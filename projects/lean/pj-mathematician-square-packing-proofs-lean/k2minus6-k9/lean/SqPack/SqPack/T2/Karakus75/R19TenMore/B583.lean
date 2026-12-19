import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_27_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,20,4,3,0,10,5,3,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,5,15,1,0,1,1,0,11,7,10,10,18,5,0,1,7,6,16,6,2,18,4,6,4,3,12,2,12,2,3,0,11,20,8,12,0,10,2,0,3,30,2,6,7,7,2,4,13,16,1,1,1,4,2,3,6,16,9,23,0,10,3,3,0,21,5,2,19,8,6,1,2,8,3,13,20,0,10,2,3,6,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,1,0,1,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1,0,4,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,0,1,3,1,9]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [5,8]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨320,16,864,880,480,482,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34157365271)]
noncomputable def ver := R19Ten.Physical.table [(46,1007),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50978726 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,880,896,480,482,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,33754712087)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,73)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50978726 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,864,880,482,484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,510),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,17111713815)]
noncomputable def ver := R19Ten.Physical.table [(46,996),(1,63),(1,255),(1,63),(1,1009),(1,252),(1,2044),(1,523787),(1,510),(1,14),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50978726 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,880,896,482,484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34157365271)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50978726 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,216,224,121,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,510),(1,440),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,34291582999)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,59),(1,250),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50978726 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,216,224,121,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,17111713815)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,996),(1,63),(1,254),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50978726 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1728,1744,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726944),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,28),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1728,1744,980,984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101248),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,32720),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,864,872,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,274731041),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,28),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1744,1760,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,274731008),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,17178822679)]
noncomputable def ver := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1744,1760,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
noncomputable def ver := R19Ten.Physical.table [(44,16),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833370 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1744,1760,980,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532616),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833370 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,872,880,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,819986432),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,880,896,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601952),(1,510),(1,440),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,962),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,880,896,490,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291460),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,440,448,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,819990537),(1,254),(1,120),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53833370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,216,224,123,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,510),(1,120),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,16336),(1,17178822679)]
noncomputable def ver := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54049208 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,864,880,492,494,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291456),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
noncomputable def ver := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54049208 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,864,880,492,494,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,270536707),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54049208 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,864,880,494,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,12582913),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54049208 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,440,448,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101248),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,73)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54049208 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,432,440,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,1007),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52958158 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,864,880,492,494,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,65488),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52958158 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,864,880,494,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,278921249),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
noncomputable def ver := R19Ten.Physical.table [(44,8),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52958158 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,432,440,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,434114607),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,46),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52958158 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,220,224,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601960),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,73)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52446842 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,32,54,56,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,17178822679)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51076840 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,432,440,248,250,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194312),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
noncomputable def ver := R19Ten.Physical.table [(44,16),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,46),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51872380 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,432,440,250,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
noncomputable def ver := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51872380 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,216,220,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,65488),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51872380 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,864,880,496,498,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726912),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51872380 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,864,880,498,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101248),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,46),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51872380 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,432,440,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,46),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51872380 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,216,220,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,16),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,46),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51872380 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,64,110,112,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4096),(1,14),(1,120),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51076840 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,440,448,248,250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532610),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,73)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51076840 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,440,448,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,120),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,17178822679),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51076840 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,220,224,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,504),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1048075),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51076840 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 49250266 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 49250266 50978726 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 50978726 52446842 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 52446842 53833370 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 53833370 54049208 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 49250266 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,54,56,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 49250266 50978726 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,108,112,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 50978726 52446842 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,108,112,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 52446842 53833370 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,216,224,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 53833370 54049208 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,216,220,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av002 52446842 52958158 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 49250266 51076840 = true) ∧ (PieceTen.feeOK ⟨40,32,108,110,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 51076840 51872380 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,216,220,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av002 52446842 52958158 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,54,56,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 49250266 51076840 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,108,110,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 51076840 51872380 = true := And.right (And.right (G001.all))
end F007
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,16,864,880,480,482,1,2⟩ State.av001 50978726 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,880,896,480,482,1,2⟩ State.av001 50978726 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,432,448,240,241,1,2⟩ State.av001 50978726 := PieceTen.cutX 2 (by decide) 880 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,864,880,482,484,1,2⟩ State.av001 50978726 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,880,896,482,484,1,2⟩ State.av001 50978726 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,432,448,241,242,1,2⟩ State.av001 50978726 := PieceTen.cutX 2 (by decide) 880 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,120,121,1,2⟩ State.av001 50978726 := PieceTen.cutY 2 (by decide) 241 n0006 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,121,122,2,3⟩ State.av001 50978726 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,121,122,3,4⟩ State.av001 50978726 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,121,122,1,2⟩ State.av001 50978726 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,60,61,1,2⟩ State.av001 50978726 := PieceTen.cutY 2 (by decide) 121 n0005 n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,976,980,4,5⟩ State.av003 53833370 := L006.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,980,984,4,5⟩ State.av003 53833370 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,488,492,4,5⟩ State.av003 53833370 := PieceTen.cutY 2 (by decide) 980 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,488,492,5,6⟩ State.av003 53833370 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,488,492,2,3⟩ State.av003 53833370 := PieceTen.cutT 2 (by decide) 5 n0022 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,976,980,4,5⟩ State.av003 53833370 := L009.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,980,984,8,9⟩ State.av003 53833370 := L010.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,980,984,9,10⟩ State.av003 53833370 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,980,984,4,5⟩ State.av003 53833370 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,488,492,4,5⟩ State.av003 53833370 := PieceTen.cutY 2 (by decide) 980 n0028 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,488,492,5,6⟩ State.av003 53833370 := L012.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,488,492,2,3⟩ State.av003 53833370 := PieceTen.cutT 2 (by decide) 5 n0027 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,244,246,2,3⟩ State.av003 53833370 := PieceTen.cutX 2 (by decide) 872 n0021 n0026
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,488,490,4,5⟩ State.av003 53833370 := L013.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,490,492,4,5⟩ State.av003 53833370 := L014.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,244,246,4,5⟩ State.av003 53833370 := PieceTen.cutY 2 (by decide) 490 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,244,246,5,6⟩ State.av003 53833370 := L015.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,244,246,2,3⟩ State.av003 53833370 := PieceTen.cutT 2 (by decide) 5 n0034 n0037
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,122,123,2,3⟩ State.av003 53833370 := PieceTen.cutX 2 (by decide) 440 n0020 n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,123,124,4,5⟩ State.av004 54049208 := L016.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,492,494,10,11⟩ State.av004 54049208 := L017.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,492,494,11,12⟩ State.av004 54049208 := L018.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,492,494,5,6⟩ State.av004 54049208 := PieceTen.cutT 2 (by decide) 11 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,494,496,5,6⟩ State.av004 54049208 := L019.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,246,248,5,6⟩ State.av004 54049208 := PieceTen.cutY 2 (by decide) 494 n0043 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,246,248,5,6⟩ State.av004 54049208 := L020.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,123,124,5,6⟩ State.av004 54049208 := PieceTen.cutX 2 (by decide) 440 n0042 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,123,124,2,3⟩ State.av004 54049208 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,123,124,2,3⟩ State.av003 53833370 := PieceTen.fee F004.valid n0039
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,61,62,2,3⟩ State.av003 53833370 := PieceTen.cutY 2 (by decide) 123 n0019 n0038
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,61,62,2,3⟩ State.av002 52446842 := PieceTen.fee F003.valid n0018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,244,246,3,4⟩ State.av005 52958158 := L021.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,492,494,6,7⟩ State.av005 52958158 := L022.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,494,496,6,7⟩ State.av005 52958158 := L023.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,246,248,6,7⟩ State.av005 52958158 := PieceTen.cutY 2 (by decide) 494 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,246,248,7,8⟩ State.av005 52958158 := L024.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,246,248,3,4⟩ State.av005 52958158 := PieceTen.cutT 2 (by decide) 7 n0053 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,122,124,3,4⟩ State.av005 52958158 := PieceTen.cutY 2 (by decide) 246 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,122,124,3,4⟩ State.av002 52446842 := PieceTen.fee F005.valid n0050
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,122,124,3,4⟩ State.av002 52446842 := L025.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,61,62,3,4⟩ State.av002 52446842 := PieceTen.cutX 2 (by decide) 220 n0049 n0057
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,61,62,1,2⟩ State.av002 52446842 := PieceTen.cutT 2 (by decide) 3 n0017 n0048
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,61,62,1,2⟩ State.av001 50978726 := PieceTen.fee F002.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,30,31,1,2⟩ State.av001 50978726 := PieceTen.cutY 2 (by decide) 61 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,30,31,1,2⟩ State.av000 49250266 := PieceTen.fee F001.valid n0003
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,31,32,2,3⟩ State.av006 51076840 := L026.paid State.av006
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,248,250,6,7⟩ State.av007 51872380 := L027.paid State.av007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,250,252,6,7⟩ State.av007 51872380 := L028.paid State.av007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,124,126,6,7⟩ State.av007 51872380 := PieceTen.cutY 2 (by decide) 250 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,126,128,6,7⟩ State.av007 51872380 := L029.paid State.av007
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,64,108,110,62,64,6,7⟩ State.av007 51872380 := PieceTen.cutY 2 (by decide) 126 n0065 n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,496,498,7,8⟩ State.av007 51872380 := L030.paid State.av007
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,498,500,7,8⟩ State.av007 51872380 := L031.paid State.av007
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,248,250,7,8⟩ State.av007 51872380 := PieceTen.cutY 2 (by decide) 498 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,250,252,7,8⟩ State.av007 51872380 := L032.paid State.av007
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,124,126,7,8⟩ State.av007 51872380 := PieceTen.cutY 2 (by decide) 250 n0071 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,126,128,7,8⟩ State.av007 51872380 := L033.paid State.av007
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,64,108,110,62,64,7,8⟩ State.av007 51872380 := PieceTen.cutY 2 (by decide) 126 n0070 n0075
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,62,64,3,4⟩ State.av007 51872380 := PieceTen.cutT 2 (by decide) 7 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,62,64,3,4⟩ State.av006 51076840 := PieceTen.fee F007.valid n0063
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,64,110,112,62,64,6,7⟩ State.av006 51076840 := L034.paid State.av006
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,248,250,7,8⟩ State.av006 51076840 := L035.paid State.av006
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,250,252,7,8⟩ State.av006 51076840 := L036.paid State.av006
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,124,126,7,8⟩ State.av006 51076840 := PieceTen.cutY 2 (by decide) 250 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,126,128,7,8⟩ State.av006 51076840 := L037.paid State.av006
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,64,110,112,62,64,7,8⟩ State.av006 51076840 := PieceTen.cutY 2 (by decide) 126 n0079 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,62,64,3,4⟩ State.av006 51076840 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,31,32,3,4⟩ State.av006 51076840 := PieceTen.cutX 2 (by decide) 110 n0062 n0076
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,31,32,1,2⟩ State.av006 51076840 := PieceTen.cutT 2 (by decide) 3 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,31,32,1,2⟩ State.av000 49250266 := PieceTen.fee F006.valid n0059
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,15,16,1,2⟩ State.av000 49250266 := PieceTen.cutY 2 (by decide) 31 n0002 n0058
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_30_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,14,3,5,18,4,8,4,4,20,10,1,1,33,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,12,19,8,7,11,10,1,9,12,4,7,27,4,33,4,6,28,7,8,10,11,25,4,9,21,3,15,0,0,5,4,4,1,11,36,5,11,2,14,0,22,17,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,2,0,1,0,0,0,1,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,1,0,1,1,0,0,1,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,1,2,0,2,1,2,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨320,32,960,976,1440,1442,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,515072),(1,273845061655)]
noncomputable def ver := R19Ten.Physical.table [(50,1476395008),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28481864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,960,976,1442,1444,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274339989527)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28481864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,488,496,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548735551511)]
noncomputable def ver := R19Ten.Physical.table [(52,4261421056),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28481864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,960,976,1444,1446,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,55836673),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,514048),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890344 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,960,976,1444,1446,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,1038336),(1,274071554071)]
noncomputable def ver := R19Ten.Physical.table [(50,1350565888),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890344 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,960,976,1444,1446,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,274398709783)]
noncomputable def ver := R19Ten.Physical.table [(52,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890344 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1952,1984,2888,2890,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,134479876),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549150787607)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890344 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1952,1984,2890,2892,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,171966464),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890344 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,976,992,1444,1446,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549150787607)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890344 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,976,992,1444,1446,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33513472),(1,939427328),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548748134423)]
noncomputable def ver := R19Ten.Physical.table [(52,4261421056),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890344 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,480,496,723,724,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554436),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,117432320),(1,515072),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29872894 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,480,496,723,724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,50593793),(1,8386944),(1,33513472),(1,402556416),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29872894 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,960,976,1446,1448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,150994944),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,1046528),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4278788096),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29872894 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,960,976,1446,1448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,83877888),(1,515072),(1,274071554071)]
noncomputable def ver := R19Ten.Physical.table [(50,1476395008),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29872894 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1952,1968,2892,2896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,138412032),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548882352151)]
noncomputable def ver := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29872894 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1968,1984,2892,2896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,134479872),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548882352151)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,34904997888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29872894 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,64,120,124,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,83877888),(1,514048),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26262810 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,240,244,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,522240),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26262810 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,488,492,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2359296),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26262810 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,492,496,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,262148),(1,8386944),(1,33513472),(1,1073645056),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,22024290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26262810 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,32,60,62,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,63872),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,1090955247616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22601608 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,30,31,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22601608 = true) ∧ (PieceTen.feeOK ⟨20,32,60,62,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22601608 26262810 = true) ∧ (PieceTen.feeOK ⟨40,32,120,124,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26262810 28481864 = true) ∧ (PieceTen.feeOK ⟨80,32,240,248,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28481864 28890344 = true) ∧ (PieceTen.feeOK ⟨160,32,480,496,723,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28890344 29872894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,30,31,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22601608 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,60,62,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22601608 26262810 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,120,124,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26262810 28481864 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,240,248,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28481864 28890344 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,480,496,723,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28890344 29872894 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,960,976,1440,1442,1,2⟩ State.av002 28481864 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,960,976,1442,1444,1,2⟩ State.av002 28481864 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,720,722,1,2⟩ State.av002 28481864 := PieceTen.cutY 2 (by decide) 1442 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,720,722,1,2⟩ State.av002 28481864 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,360,361,1,2⟩ State.av002 28481864 := PieceTen.cutX 2 (by decide) 488 n0007 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,1444,1446,4,5⟩ State.av003 28890344 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,1444,1446,5,6⟩ State.av003 28890344 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,960,976,1444,1446,2,3⟩ State.av003 28890344 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,960,976,1444,1446,3,4⟩ State.av003 28890344 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,960,976,1444,1446,1,2⟩ State.av003 28890344 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1952,1984,2888,2890,4,5⟩ State.av003 28890344 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1952,1984,2890,2892,4,5⟩ State.av003 28890344 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,976,992,1444,1446,4,5⟩ State.av003 28890344 := PieceTen.cutY 2 (by decide) 2890 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,976,992,1444,1446,5,6⟩ State.av003 28890344 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,976,992,1444,1446,2,3⟩ State.av003 28890344 := PieceTen.cutT 2 (by decide) 5 n0021 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,976,992,1444,1446,3,4⟩ State.av003 28890344 := L009.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,976,992,1444,1446,1,2⟩ State.av003 28890344 := PieceTen.cutT 2 (by decide) 3 n0020 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,480,496,722,723,1,2⟩ State.av003 28890344 := PieceTen.cutX 2 (by decide) 976 n0014 n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,480,496,723,724,4,5⟩ State.av004 29872894 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,480,496,723,724,5,6⟩ State.av004 29872894 := L011.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,723,724,2,3⟩ State.av004 29872894 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,1446,1448,6,7⟩ State.av004 29872894 := L012.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,1446,1448,7,8⟩ State.av004 29872894 := L013.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,960,976,1446,1448,3,4⟩ State.av004 29872894 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1968,2892,2896,3,4⟩ State.av004 29872894 := L014.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1968,1984,2892,2896,3,4⟩ State.av004 29872894 := L015.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,976,992,1446,1448,3,4⟩ State.av004 29872894 := PieceTen.cutX 2 (by decide) 1968 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,723,724,3,4⟩ State.av004 29872894 := PieceTen.cutX 2 (by decide) 976 n0032 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,480,496,723,724,1,2⟩ State.av004 29872894 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,480,496,723,724,1,2⟩ State.av003 28890344 := PieceTen.fee F004.valid n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,361,362,1,2⟩ State.av003 28890344 := PieceTen.cutY 2 (by decide) 723 n0013 n0026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,361,362,1,2⟩ State.av002 28481864 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,180,181,1,2⟩ State.av002 28481864 := PieceTen.cutY 2 (by decide) 361 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,180,181,1,2⟩ State.av001 26262810 := PieceTen.fee F002.valid n0005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,64,120,124,181,182,2,3⟩ State.av001 26262810 := L016.paid State.av001
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,240,244,362,364,3,4⟩ State.av001 26262810 := L017.paid State.av001
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,488,492,724,728,3,4⟩ State.av001 26262810 := L018.paid State.av001
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,492,496,724,728,3,4⟩ State.av001 26262810 := L019.paid State.av001
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,362,364,3,4⟩ State.av001 26262810 := PieceTen.cutX 2 (by decide) 492 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,64,120,124,181,182,3,4⟩ State.av001 26262810 := PieceTen.cutX 2 (by decide) 244 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,181,182,1,2⟩ State.av001 26262810 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,90,91,1,2⟩ State.av001 26262810 := PieceTen.cutY 2 (by decide) 181 n0004 n0038
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,90,91,1,2⟩ State.av000 22601608 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,91,92,1,2⟩ State.av000 22601608 := L020.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,45,46,1,2⟩ State.av000 22601608 := PieceTen.cutY 2 (by decide) 91 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,30,31,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_25_23_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,6,6,24,43,17,15,27,30,15,17,17,11,6,24,27,30,18,23,4,33,19,7,23,66,12,79,14,14,98,10,40,25,26,18,18,38,10,10,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨160,64,400,401,368,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,130944),(1,33680)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,130944),(1,98240),(1,524272),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,802,803,736,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,2776),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,130432)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,65480),(1,4088),(1,524032),(1,8128),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,402558475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,803,804,736,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,1240),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,130432)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,401,402,368,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,33680)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,98240),(1,524272),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,200,201,184,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,65472),(1,262128),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,804,805,736,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130432),(1,33040)]
noncomputable def ver := R19Ten.Physical.table [(40,464519188),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,98240),(1,65520),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,805,806,736,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,728),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130432)]
noncomputable def ver := R19Ten.Physical.table [(40,279969792),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,804,806,736,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,130432)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,804,806,752,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,130944),(1,65472),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,806,808,736,752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,806,808,736,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130432)]
noncomputable def ver := R19Ten.Physical.table [(40,571473920),(1,65480),(1,4088),(1,524032),(1,8128),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,806,808,752,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,295824)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,98240),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,806,808,752,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,263056)]
noncomputable def ver := R19Ten.Physical.table [(40,288360448),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,98240),(1,262128),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,64,101,102,92,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,33680)]
noncomputable def ver := R19Ten.Physical.table [(42,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,98240),(1,393200),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,64,101,102,92,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130432),(1,33680)]
noncomputable def ver := R19Ten.Physical.table [(40,10485763),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,98240),(1,393200),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132332 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,32,51,52,46,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130432)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,16364),(1,262016),(1,32704),(1,65520),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19129210 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,23,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19129210 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,46,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19129210 20132332 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,23,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19129210 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,46,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19129210 20132332 = true := And.right (G000.all)
end F001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,400,401,368,384,2,3⟩ State.av001 20132332 := L000.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,128,802,803,736,768,4,5⟩ State.av001 20132332 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,128,803,804,736,768,4,5⟩ State.av001 20132332 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,128,401,402,368,384,4,5⟩ State.av001 20132332 := PieceTen.cutX 2 (by decide) 803 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,401,402,368,384,5,6⟩ State.av001 20132332 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,401,402,368,384,2,3⟩ State.av001 20132332 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,200,201,184,192,2,3⟩ State.av001 20132332 := PieceTen.cutX 2 (by decide) 401 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,200,201,184,192,3,4⟩ State.av001 20132332 := L004.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,184,192,1,2⟩ State.av001 20132332 := PieceTen.cutT 2 (by decide) 3 n0006 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,804,805,736,768,2,3⟩ State.av001 20132332 := L005.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,805,806,736,768,2,3⟩ State.av001 20132332 := L006.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,368,384,2,3⟩ State.av001 20132332 := PieceTen.cutX 2 (by decide) 805 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,736,752,3,4⟩ State.av001 20132332 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,752,768,3,4⟩ State.av001 20132332 := L008.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,368,384,3,4⟩ State.av001 20132332 := PieceTen.cutY 2 (by decide) 752 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,402,403,368,384,1,2⟩ State.av001 20132332 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,736,752,2,3⟩ State.av001 20132332 := L009.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,736,752,3,4⟩ State.av001 20132332 := L010.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,736,752,1,2⟩ State.av001 20132332 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,752,768,2,3⟩ State.av001 20132332 := L011.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,752,768,3,4⟩ State.av001 20132332 := L012.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,752,768,1,2⟩ State.av001 20132332 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,403,404,368,384,1,2⟩ State.av001 20132332 := PieceTen.cutY 2 (by decide) 752 n0023 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,184,192,1,2⟩ State.av001 20132332 := PieceTen.cutX 2 (by decide) 403 n0015 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,92,96,1,2⟩ State.av001 20132332 := PieceTen.cutX 2 (by decide) 201 n0005 n0014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,92,96,2,3⟩ State.av001 20132332 := L013.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,92,96,3,4⟩ State.av001 20132332 := L014.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,92,96,1,2⟩ State.av001 20132332 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,46,48,1,2⟩ State.av001 20132332 := PieceTen.cutX 2 (by decide) 101 n0004 n0029
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,46,48,1,2⟩ State.av000 19129210 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,46,48,1,2⟩ State.av000 19129210 := L015.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,23,24,1,2⟩ State.av000 19129210 := PieceTen.cutX 2 (by decide) 51 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,23,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_23_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,159,204,288,79]
def images : List ℕ := [0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,98,99,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,476741369984),(1,685055672320),(1,17300161822784),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,68290148827394),(1,15650894381120),(1,8250640564224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(86,2818656175104),(1,3856880631936),(1,8330097459200),(1,70076719956032),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,66073945702658),(1,3556266475584),(1,633516064768),(1,47244640384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15012008 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,99,100,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,597000454272),(1,667875803136),(1,69526964142144),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,209027637182722),(1,68358733037632),(1,8250640564224),(1,2207613190272)]
noncomputable def ver := R19Ten.Physical.table [(88,3856880631936),(1,8250640564224),(1,69526964142144),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,279396381360386),(1,16750406008896),(1,667875803136),(1,47244640384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15012008 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,49,50,49,50,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,597000454272),(1,633516064768),(1,69526964142144),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,33105776738562),(1,50766546993216),(1,4952105680896),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(88,3856880631936),(1,8250640564224),(1,69526964142144),(1,209027637182722),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,33105776738562),(1,12352359497792),(1,633516064768),(1,8589934720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15012008 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,49,50,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,69877105664),(1,558345748608),(1,633516064768),(1,16750406008896),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,33105776738562),(1,11184128393280),(1,554059169792),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(86,1157628928),(1,558345748608),(1,8250640564224),(1,69526964142144),(1,68290148827394),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,30889573613826),(1,12352359497792),(1,633516064768),(1,558345748608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15012008 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15012008 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15012008 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,98,100,4,5⟩ State.av000 15012008 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,98,100,4,5⟩ State.av000 15012008 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,49,50,4,5⟩ State.av000 15012008 := PieceTen.cutX 2 (by decide) 99 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,49,50,5,6⟩ State.av000 15012008 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,49,50,2,3⟩ State.av000 15012008 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,49,50,3,4⟩ State.av000 15012008 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,49,50,1,2⟩ State.av000 15012008 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,28,5,9,52,30,76,10,55,24,25,19,72,86,2,56,13,41,29,45,31,5,46,23,31,37,32,41,9,66]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,36,37,46,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,6),(1,30),(1,33553431),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,40),(1,4080),(1,16176),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23594342 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,37,38,46,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,62),(1,536869911),(1,24572),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,4672)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,8176),(1,16160),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23594342 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,37,38,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,6),(1,62),(1,67107863),(1,65532),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,12208),(1,16144),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,448),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23594342 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23594342 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23594342 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,46,48,1,2⟩ State.av000 23594342 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,46,48,2,3⟩ State.av000 23594342 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,46,48,3,4⟩ State.av000 23594342 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,46,48,1,2⟩ State.av000 23594342 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,23,24,1,2⟩ State.av000 23594342 := PieceTen.cutX 2 (by decide) 37 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,37,38,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342994944),(1,4286578880),(1,8250195968),(1,587202624),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,136470069248),(1,549417123840),(1,274861129728),(1,137417981952),(1,274769027072),(1,274605277184),(1,266469376),(1,140737220444677),(1,268042240),(1,1045430272),(1,8539603968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,135266304),(1,520093696),(1,2126512128),(1,12880879616),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143289344),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,16898850816),(1,548880252928),(1,274861129728),(1,206137458688),(1,274773221376),(1,274873712640),(1,266469376),(1,140737220444677),(1,15859712),(1,508559360),(1,16995320832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,40,41,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,40,41,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,40,41,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_40_3
namespace SqPack.T2.Karakus75.R19TenMore.B583
def keys := (List.append (List.append [K_27_15_1.key] (List.append [K_30_45_0.key] [K_25_23_0.key])) (List.append [K_49_49_4.key] (List.append [K_18_23_2.key] [K_37_40_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_15_1.key K_27_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_30_45_0.key K_30_45_0.paid) (TenAtlas.singleton K_25_23_0.key K_25_23_0.paid))) (TenAtlas.join (TenAtlas.singleton K_49_49_4.key K_49_49_4.paid) (TenAtlas.join (TenAtlas.singleton K_18_23_2.key K_18_23_2.paid) (TenAtlas.singleton K_37_40_3.key K_37_40_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B583
