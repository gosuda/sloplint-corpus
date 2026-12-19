import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_28_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,1,0,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,8,3,3,11,0,5,22,3,2,13,0,17,1,2,7,9,0,6,13,6,4,3,0,10,5,3,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,5,15,1,0,1,1,12,7,10,10,18,5,0,1,7,6,8,5,1,6,2,18,11,4,3,12,2,12,2,3,0,11,20,8,12,0,10,3,3,30,2,6,15,2,4,13,16,1,1,1,4,2,3,6,16,9,23,0,10,3,3,22,5,2,28,6,1,2,8,2,0,13,20,0,10,2,3,6,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,2,0,1,0,0,0,1,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,1,3,1,3,0,1,0,0,0,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,2,3,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [5,0,2,2,0,0,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,0,2,1,1,0,0,1,1,4,4,1,0,2]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,3,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨320,64,896,912,480,482,4,5⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,65424),(1,33620494359)]
noncomputable def ver := Physical.table [(46,96),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52459186 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1792,1808,964,968,4,5⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130048),(1,65504),(1,4064),(1,65488),(1,34157365271)]
noncomputable def ver := Physical.table [(46,864),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52459186 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1808,1824,964,968,4,5⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,33754712087)]
noncomputable def ver := Physical.table [(46,256),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52459186 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,896,904,480,484,5,6⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,261120),(1,32736),(1,4064),(1,65488),(1,33754712087)]
noncomputable def ver := Physical.table [(46,864),(1,63),(1,255),(1,63),(1,1014),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52459186 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,904,912,480,484,5,6⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65488),(1,33620494359)]
noncomputable def ver := Physical.table [(46,256),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52459186 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,896,904,480,484,3,4⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,261376),(1,16352),(1,4064),(1,65488),(1,33620494359)]
noncomputable def ver := Physical.table [(46,864),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1229)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50946564 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,904,912,480,484,3,4⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,136699709463)]
noncomputable def ver := Physical.table [(46,512),(1,43),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50946564 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,456,464,240,242,2,3⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,136699709463)]
noncomputable def ver := Physical.table [(48,34),(1,255),(1,63),(1,1016),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49872554 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,456,464,240,242,3,4⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130960),(1,33616300055)]
noncomputable def ver := Physical.table [(46,256),(1,35),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49872554 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,448,456,242,244,4,5⟩
noncomputable def hor := Physical.table [(20,1071648815),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65424),(1,34291582999)]
noncomputable def ver := Physical.table [(48,191),(1,253),(1,126),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1997)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51982138 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,896,904,484,488,5,6⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,832),(1,63),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51982138 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,904,912,484,488,5,6⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130960),(1,34291582999)]
noncomputable def ver := Physical.table [(48,63),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51982138 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,456,464,242,244,4,5⟩
noncomputable def hor := Physical.table [(20,1038094383),(1,1022),(1,496),(1,992),(1,2016),(1,1703424),(1,261120),(1,65504),(1,8160),(1,130944),(1,136833927191)]
noncomputable def ver := Physical.table [(48,32),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51982138 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,456,464,242,244,5,6⟩
noncomputable def hor := Physical.table [(20,1038094383),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,136833927191)]
noncomputable def ver := Physical.table [(48,34),(1,255),(1,126),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51982138 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,448,456,242,244,6,7⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,34291582999)]
noncomputable def ver := Physical.table [(46,576),(1,43),(1,255),(1,126),(1,1016),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1997)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51982138 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,448,456,242,244,7,8⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,34291582999)]
noncomputable def ver := Physical.table [(46,768),(1,43),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045),(1,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51982138 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,456,464,242,244,3,4⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130960),(1,33754712087)]
noncomputable def ver := Physical.table [(48,34),(1,255),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51982138 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1792,1808,976,980,4,5⟩
noncomputable def hor := Physical.table [(20,828379136),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,512),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,2509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1808,1824,976,980,4,5⟩
noncomputable def hor := Physical.table [(20,895488009),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,34358691863)]
noncomputable def ver := Physical.table [(48,171),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,912,928,488,490,4,5⟩
noncomputable def hor := Physical.table [(20,970985481),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(48,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3584,3600,1960,1968,8,9⟩
noncomputable def hor := Physical.table [(20,69206017),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1485)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3600,3616,1960,1968,8,9⟩
noncomputable def hor := Physical.table [(20,2097160),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1997)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1808,1824,980,984,8,9⟩
noncomputable def hor := Physical.table [(20,18874369),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863)]
noncomputable def ver := Physical.table [(46,512),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,912,928,490,492,8,9⟩
noncomputable def hor := Physical.table [(20,2101249),(1,1022),(1,496),(1,992),(1,1760),(1,1703424),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(48,32),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1792,1808,980,984,9,10⟩
noncomputable def hor := Physical.table [(20,807403520),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261376),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,832),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1808,1824,980,984,9,10⟩
noncomputable def hor := Physical.table [(20,291504128),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,34358691863)]
noncomputable def ver := Physical.table [(46,256),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,912,928,490,492,9,10⟩
noncomputable def hor := Physical.table [(20,945815552),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(48,162),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,896,904,488,492,5,6⟩
noncomputable def hor := Physical.table [(20,828379146),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65488),(1,34291582999)]
noncomputable def ver := Physical.table [(46,768),(1,171),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,904,912,488,492,5,6⟩
noncomputable def hor := Physical.table [(20,836767753),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,256),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,456,464,244,246,5,6⟩
noncomputable def hor := Physical.table [(20,970985516),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137370798103)]
noncomputable def ver := Physical.table [(48,226),(1,252),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,896,904,492,496,4,5⟩
noncomputable def hor := Physical.table [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,2253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1792,1808,984,988,10,11⟩
noncomputable def hor := Physical.table [(20,6291489),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,32736),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1792,1808,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,811597824),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,2253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1792,1808,988,992,5,6⟩
noncomputable def hor := Physical.table [(20,4194313),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,49120),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,904,912,492,496,4,5⟩
noncomputable def hor := Physical.table [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,256),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3616,3648,1968,1972,5,6⟩
noncomputable def hor := Physical.table [(20,811597824),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(46,512),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3616,3648,1972,1976,5,6⟩
noncomputable def hor := Physical.table [(20,6291457),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(46,512),(1,251),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1808,1824,988,992,5,6⟩
noncomputable def hor := Physical.table [(20,12582912),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(46,512),(1,239),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,456,464,246,248,4,5⟩
noncomputable def hor := Physical.table [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(48,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,456,464,246,248,5,6⟩
noncomputable def hor := Physical.table [(20,140509184),(1,510),(1,496),(1,992),(1,1760),(1,1703424),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(48,32),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,896,904,488,492,3,4⟩
noncomputable def hor := Physical.table [(20,1071648815),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261376),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,832),(1,255),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1792,1808,984,988,6,7⟩
noncomputable def hor := Physical.table [(20,1071648815),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,49120),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1792,1808,988,992,6,7⟩
noncomputable def hor := Physical.table [(20,274726945),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,832),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,896,904,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,1071648815),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,2253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,904,912,488,492,6,7⟩
noncomputable def hor := Physical.table [(20,1038094383),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137370798103)]
noncomputable def ver := Physical.table [(46,512),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,904,912,492,496,6,7⟩
noncomputable def hor := Physical.table [(20,878710784),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(46,512),(1,43),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,452,456,244,248,7,8⟩
noncomputable def hor := Physical.table [(20,1038094383),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130960),(1,34291582999)]
noncomputable def ver := Physical.table [(46,512),(1,235),(1,250),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,456,464,244,246,3,4⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(48,34),(1,252),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,456,464,246,248,3,4⟩
noncomputable def hor := Physical.table [(20,970985481),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(48,42),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20,32,56,58,31,32,2,3⟩
noncomputable def hor := Physical.table [(22,510),(1,496),(1,992),(1,1760),(1,1703424),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(48,232),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189100 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,896,900,496,504,6,7⟩
noncomputable def hor := Physical.table [(20,16781313),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51947612 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,900,904,496,504,6,7⟩
noncomputable def hor := Physical.table [(20,536870913),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,49120),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51947612 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1792,1808,992,996,7,8⟩
noncomputable def hor := Physical.table [(20,341839873),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261376),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52372004 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1792,1808,996,1000,7,8⟩
noncomputable def hor := Physical.table [(20,6291457),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := Physical.table [(46,832),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52372004 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,896,904,500,504,7,8⟩
noncomputable def hor := Physical.table [(22,126),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65488),(1,34358691863),(1,4864)]
noncomputable def ver := Physical.table [(46,832),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51947612 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,448,452,252,256,3,4⟩
noncomputable def hor := Physical.table [(22,126),(1,504),(1,992),(1,224),(1,130560),(1,130304),(1,16352),(1,4064),(1,65488),(1,34358691863),(1,4864)]
noncomputable def ver := Physical.table [(46,832),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1048075),(1,510),(1,62),(1,457)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189100 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,64,226,228,124,128,6,7⟩
noncomputable def hor := Physical.table [(20,4096),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863)]
noncomputable def ver := Physical.table [(46,512),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189100 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1808,1824,992,996,7,8⟩
noncomputable def hor := Physical.table [(20,811597856),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,34358691863)]
noncomputable def ver := Physical.table [(46,512),(1,34),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189100 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1808,1824,996,1000,7,8⟩
noncomputable def hor := Physical.table [(20,73400323),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,34358691863)]
noncomputable def ver := Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4041),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189100 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,904,912,500,504,7,8⟩
noncomputable def hor := Physical.table [(22,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,34358691863),(1,4864)]
noncomputable def ver := Physical.table [(46,512),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1993)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189100 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,452,456,252,256,7,8⟩
noncomputable def hor := Physical.table [(22,46),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863),(1,4864)]
noncomputable def ver := Physical.table [(46,512),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1572363),(1,510),(1,62),(1,4041)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189100 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,64,114,116,62,64,6,7⟩
noncomputable def hor := Physical.table [(20,67112962),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(48,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189100 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,64,228,232,124,126,7,8⟩
noncomputable def hor := Physical.table [(20,136318976),(1,126),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967),(1,768)]
noncomputable def ver := Physical.table [(48,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189100 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,64,228,232,126,128,7,8⟩
noncomputable def hor := Physical.table [(22,14),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967),(1,6912)]
noncomputable def ver := Physical.table [(48,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189100 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 46173156 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 46173156 49183048 = true) ∧ (PieceTen.feeOK ⟨80,16,224,232,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 49183048 49872554 = true) ∧ (PieceTen.feeOK ⟨160,16,448,456,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 49872554 50946564 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 50946564 52459186 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 46173156 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,56,58,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 46173156 49183048 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,224,232,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 49183048 49872554 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,448,456,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 49872554 50946564 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,448,456,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 50946564 52459186 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,224,232,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 49183048 51982138 = true) ∧ (PieceTen.feeOK ⟨40,16,112,116,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 49183048 53087088 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 46173156 51189100 = true) ∧ (PieceTen.feeOK ⟨160,32,448,452,248,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 51189100 51947612 = true) ∧ (PieceTen.feeOK ⟨320,64,896,904,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 51947612 52372004 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,224,232,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 49183048 51982138 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,112,116,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 49183048 53087088 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,56,58,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 46173156 51189100 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,448,452,248,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 51189100 51947612 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,896,904,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 51947612 52372004 = true := And.right (And.right (And.right (And.right (G001.all))))
end F009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,480,482,4,5⟩ State.av004 52459186 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,964,968,4,5⟩ State.av004 52459186 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,964,968,4,5⟩ State.av004 52459186 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,482,484,4,5⟩ State.av004 52459186 := PieceTen.cutX 2 (by decide) 1808 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,240,242,4,5⟩ State.av004 52459186 := PieceTen.cutY 2 (by decide) 482 n0012 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,480,484,5,6⟩ State.av004 52459186 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,480,484,5,6⟩ State.av004 52459186 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,240,242,5,6⟩ State.av004 52459186 := PieceTen.cutX 2 (by decide) 904 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,240,242,2,3⟩ State.av004 52459186 := PieceTen.cutT 2 (by decide) 5 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,240,242,2,3⟩ State.av003 50946564 := PieceTen.fee F004.valid n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,480,484,3,4⟩ State.av003 50946564 := L005.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,480,484,3,4⟩ State.av003 50946564 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,240,242,3,4⟩ State.av003 50946564 := PieceTen.cutX 2 (by decide) 904 n0020 n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,240,242,1,2⟩ State.av003 50946564 := PieceTen.cutT 2 (by decide) 3 n0009 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,240,242,1,2⟩ State.av002 49872554 := PieceTen.fee F003.valid n0008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,240,242,2,3⟩ State.av002 49872554 := L007.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,240,242,3,4⟩ State.av002 49872554 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,240,242,1,2⟩ State.av002 49872554 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,224,232,120,121,1,2⟩ State.av002 49872554 := PieceTen.cutX 2 (by decide) 456 n0007 n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,224,232,120,121,1,2⟩ State.av001 49183048 := PieceTen.fee F002.valid n0006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,242,244,4,5⟩ State.av005 51982138 := L009.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,484,488,5,6⟩ State.av005 51982138 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,484,488,5,6⟩ State.av005 51982138 := L011.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,242,244,5,6⟩ State.av005 51982138 := PieceTen.cutX 2 (by decide) 904 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,242,244,2,3⟩ State.av005 51982138 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,242,244,4,5⟩ State.av005 51982138 := L012.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,242,244,5,6⟩ State.av005 51982138 := L013.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,242,244,2,3⟩ State.av005 51982138 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,121,122,2,3⟩ State.av005 51982138 := PieceTen.cutX 2 (by decide) 456 n0028 n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,242,244,6,7⟩ State.av005 51982138 := L014.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,242,244,7,8⟩ State.av005 51982138 := L015.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,242,244,3,4⟩ State.av005 51982138 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,242,244,3,4⟩ State.av005 51982138 := L016.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,121,122,3,4⟩ State.av005 51982138 := PieceTen.cutX 2 (by decide) 456 n0037 n0040
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,224,232,121,122,1,2⟩ State.av005 51982138 := PieceTen.cutT 2 (by decide) 3 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,224,232,121,122,1,2⟩ State.av001 49183048 := PieceTen.fee F005.valid n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,60,61,1,2⟩ State.av001 49183048 := PieceTen.cutY 2 (by decide) 121 n0005 n0025
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,976,980,4,5⟩ State.av006 53087088 := L017.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,976,980,4,5⟩ State.av006 53087088 := L018.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,488,490,4,5⟩ State.av006 53087088 := PieceTen.cutX 2 (by decide) 1808 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,488,490,4,5⟩ State.av006 53087088 := L019.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,244,245,4,5⟩ State.av006 53087088 := PieceTen.cutX 2 (by decide) 912 n0047 n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,1960,1968,8,9⟩ State.av006 53087088 := L020.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,1960,1968,8,9⟩ State.av006 53087088 := L021.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,980,984,8,9⟩ State.av006 53087088 := PieceTen.cutX 2 (by decide) 3600 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,980,984,8,9⟩ State.av006 53087088 := L022.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,490,492,8,9⟩ State.av006 53087088 := PieceTen.cutX 2 (by decide) 1808 n0054 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,490,492,8,9⟩ State.av006 53087088 := L023.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,128,448,464,245,246,8,9⟩ State.av006 53087088 := PieceTen.cutX 2 (by decide) 912 n0053 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,980,984,9,10⟩ State.av006 53087088 := L024.paid State.av006
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,980,984,9,10⟩ State.av006 53087088 := L025.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,490,492,9,10⟩ State.av006 53087088 := PieceTen.cutX 2 (by decide) 1808 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,490,492,9,10⟩ State.av006 53087088 := L026.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,448,464,245,246,9,10⟩ State.av006 53087088 := PieceTen.cutX 2 (by decide) 912 n0060 n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,245,246,4,5⟩ State.av006 53087088 := PieceTen.cutT 2 (by decide) 9 n0052 n0059
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,122,123,4,5⟩ State.av006 53087088 := PieceTen.cutY 2 (by decide) 245 n0046 n0051
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,488,492,5,6⟩ State.av006 53087088 := L027.paid State.av006
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,488,492,5,6⟩ State.av006 53087088 := L028.paid State.av006
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,244,246,5,6⟩ State.av006 53087088 := PieceTen.cutX 2 (by decide) 904 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,244,246,5,6⟩ State.av006 53087088 := L029.paid State.av006
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,122,123,5,6⟩ State.av006 53087088 := PieceTen.cutX 2 (by decide) 456 n0065 n0068
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,122,123,2,3⟩ State.av006 53087088 := PieceTen.cutT 2 (by decide) 5 n0045 n0064
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,492,496,4,5⟩ State.av006 53087088 := L030.paid State.av006
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,984,988,10,11⟩ State.av006 53087088 := L031.paid State.av006
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,984,988,11,12⟩ State.av006 53087088 := L032.paid State.av006
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,984,988,5,6⟩ State.av006 53087088 := PieceTen.cutT 2 (by decide) 11 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,988,992,5,6⟩ State.av006 53087088 := L033.paid State.av006
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,492,496,5,6⟩ State.av006 53087088 := PieceTen.cutY 2 (by decide) 988 n0074 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,492,496,2,3⟩ State.av006 53087088 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,492,496,4,5⟩ State.av006 53087088 := L034.paid State.av006
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,1968,1972,5,6⟩ State.av006 53087088 := L035.paid State.av006
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,1972,1976,5,6⟩ State.av006 53087088 := L036.paid State.av006
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,984,988,5,6⟩ State.av006 53087088 := PieceTen.cutY 2 (by decide) 1972 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,988,992,5,6⟩ State.av006 53087088 := L037.paid State.av006
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,492,496,5,6⟩ State.av006 53087088 := PieceTen.cutY 2 (by decide) 988 n0081 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,492,496,2,3⟩ State.av006 53087088 := PieceTen.cutT 2 (by decide) 5 n0079 n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,246,248,2,3⟩ State.av006 53087088 := PieceTen.cutX 2 (by decide) 904 n0071 n0078
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,246,248,4,5⟩ State.av006 53087088 := L038.paid State.av006
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,246,248,5,6⟩ State.av006 53087088 := L039.paid State.av006
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,246,248,2,3⟩ State.av006 53087088 := PieceTen.cutT 2 (by decide) 5 n0086 n0087
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,123,124,2,3⟩ State.av006 53087088 := PieceTen.cutX 2 (by decide) 456 n0070 n0085
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,61,62,2,3⟩ State.av006 53087088 := PieceTen.cutY 2 (by decide) 123 n0044 n0069
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,488,492,3,4⟩ State.av006 53087088 := L040.paid State.av006
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,984,988,6,7⟩ State.av006 53087088 := L041.paid State.av006
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,988,992,6,7⟩ State.av006 53087088 := L042.paid State.av006
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,492,496,6,7⟩ State.av006 53087088 := PieceTen.cutY 2 (by decide) 988 n0094 n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,492,496,7,8⟩ State.av006 53087088 := L043.paid State.av006
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,492,496,3,4⟩ State.av006 53087088 := PieceTen.cutT 2 (by decide) 7 n0093 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,244,248,3,4⟩ State.av006 53087088 := PieceTen.cutY 2 (by decide) 492 n0091 n0092
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,488,492,6,7⟩ State.av006 53087088 := L044.paid State.av006
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,492,496,6,7⟩ State.av006 53087088 := L045.paid State.av006
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,244,248,6,7⟩ State.av006 53087088 := PieceTen.cutY 2 (by decide) 492 n0099 n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,244,248,7,8⟩ State.av006 53087088 := L046.paid State.av006
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,244,248,3,4⟩ State.av006 53087088 := PieceTen.cutT 2 (by decide) 7 n0098 n0101
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,122,124,3,4⟩ State.av006 53087088 := PieceTen.cutX 2 (by decide) 452 n0090 n0097
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,244,246,3,4⟩ State.av006 53087088 := L047.paid State.av006
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,246,248,3,4⟩ State.av006 53087088 := L048.paid State.av006
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,122,124,3,4⟩ State.av006 53087088 := PieceTen.cutY 2 (by decide) 246 n0103 n0104
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,61,62,3,4⟩ State.av006 53087088 := PieceTen.cutX 2 (by decide) 228 n0089 n0102
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,61,62,1,2⟩ State.av006 53087088 := PieceTen.cutT 2 (by decide) 3 n0043 n0088
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,61,62,1,2⟩ State.av001 49183048 := PieceTen.fee F006.valid n0042
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,30,31,1,2⟩ State.av001 49183048 := PieceTen.cutY 2 (by decide) 61 n0004 n0041
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,30,31,1,2⟩ State.av000 46173156 := PieceTen.fee F001.valid n0003
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,31,32,2,3⟩ State.av007 51189100 := L049.paid State.av007
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,896,900,496,504,6,7⟩ State.av008 51947612 := L050.paid State.av008
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,900,904,496,504,6,7⟩ State.av008 51947612 := L051.paid State.av008
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,448,452,248,252,6,7⟩ State.av008 51947612 := PieceTen.cutX 2 (by decide) 900 n0114 n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,992,996,7,8⟩ State.av009 52372004 := L052.paid State.av009
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,996,1000,7,8⟩ State.av009 52372004 := L053.paid State.av009
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,496,500,7,8⟩ State.av009 52372004 := PieceTen.cutY 2 (by decide) 996 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,496,500,7,8⟩ State.av008 51947612 := PieceTen.fee F009.valid n0118
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,500,504,7,8⟩ State.av008 51947612 := L054.paid State.av008
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,448,452,248,252,7,8⟩ State.av008 51947612 := PieceTen.cutY 2 (by decide) 500 n0117 n0121
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,248,252,3,4⟩ State.av008 51947612 := PieceTen.cutT 2 (by decide) 7 n0113 n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,248,252,3,4⟩ State.av007 51189100 := PieceTen.fee F008.valid n0112
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,252,256,3,4⟩ State.av007 51189100 := L055.paid State.av007
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,224,226,124,128,3,4⟩ State.av007 51189100 := PieceTen.cutY 2 (by decide) 252 n0111 n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,64,226,228,124,128,6,7⟩ State.av007 51189100 := L056.paid State.av007
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,992,996,7,8⟩ State.av007 51189100 := L057.paid State.av007
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,996,1000,7,8⟩ State.av007 51189100 := L058.paid State.av007
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,496,500,7,8⟩ State.av007 51189100 := PieceTen.cutY 2 (by decide) 996 n0128 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,500,504,7,8⟩ State.av007 51189100 := L059.paid State.av007
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,248,252,7,8⟩ State.av007 51189100 := PieceTen.cutY 2 (by decide) 500 n0127 n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,252,256,7,8⟩ State.av007 51189100 := L060.paid State.av007
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,64,226,228,124,128,7,8⟩ State.av007 51189100 := PieceTen.cutY 2 (by decide) 252 n0126 n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,226,228,124,128,3,4⟩ State.av007 51189100 := PieceTen.cutT 2 (by decide) 7 n0124 n0125
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,62,64,3,4⟩ State.av007 51189100 := PieceTen.cutX 2 (by decide) 226 n0110 n0123
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,64,114,116,62,64,6,7⟩ State.av007 51189100 := L061.paid State.av007
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,64,228,232,124,126,7,8⟩ State.av007 51189100 := L062.paid State.av007
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,64,228,232,126,128,7,8⟩ State.av007 51189100 := L063.paid State.av007
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,64,114,116,62,64,7,8⟩ State.av007 51189100 := PieceTen.cutY 2 (by decide) 126 n0135 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,62,64,3,4⟩ State.av007 51189100 := PieceTen.cutT 2 (by decide) 7 n0133 n0134
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,31,32,3,4⟩ State.av007 51189100 := PieceTen.cutX 2 (by decide) 114 n0109 n0132
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,31,32,1,2⟩ State.av007 51189100 := PieceTen.cutT 2 (by decide) 3 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,31,32,1,2⟩ State.av000 46173156 := PieceTen.fee F007.valid n0106
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,15,16,1,2⟩ State.av000 46173156 := PieceTen.cutY 2 (by decide) 31 n0002 n0105
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,15,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,28,29,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_28_15_1
