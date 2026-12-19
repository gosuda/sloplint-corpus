import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_27_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,1,0,5,7,3,4,5,4,5,0,2,4,12,0,4,1,0,4,15,2,6,7,12,3,11,0,5,22,3,2,13,0,19,2,7,9,0,6,20,4,3,0,10,1,3,3,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,5,15,1,0,1,1,0,11,7,10,10,18,5,0,1,7,6,16,6,2,30,4,3,12,2,12,2,4,11,20,8,12,0,10,3,3,33,6,15,2,4,13,16,3,6,2,10,16,9,24,10,3,3,22,5,2,19,8,6,1,10,0,3,13,10,9,0,10,2,3,6,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,1,3,1,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨80,16,216,224,120,121,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,254),(1,120),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,16574842903)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,998),(1,63),(1,255),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50454232 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,216,224,121,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,254),(1,120),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,17111713815)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,996),(1,63),(1,255),(1,127),(1,1010),(1,252),(1,2044),(1,523787),(1,510),(1,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50454232 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,108,112,60,61,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,254),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25164777495)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,43),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,46),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51393454 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,108,112,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,120),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,17111713815),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,187),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51124204 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,108,112,61,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,34291582999),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,47),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,46),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51124204 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,432,440,248,250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,283115520),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16336),(1,8588888087),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50862096 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,432,440,248,250,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,14),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50862096 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,432,440,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097186),(1,126),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,32720),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,46),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50862096 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,432,440,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726912),(1,30),(1,120),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,32720),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50862096 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,432,440,250,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726920),(1,30),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,14),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50862096 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,216,220,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,30),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,14),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50862096 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,440,448,248,250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597864),(1,126),(1,120),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,17178822679),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50862096 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,440,448,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,69210145),(1,126),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,17178822679),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50862096 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,440,448,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,341835776),(1,30),(1,504),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50862096 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,440,444,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597865),(1,126),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,8),(1,992),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,30),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50862096 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,444,448,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601930),(1,30),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,171),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,137)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50862096 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,220,224,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,30),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50862096 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,108,112,63,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,30),(1,504),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,32720),(1,17178822679),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,14),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51816090 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,216,220,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,10485760),(1,14),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,14),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52711182 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,440,448,252,254,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,337641474),(1,30),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51816090 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,440,448,252,254,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726948),(1,14),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,16),(1,992),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,73)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51816090 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,440,448,254,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,30),(1,504),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,8),(1,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,73)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51816090 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,216,220,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726944),(1,14),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16336),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,14),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52211764 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,220,224,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726921),(1,30),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,49104),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,16),(1,992),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,30),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52912490 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,220,224,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,828375040),(1,30),(1,440),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,16336),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,8),(1,960),(1,34),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,30),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52348764 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 49393890 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 49393890 50454232 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 50454232 51393454 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 50454232 51124204 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 49393890 50502480 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,62,63,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 50502480 50862096 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 49393890 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,54,56,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 49393890 50454232 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,108,112,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 50454232 51393454 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,108,112,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 50454232 51124204 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,54,56,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 49393890 50502480 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,108,112,62,63,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 50502480 50862096 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,108,112,63,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 50502480 51468372 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 51468372 51816090 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 51816090 52711182 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av006 51468372 52211764 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 52211764 52348764 = true) ∧ (PieceTen.feeOK ⟨80,32,220,224,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 52348764 52912490 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,108,112,63,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 50502480 51468372 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,108,112,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 51468372 51816090 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,216,220,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 51816090 52711182 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,108,112,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av006 51468372 52211764 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,220,224,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 52211764 52348764 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,220,224,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 52348764 52912490 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,120,121,2,3⟩ State.av001 50454232 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,121,122,2,3⟩ State.av001 50454232 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,60,61,2,3⟩ State.av001 50454232 := PieceTen.cutY 2 (by decide) 121 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,60,61,3,4⟩ State.av002 51393454 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,60,61,3,4⟩ State.av001 50454232 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,60,61,1,2⟩ State.av001 50454232 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,61,62,2,3⟩ State.av003 51124204 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,61,62,3,4⟩ State.av003 51124204 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,61,62,1,2⟩ State.av003 51124204 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,61,62,1,2⟩ State.av001 50454232 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,30,31,1,2⟩ State.av001 50454232 := PieceTen.cutY 2 (by decide) 61 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,30,31,1,2⟩ State.av000 49393890 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,248,250,4,5⟩ State.av005 50862096 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,248,250,5,6⟩ State.av005 50862096 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,248,250,2,3⟩ State.av005 50862096 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,250,252,8,9⟩ State.av005 50862096 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,250,252,9,10⟩ State.av005 50862096 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,250,252,4,5⟩ State.av005 50862096 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,250,252,5,6⟩ State.av005 50862096 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,250,252,2,3⟩ State.av005 50862096 := PieceTen.cutT 2 (by decide) 5 n0024 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,124,126,2,3⟩ State.av005 50862096 := PieceTen.cutY 2 (by decide) 250 n0020 n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,124,126,3,4⟩ State.av005 50862096 := L010.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,124,126,1,2⟩ State.av005 50862096 := PieceTen.cutT 2 (by decide) 3 n0019 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,248,250,4,5⟩ State.av005 50862096 := L011.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,250,252,8,9⟩ State.av005 50862096 := L012.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,250,252,9,10⟩ State.av005 50862096 := L013.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,250,252,4,5⟩ State.av005 50862096 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,124,126,4,5⟩ State.av005 50862096 := PieceTen.cutY 2 (by decide) 250 n0032 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,248,252,5,6⟩ State.av005 50862096 := L014.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,248,252,5,6⟩ State.av005 50862096 := L015.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,124,126,5,6⟩ State.av005 50862096 := PieceTen.cutX 2 (by decide) 444 n0037 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,124,126,2,3⟩ State.av005 50862096 := PieceTen.cutT 2 (by decide) 5 n0031 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,124,126,3,4⟩ State.av005 50862096 := L016.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,124,126,1,2⟩ State.av005 50862096 := PieceTen.cutT 2 (by decide) 3 n0030 n0039
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,62,63,1,2⟩ State.av005 50862096 := PieceTen.cutX 2 (by decide) 220 n0018 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,62,63,1,2⟩ State.av004 50502480 := PieceTen.fee F005.valid n0017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,63,64,4,5⟩ State.av007 51816090 := L017.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,126,128,5,6⟩ State.av008 52711182 := L018.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,126,128,5,6⟩ State.av007 51816090 := PieceTen.fee F008.valid n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,252,254,10,11⟩ State.av007 51816090 := L019.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,252,254,11,12⟩ State.av007 51816090 := L020.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,252,254,5,6⟩ State.av007 51816090 := PieceTen.cutT 2 (by decide) 11 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,254,256,5,6⟩ State.av007 51816090 := L021.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,126,128,5,6⟩ State.av007 51816090 := PieceTen.cutY 2 (by decide) 254 n0049 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,63,64,5,6⟩ State.av007 51816090 := PieceTen.cutX 2 (by decide) 220 n0046 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,63,64,2,3⟩ State.av007 51816090 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,63,64,2,3⟩ State.av006 51468372 := PieceTen.fee F007.valid n0043
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,126,128,3,4⟩ State.av009 52211764 := L022.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,126,128,6,7⟩ State.av011 52912490 := L023.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,126,128,6,7⟩ State.av010 52348764 := PieceTen.fee F011.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,126,128,7,8⟩ State.av010 52348764 := L024.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,126,128,3,4⟩ State.av010 52348764 := PieceTen.cutT 2 (by decide) 7 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,126,128,3,4⟩ State.av009 52211764 := PieceTen.fee F010.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,63,64,3,4⟩ State.av009 52211764 := PieceTen.cutX 2 (by decide) 220 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,63,64,3,4⟩ State.av006 51468372 := PieceTen.fee F009.valid n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,63,64,1,2⟩ State.av006 51468372 := PieceTen.cutT 2 (by decide) 3 n0042 n0053
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,63,64,1,2⟩ State.av004 50502480 := PieceTen.fee F006.valid n0041
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,31,32,1,2⟩ State.av004 50502480 := PieceTen.cutY 2 (by decide) 63 n0016 n0040
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,31,32,1,2⟩ State.av000 49393890 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,15,16,1,2⟩ State.av000 49393890 := PieceTen.cutY 2 (by decide) 31 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_15_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,88,4,3,61,53,64,0,84,34,26,119,30,75,76,2,61]
def images : List ℕ := [4,0,6,0,6,0,6,0,7,6,0,6,0,6,7,0,2,3,8,6,0,6,0,6,0,6,0,2,3,0,2,1,1,0,6,3,3,0,6,0,2,3,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,1,0,0,0,1,1,0,0,0,0,2,0,3,0,2,0,2,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,10,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,0,0,0]
noncomputable def av010 := keep p010 av000
end State
namespace L000
def region : Geom := ⟨20,16,88,89,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,273820942528),(1,547650273280),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,3418962788610),(1,1906999033920)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,2216342711697925),(1,1065353216),(1,137170518016),(1,4382024270848),(1,35180077121664),(1,52774419038208),(1,70351597862976),(1,139758404632834),(1,8793949732864),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12290234 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,88,89,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,271656681600),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,137243918336),(1,3427552723202),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,2216342711697925),(1,1065353216),(1,137170518016),(1,4382024270848),(1,35180077121664),(1,70366605082624),(1,140720342040640),(1,280495892988162),(1,7144682291200),(1,520093696),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12290234 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,356,360,384,386,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,121953584128),(1,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,16613102321922),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,1561033781543429),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14608022 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,356,360,384,386,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,121953584128),(1,545460846720),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,136975482880),(1,16613102321922),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,435133874700805),(1,796917760),(1,137170518016),(1,4382561141760),(1,30782030610560),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,520093696),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14608022 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,356,360,386,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,121953584128),(1,548698849472),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16621692256514),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(80,2123983734964741),(1,1065353216),(1,137170518016),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14608022 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,356,358,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2123983734964741),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14149256 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1432,1440,1552,1564,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,545460846720),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,1906999033920)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15028416 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2864,2872,3128,3136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2123983734964741),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15398270 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,5744,5760,6256,6264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15398270 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5744,5760,6264,6272,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16893350 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5744,5760,6264,6272,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16404304 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,5744,5760,6264,6272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15868142 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,358,360,388,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15028416 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,178,180,194,196,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,73022832640)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2122884223336965),(1,1065353216),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14149256 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,178,180,194,196,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,16621692256514),(1,2181876940864),(1,73022832640)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,2115187641942533),(1,1065353216),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14149256 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,8,88,89,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,273804165312),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,137243918336),(1,3418962788610),(1,2181876940864),(1,107374182400)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,536870912),(1,2216342711697925),(1,1065353216),(1,137170518016),(1,4382561141760),(1,35180077121664),(1,70366605082624),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12902054 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,356,360,384,390,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,121953584128),(1,545460846720),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561891246082071),(1,532676608),(1,137241821184),(1,16621692256514),(1,1906999033920),(1,70866960384)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,2123983734964741),(1,528482304),(1,137170518016),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,520093696),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12902054 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,356,360,390,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561891246082071),(1,532676608),(1,137243918336),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2115187641942533),(1,1065353216),(1,549487378432),(1,4382561141760),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12902054 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9799734 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9799734 12290234 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12290234 14138150 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,192,194,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14138150 14608022 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,194,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 14138150 14149256 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14149256 15028416 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1440,1564,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15028416 15398270 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5760,6264,6272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 15398270 15868142 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5760,6264,6272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 15868142 16404304 = true) ∧ (PieceTen.feeOK ⟨1280,128,5744,5760,6264,6272,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 16404304 16893350 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 9799734 12902054 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9799734 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9799734 12290234 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,89,90,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12290234 14138150 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,178,180,192,194,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14138150 14608022 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,178,180,194,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 14138150 14149256 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,358,360,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14149256 15028416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1432,1440,1564,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15028416 15398270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5760,6264,6272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 15398270 15868142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5760,6264,6272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 15868142 16404304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,128,5744,5760,6264,6272,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 16404304 16893350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,44,45,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 9799734 12902054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,96,98,4,5⟩ State.av001 12290234 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,96,98,5,6⟩ State.av001 12290234 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,96,98,2,3⟩ State.av001 12290234 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,384,386,4,5⟩ State.av003 14608022 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,384,386,5,6⟩ State.av003 14608022 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,384,386,2,3⟩ State.av003 14608022 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,386,388,2,3⟩ State.av003 14608022 := L004.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,192,194,2,3⟩ State.av003 14608022 := PieceTen.cutY 2 (by decide) 386 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,192,194,2,3⟩ State.av002 14138150 := PieceTen.fee F003.valid n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,388,392,4,5⟩ State.av004 14149256 := L005.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1552,1564,8,9⟩ State.av005 15028416 := L006.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3128,3136,8,9⟩ State.av006 15398270 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,6256,6264,8,9⟩ State.av006 15398270 := L008.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5760,6264,6272,32,33⟩ State.av009 16893350 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5760,6264,6272,32,33⟩ State.av008 16404304 := PieceTen.fee F009.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5760,6264,6272,33,34⟩ State.av008 16404304 := L010.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5760,6264,6272,16,17⟩ State.av008 16404304 := PieceTen.cutT 2 (by decide) 33 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5760,6264,6272,16,17⟩ State.av007 15868142 := PieceTen.fee F008.valid n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5760,6264,6272,17,18⟩ State.av007 15868142 := L011.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,6264,6272,8,9⟩ State.av007 15868142 := PieceTen.cutT 2 (by decide) 17 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,6264,6272,8,9⟩ State.av006 15398270 := PieceTen.fee F007.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3128,3136,8,9⟩ State.av006 15398270 := PieceTen.cutY 2 (by decide) 6264 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1564,1568,8,9⟩ State.av006 15398270 := PieceTen.cutX 2 (by decide) 2872 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1564,1568,8,9⟩ State.av005 15028416 := PieceTen.fee F006.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,388,392,8,9⟩ State.av005 15028416 := PieceTen.cutY 4 (by decide) 1564 n0022 n0023
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,388,392,9,10⟩ State.av005 15028416 := L012.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,388,392,4,5⟩ State.av005 15028416 := PieceTen.cutT 2 (by decide) 9 n0021 n0036
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,388,392,4,5⟩ State.av004 14149256 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,194,196,4,5⟩ State.av004 14149256 := PieceTen.cutX 2 (by decide) 358 n0018 n0019
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,194,196,10,11⟩ State.av004 14149256 := L013.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,194,196,11,12⟩ State.av004 14149256 := L014.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,194,196,5,6⟩ State.av004 14149256 := PieceTen.cutT 2 (by decide) 11 n0038 n0039
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,194,196,2,3⟩ State.av004 14149256 := PieceTen.cutT 2 (by decide) 5 n0017 n0037
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,194,196,2,3⟩ State.av002 14138150 := PieceTen.fee F004.valid n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,96,98,2,3⟩ State.av002 14138150 := PieceTen.cutY 2 (by decide) 194 n0009 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,96,98,2,3⟩ State.av001 12290234 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,48,49,2,3⟩ State.av001 12290234 := PieceTen.cutX 2 (by decide) 89 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,48,49,2,3⟩ State.av000 9799734 := PieceTen.fee F001.valid n0003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,96,98,3,4⟩ State.av010 12902054 := L015.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,384,390,3,4⟩ State.av010 12902054 := L016.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,390,392,3,4⟩ State.av010 12902054 := L017.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,96,98,3,4⟩ State.av010 12902054 := PieceTen.cutY 4 (by decide) 390 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,48,49,3,4⟩ State.av010 12902054 := PieceTen.cutX 2 (by decide) 89 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,48,49,3,4⟩ State.av000 9799734 := PieceTen.fee F010.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,48,49,1,2⟩ State.av000 9799734 := PieceTen.cutT 2 (by decide) 3 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_48_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,38,9,73,15,55,39,58,0,52,53,65,6,58,16,30,37,73,6,73,23,45,112,33,2]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,0,7,7,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨20,32,28,29,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,127),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16358)]
noncomputable def ver := R19Ten.Physical.table [(20,144112997646733359),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14569534 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,196,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,231),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16358),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,143233388344512559),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68641882112),(1,1068498944),(1,8581480448),(1,2014838784),(1,17592186044434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16600886 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,236,237,784,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,102),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16356),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,143233388344512559),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,1060110336),(1,8581480448),(1,4162322432),(1,162727720910850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19758344 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,236,237,784,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,102),(1,16375),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16356),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,143233388344512559),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68507664384),(1,2133852160),(1,17171415040),(1,4162322432),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19758344 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,474,476,1568,1584,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,8174),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(20,107239775697637423),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,490386483054599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19758344 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,474,476,1584,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16359),(1,262131),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16383),(1,2112)]
noncomputable def ver := R19Ten.Physical.table [(20,143163019600334895),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,343385571328),(1,1060110336),(1,17171415040),(1,2014838784),(1,339753390049303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19758344 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,238,240,784,792,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16353)]
noncomputable def ver := R19Ten.Physical.table [(20,143020083088724015),(1,2088960),(1,1046528),(1,2064384),(1,12550144),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19058508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,476,478,1584,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,358),(1,16358),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16383),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,143022282111979567),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19058508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,956,960,3168,3184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16383),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19058508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,1912,1920,6368,6384,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16383),(1,4288)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19058508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,1912,1920,6384,6400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16383),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19058508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14569534 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14569534 16600886 = true) ∧ (PieceTen.feeOK ⟨40,32,59,60,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16600886 18094414 = true) ∧ (PieceTen.feeOK ⟨80,32,118,119,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18094414 19758344 = true) ∧ (PieceTen.feeOK ⟨80,32,119,120,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 18094414 19058508 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14569534 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14569534 16600886 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,59,60,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16600886 18094414 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,118,119,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18094414 19758344 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,119,120,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 18094414 19058508 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,98,100,1,2⟩ State.av000 14569534 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,196,200,1,2⟩ State.av001 16600886 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,236,237,784,800,2,3⟩ State.av003 19758344 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,236,237,784,800,3,4⟩ State.av003 19758344 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,236,237,784,800,1,2⟩ State.av003 19758344 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,474,476,1568,1584,1,2⟩ State.av003 19758344 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,474,476,1584,1600,1,2⟩ State.av003 19758344 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,237,238,784,800,1,2⟩ State.av003 19758344 := PieceTen.cutY 2 (by decide) 1584 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,392,400,1,2⟩ State.av003 19758344 := PieceTen.cutX 2 (by decide) 237 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,392,400,1,2⟩ State.av002 18094414 := PieceTen.fee F003.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,784,792,1,2⟩ State.av004 19058508 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1584,1600,1,2⟩ State.av004 19058508 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,3168,3184,1,2⟩ State.av004 19058508 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,6368,6384,1,2⟩ State.av004 19058508 := L009.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,6384,6400,1,2⟩ State.av004 19058508 := L010.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,3184,3200,1,2⟩ State.av004 19058508 := PieceTen.cutY 2 (by decide) 6384 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1584,1600,1,2⟩ State.av004 19058508 := PieceTen.cutY 2 (by decide) 3184 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,792,800,1,2⟩ State.av004 19058508 := PieceTen.cutX 2 (by decide) 478 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,392,400,1,2⟩ State.av004 19058508 := PieceTen.cutY 2 (by decide) 792 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,392,400,1,2⟩ State.av002 18094414 := PieceTen.fee F004.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,196,200,1,2⟩ State.av002 18094414 := PieceTen.cutX 2 (by decide) 119 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,196,200,1,2⟩ State.av001 16600886 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,98,100,1,2⟩ State.av001 16600886 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,98,100,1,2⟩ State.av000 14569534 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,49,50,1,2⟩ State.av000 14569534 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,82,4,9,12,3,33,20,2,4,23,30,32,61,13,21,30,55,45,14,6,21,15,19,7,23,0,11,32,7,12,47,7,5,7,29,8,18,18,22,7,18,12,37,25,9,2,45,19]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,36,37,28,29,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,4171776),(1,33497088),(1,1073479680),(1,402587648),(1,33423888),(1,549222089739),(1,16695296),(1,1035264),(1,1069547520),(1,7714373632),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,1049610),(1,122880),(1,32512),(1,4169728),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,268414976),(1,1048320),(1,4294705669),(1,63872),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18150392 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,36,37,28,29,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,4171776),(1,16719872),(1,1073479680),(1,536805376),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1069547520),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,525323),(1,122880),(1,16128),(1,4169728),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,268414976),(1,524032),(1,8589672965),(1,63872),(1,745472),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18150392 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,36,37,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,49152),(1,133169152),(1,8359936),(1,4171776),(1,33529856),(1,805109760),(1,268369920),(1,134087184),(1,2198487434251),(1,16695296),(1,1035264),(1,1069547520),(1,7714373632),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,28836875),(1,123904),(1,32512),(1,4186112),(1,268431872),(1,67076096),(1,2147463168),(1,134213632),(1,268431360),(1,524032),(1,8589672965),(1,63872),(1,1007616),(1,8291840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18150392 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18150392 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18150392 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,28,29,4,5⟩ State.av000 18150392 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,28,29,5,6⟩ State.av000 18150392 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,28,29,2,3⟩ State.av000 18150392 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,28,29,3,4⟩ State.av000 18150392 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,28,29,1,2⟩ State.av000 18150392 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,6,25,42,16,18,44,19,21,27,8,17,7,15,26,13,13,8,2,30,1,15,74,2,31,40,4,0,15,14,41,22,52,6,8,28,16,22,32,31,14,21,1,36,10,6,2,10,35,3,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,66,67,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,2096896),(1,1098470393879),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,2044),(1,1572363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,1504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27679820 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,67,68,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,1572363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27679820 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27679820 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27679820 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,32,34,1,2⟩ State.av000 27679820 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,32,34,1,2⟩ State.av000 27679820 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,16,17,1,2⟩ State.av000 27679820 := PieceTen.cutX 2 (by decide) 67 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,49,50,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,54525952),(1,388799397888),(1,281328986619904),(1,70360154243072),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,8556380160),(1,18014125779583493),(1,914358272),(1,17179869184),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(86,67109888),(1,1233125568),(1,2143289344),(1,17163092032),(1,1099479122178),(1,5367660544),(1,16646144),(1,17591114401815),(1,16515072),(1,7515144192),(1,549656199426),(1,16089350208),(1,1069547520),(1,553648128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,49,50,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4398047560713),(1,687865856),(1,54525952),(1,35023415672832),(1,281328986619904),(1,123136712376320),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,8556380160),(1,18014125779583493),(1,1065353216),(1,32749125632),(1,1994022454272),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,8539603968),(1,1837105344),(1,2143289344),(1,17163092032),(1,1099479122178),(1,8588886016),(1,16646144),(1,35183300446231),(1,16646144),(1,1072693248),(1,549656199426),(1,17163092032),(1,1069547520),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,37,38,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,37,38,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,37,38,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨49,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,20,21,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,112),(1,120),(1,112),(1,764),(1,536796183),(1,65528),(1,3838),(1,65472),(1,992),(1,1016),(1,1004),(1,7936),(1,1408)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,1016),(1,254),(1,252),(1,1073650711),(1,65512),(1,4088),(1,524032),(1,7104),(1,1016),(1,352),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,20,21,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,224),(1,112),(1,48),(1,252),(1,1073650711),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1004),(1,7680),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(30,768),(1,3840),(1,1008),(1,250),(1,252),(1,1073667095),(1,65512),(1,4088),(1,524160),(1,5088),(1,1016),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,21,22,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,21,22,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,21,22,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨20,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_21_3
namespace SqPack.T2.Karakus75.R19TenMore.B636
def keys := (List.append (List.append [K_27_15_2.key] (List.append [K_44_48_3.key] [K_14_49_0.key])) (List.append (List.append [K_36_28_4.key] [K_33_16_1.key]) (List.append [K_49_37_4.key] [K_20_21_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_15_2.key K_27_15_2.paid) (TenAtlas.join (TenAtlas.singleton K_44_48_3.key K_44_48_3.paid) (TenAtlas.singleton K_14_49_0.key K_14_49_0.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_28_4.key K_36_28_4.paid) (TenAtlas.singleton K_33_16_1.key K_33_16_1.paid)) (TenAtlas.join (TenAtlas.singleton K_49_37_4.key K_49_37_4.paid) (TenAtlas.singleton K_20_21_3.key K_20_21_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B636
