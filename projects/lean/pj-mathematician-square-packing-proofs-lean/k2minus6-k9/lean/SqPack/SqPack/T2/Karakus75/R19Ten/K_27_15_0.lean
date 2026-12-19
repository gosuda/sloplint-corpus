import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_27_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,13,6,4,3,0,10,5,3,3,4,10,5,5,3,19,4,13,4,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,10,10,18,5,0,1,7,6,13,0,1,6,2,18,11,4,3,12,2,12,2,3,0,11,9,10,1,6,12,0,10,2,0,3,30,2,6,7,7,2,4,13,16,1,1,1,4,2,3,6,16,9,23,0,10,3,3,0,21,5,2,19,8,3,2,1,2,8,2,0,13,20,0,13,3,6,4,4,5,13,0,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,1,0,1,1,0,0,0,0,1,1,0,1,0,0,0,2,1,0,1,0,0,1,0,0,0,1,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,3,1,0,0,1,1,0,2,0,1,0,0,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,3,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨320,32,864,880,480,482,1,2⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34291582999)]
noncomputable def ver := Physical.table [(46,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51664516 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,880,896,480,482,2,3⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,33754712087)]
noncomputable def ver := Physical.table [(46,992),(1,63),(1,255),(1,125),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51664516 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,880,896,480,482,3,4⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,33754712087)]
noncomputable def ver := Physical.table [(46,992),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,65)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51664516 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,432,448,241,242,2,3⟩
noncomputable def hor := Physical.table [(20,1071648815),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16336),(1,17111713815)]
noncomputable def ver := Physical.table [(46,992),(1,59),(1,252),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51664516 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,432,448,241,242,3,4⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,17111713815)]
noncomputable def ver := Physical.table [(46,996),(1,63),(1,254),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51664516 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,1728,1760,968,970,8,9⟩
noncomputable def hor := Physical.table [(20,274726912),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618828 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,1728,1760,968,970,9,10⟩
noncomputable def hor := Physical.table [(20,568332335),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := Physical.table [(44,4),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618828 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1760,1792,968,970,4,5⟩
noncomputable def hor := Physical.table [(20,811601921),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618828 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3456,3520,1940,1942,8,9⟩
noncomputable def hor := Physical.table [(20,2101252),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,17178822679)]
noncomputable def ver := Physical.table [(44,4),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618828 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,3456,3520,1942,1944,8,9⟩
noncomputable def hor := Physical.table [(20,4130),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,17178822679)]
noncomputable def ver := Physical.table [(44,4),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618828 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,1728,1760,970,972,9,10⟩
noncomputable def hor := Physical.table [(20,6295554),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,34358691863)]
noncomputable def ver := Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618828 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1760,1792,970,972,4,5⟩
noncomputable def hor := Physical.table [(20,538968064),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618828 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,432,448,242,243,5,6⟩
noncomputable def hor := Physical.table [(20,299896879),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,17178822679)]
noncomputable def ver := Physical.table [(44,4),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53394794 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,432,448,243,244,4,5⟩
noncomputable def hor := Physical.table [(20,4096),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618828 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3456,3488,1944,1948,5,6⟩
noncomputable def hor := Physical.table [(20,6291456),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16336),(1,8588888087)]
noncomputable def ver := Physical.table [(44,4),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618828 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3488,3520,1944,1948,5,6⟩
noncomputable def hor := Physical.table [(20,23068673),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618828 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1728,1760,974,976,5,6⟩
noncomputable def hor := Physical.table [(20,4194336),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,17178822679)]
noncomputable def ver := Physical.table [(44,4),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618828 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,880,896,486,488,5,6⟩
noncomputable def hor := Physical.table [(20,18874368),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,65)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618828 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1728,1744,968,972,3,4⟩
noncomputable def hor := Physical.table [(20,1071648815),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
noncomputable def ver := Physical.table [(44,24),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52502152 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1728,1744,972,976,6,7⟩
noncomputable def hor := Physical.table [(20,551550976),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
noncomputable def ver := Physical.table [(44,8),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52502152 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1728,1744,972,976,7,8⟩
noncomputable def hor := Physical.table [(20,165679151),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := Physical.table [(44,28),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52502152 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,872,880,484,488,3,4⟩
noncomputable def hor := Physical.table [(20,811597832),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25701648407)]
noncomputable def ver := Physical.table [(46,999),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52502152 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,440,448,242,244,3,4⟩
noncomputable def hor := Physical.table [(20,819990528),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34291582999)]
noncomputable def ver := Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52502152 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,64,108,112,61,62,2,3⟩
noncomputable def hor := Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,17178822679)]
noncomputable def ver := Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53253574 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,432,436,244,248,6,7⟩
noncomputable def hor := Physical.table [(20,16777216),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,32720),(1,8588888087)]
noncomputable def ver := Physical.table [(44,24),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53764890 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,436,440,244,248,6,7⟩
noncomputable def hor := Physical.table [(20,9),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53764890 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1728,1744,976,980,7,8⟩
noncomputable def hor := Physical.table [(20,6291456),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
noncomputable def ver := Physical.table [(44,24),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54715750 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1728,1744,980,984,7,8⟩
noncomputable def hor := Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
noncomputable def ver := Physical.table [(44,24),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54715750 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,864,872,492,496,7,8⟩
noncomputable def hor := Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := Physical.table [(44,28),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54715750 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,872,880,488,492,7,8⟩
noncomputable def hor := Physical.table [(20,2097153),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54715750 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,872,880,492,496,7,8⟩
noncomputable def hor := Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
noncomputable def ver := Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54715750 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,128,220,224,122,124,6,7⟩
noncomputable def hor := Physical.table [(20,4096),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,65)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53253574 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,880,896,488,490,7,8⟩
noncomputable def hor := Physical.table [(20,270532608),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53253574 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,880,896,490,492,7,8⟩
noncomputable def hor := Physical.table [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,65)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53253574 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,128,440,448,246,248,7,8⟩
noncomputable def hor := Physical.table [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,65)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53253574 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20,32,54,56,31,32,1,2⟩
noncomputable def hor := Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,17178822679)]
noncomputable def ver := Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47212774 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 47212774 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 47212774 51454196 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 51454196 51664516 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 51664516 52502152 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 47212774 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,54,56,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 47212774 51454196 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,108,112,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 51454196 51664516 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,216,224,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 51664516 52502152 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,216,224,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 52502152 52618828 = true) ∧ (PieceTen.feeOK ⟨160,128,432,448,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 52618828 53394794 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 51454196 53253574 = true) ∧ (PieceTen.feeOK ⟨80,64,216,220,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 53253574 53764890 = true) ∧ (PieceTen.feeOK ⟨80,128,216,220,122,124,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 53764890 54715750 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,216,224,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 52502152 52618828 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,128,432,448,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 52618828 53394794 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,108,112,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 51454196 53253574 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,216,220,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 53253574 53764890 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,128,216,220,122,124,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 53764890 54715750 = true := And.right (And.right (And.right (And.right (G001.all))))
end F008
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,480,482,1,2⟩ State.av002 51664516 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,480,482,2,3⟩ State.av002 51664516 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,480,482,3,4⟩ State.av002 51664516 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,480,482,1,2⟩ State.av002 51664516 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,240,241,1,2⟩ State.av002 51664516 := PieceTen.cutX 2 (by decide) 880 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,241,242,2,3⟩ State.av002 51664516 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,241,242,3,4⟩ State.av002 51664516 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,241,242,1,2⟩ State.av002 51664516 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,120,121,1,2⟩ State.av002 51664516 := PieceTen.cutY 2 (by decide) 241 n0007 n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,968,970,8,9⟩ State.av004 52618828 := L005.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,968,970,9,10⟩ State.av004 52618828 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,968,970,4,5⟩ State.av004 52618828 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,968,970,4,5⟩ State.av004 52618828 := L007.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,864,896,484,485,4,5⟩ State.av004 52618828 := PieceTen.cutX 2 (by decide) 1760 n0022 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,1940,1942,8,9⟩ State.av004 52618828 := L008.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,1942,1944,8,9⟩ State.av004 52618828 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,970,972,8,9⟩ State.av004 52618828 := PieceTen.cutY 2 (by decide) 1942 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,970,972,9,10⟩ State.av004 52618828 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,970,972,4,5⟩ State.av004 52618828 := PieceTen.cutT 2 (by decide) 9 n0028 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,970,972,4,5⟩ State.av004 52618828 := L011.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,864,896,485,486,4,5⟩ State.av004 52618828 := PieceTen.cutX 2 (by decide) 1760 n0027 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,242,243,4,5⟩ State.av004 52618828 := PieceTen.cutY 2 (by decide) 485 n0021 n0026
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,242,243,5,6⟩ State.av005 53394794 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,242,243,5,6⟩ State.av004 52618828 := PieceTen.fee F005.valid n0034
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,242,243,2,3⟩ State.av004 52618828 := PieceTen.cutT 2 (by decide) 5 n0020 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,243,244,4,5⟩ State.av004 52618828 := L013.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,1944,1948,5,6⟩ State.av004 52618828 := L014.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,1944,1948,5,6⟩ State.av004 52618828 := L015.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,972,974,5,6⟩ State.av004 52618828 := PieceTen.cutX 2 (by decide) 3488 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,974,976,5,6⟩ State.av004 52618828 := L016.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,486,488,5,6⟩ State.av004 52618828 := PieceTen.cutY 2 (by decide) 974 n0039 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,486,488,5,6⟩ State.av004 52618828 := L017.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,243,244,5,6⟩ State.av004 52618828 := PieceTen.cutX 2 (by decide) 880 n0038 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,243,244,2,3⟩ State.av004 52618828 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,121,122,2,3⟩ State.av004 52618828 := PieceTen.cutY 2 (by decide) 243 n0019 n0035
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,121,122,2,3⟩ State.av003 52502152 := PieceTen.fee F004.valid n0018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,968,972,3,4⟩ State.av003 52502152 := L018.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,972,976,6,7⟩ State.av003 52502152 := L019.paid State.av003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,972,976,7,8⟩ State.av003 52502152 := L020.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,972,976,3,4⟩ State.av003 52502152 := PieceTen.cutT 2 (by decide) 7 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,484,488,3,4⟩ State.av003 52502152 := PieceTen.cutY 2 (by decide) 972 n0047 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,484,488,3,4⟩ State.av003 52502152 := L021.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,242,244,3,4⟩ State.av003 52502152 := PieceTen.cutX 2 (by decide) 872 n0046 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,242,244,3,4⟩ State.av003 52502152 := L022.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,121,122,3,4⟩ State.av003 52502152 := PieceTen.cutX 2 (by decide) 440 n0045 n0052
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,121,122,1,2⟩ State.av003 52502152 := PieceTen.cutT 2 (by decide) 3 n0017 n0044
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,121,122,1,2⟩ State.av002 51664516 := PieceTen.fee F003.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,60,61,1,2⟩ State.av002 51664516 := PieceTen.cutY 2 (by decide) 121 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,60,61,1,2⟩ State.av001 51454196 := PieceTen.fee F002.valid n0005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,61,62,2,3⟩ State.av006 53253574 := L023.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,432,436,244,248,6,7⟩ State.av007 53764890 := L024.paid State.av007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,128,436,440,244,248,6,7⟩ State.av007 53764890 := L025.paid State.av007
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,128,216,220,122,124,6,7⟩ State.av007 53764890 := PieceTen.cutX 2 (by decide) 436 n0060 n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,976,980,7,8⟩ State.av008 54715750 := L026.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,980,984,7,8⟩ State.av008 54715750 := L027.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,864,872,488,492,7,8⟩ State.av008 54715750 := PieceTen.cutY 2 (by decide) 980 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,864,872,492,496,7,8⟩ State.av008 54715750 := L028.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,128,432,436,244,248,7,8⟩ State.av008 54715750 := PieceTen.cutY 2 (by decide) 492 n0065 n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,872,880,488,492,7,8⟩ State.av008 54715750 := L029.paid State.av008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,872,880,492,496,7,8⟩ State.av008 54715750 := L030.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,436,440,244,248,7,8⟩ State.av008 54715750 := PieceTen.cutY 2 (by decide) 492 n0070 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,128,216,220,122,124,7,8⟩ State.av008 54715750 := PieceTen.cutX 2 (by decide) 436 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,128,216,220,122,124,7,8⟩ State.av007 53764890 := PieceTen.fee F008.valid n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,122,124,3,4⟩ State.av007 53764890 := PieceTen.cutT 2 (by decide) 7 n0059 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,122,124,3,4⟩ State.av006 53253574 := PieceTen.fee F007.valid n0058
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,128,220,224,122,124,6,7⟩ State.av006 53253574 := L031.paid State.av006
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,488,490,7,8⟩ State.av006 53253574 := L032.paid State.av006
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,490,492,7,8⟩ State.av006 53253574 := L033.paid State.av006
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,128,440,448,244,246,7,8⟩ State.av006 53253574 := PieceTen.cutY 2 (by decide) 490 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,128,440,448,246,248,7,8⟩ State.av006 53253574 := L034.paid State.av006
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,128,220,224,122,124,7,8⟩ State.av006 53253574 := PieceTen.cutY 2 (by decide) 246 n0075 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,122,124,3,4⟩ State.av006 53253574 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,61,62,3,4⟩ State.av006 53253574 := PieceTen.cutX 2 (by decide) 220 n0057 n0072
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,61,62,1,2⟩ State.av006 53253574 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,61,62,1,2⟩ State.av001 51454196 := PieceTen.fee F006.valid n0054
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,30,31,1,2⟩ State.av001 51454196 := PieceTen.cutY 2 (by decide) 61 n0004 n0053
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,30,31,1,2⟩ State.av000 47212774 := PieceTen.fee F001.valid n0003
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,31,32,1,2⟩ State.av000 47212774 := L035.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,15,16,1,2⟩ State.av000 47212774 := PieceTen.cutY 2 (by decide) 31 n0002 n0079
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,15,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,27,28,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_27_15_0
