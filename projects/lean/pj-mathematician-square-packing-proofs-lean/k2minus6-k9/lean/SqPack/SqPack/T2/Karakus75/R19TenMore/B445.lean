import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,6,0,10,6,5,1,0,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,13,11,3,0,10,5,3,3,4,1,8,5,5,3,24,2,10,4,6,7,3,0,8,4,5,11,3,2,1,1,12,7,10,10,18,5,0,1,1,5,6,14,1,6,2,18,16,3,12,2,12,2,3,0,11,20,8,12,0,10,7,30,0,1,6,15,2,4,13,18,1,1,4,2,3,1,4,16,9,23,0,10,3,3,22,5,2,28,6,1,2,8,2,0,13,20,0,10,2,3,6,4,4,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,2,0,0,0,2,0,1,1,0,0,1,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,1,4,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,3,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,4,1,3,5,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,1,1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,3,3,0,1,1,0,0,0,3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,6,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,0,1,1,0,10,1,5,3]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [18,5,3,2]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [7,2,2,2,2,4,0,0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,7,0,5,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,1,1,0,2,8,9]
noncomputable def av012 := keep p012 av009
end State
namespace L000
def region : Geom := ⟨160,16,240,242,448,456,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524059),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,120),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43311126 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,242,244,448,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45374858 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,242,244,448,456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,2),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,511),(1,63),(1,8129)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,510),(1,440),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45374858 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,242,244,448,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523979),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45374858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,488,490,896,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8129)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453161),(1,510),(1,440),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45679094 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,490,492,896,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616651),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45679094 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,246,248,448,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45679094 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,488,490,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45679094 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,490,492,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8129)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191528),(1,510),(1,440),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45679094 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,246,248,448,456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616640),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45679094 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,488,490,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,2),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8129)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46255988 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,490,492,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,7515146263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46647994 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,246,248,448,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8129)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,510),(1,440),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46255988 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,62,64,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(22,246),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47071788 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,124,126,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677985),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47071788 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,126,128,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(22,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47071788 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,480,484,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,171),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43665050 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,484,488,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,107),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,19326306327)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43665050 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,480,484,912,920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,6),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8173),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43665050 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,484,488,912,920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8143),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43665050 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,480,484,920,928,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43665050 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,484,488,920,928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,8160),(1,130944),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43665050 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,484,488,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43665050 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,488,492,912,920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8157)]
noncomputable def ver := R19Ten.Physical.table [(20,27921485834),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45584086 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,488,492,920,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,14848)]
noncomputable def ver := R19Ten.Physical.table [(20,27921485832),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,8160),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45584086 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,488,490,912,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,203),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,8160),(1,130944),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45584086 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,490,492,912,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,203),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,8160),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45584086 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,492,496,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8143),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677958),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45584086 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,492,496,920,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65472),(1,16352),(1,130944),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45584086 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,492,496,920,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8143),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,2151682054),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,8160),(1,130944),(1,103078168599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45584086 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,488,492,912,920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,6),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8141),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45584086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,492,496,912,920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,27921485867),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45584086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,488,492,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45584086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,492,496,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8173),(1,15872)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191530),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,103078168599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45584086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,124,128,228,230,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,171),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(22,498),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46765146 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,124,128,228,230,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46765146 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,124,128,230,232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,10),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,14848)]
noncomputable def ver := R19Ten.Physical.table [(22,498),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,8160),(1,130944),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46765146 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,124,128,230,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,15),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,68718430231),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46765146 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 40187316 = true) ∧ (PieceTen.feeOK ⟨20,16,30,32,56,57,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 40187316 41053088 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,112,114,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 41053088 42591212 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42591212 43311126 = true) ∧ (PieceTen.feeOK ⟨160,16,242,244,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43311126 45374858 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 42591212 45679094 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 40187316 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,32,56,57,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 40187316 41053088 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,62,112,114,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 41053088 42591212 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,120,122,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42591212 43311126 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,242,244,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43311126 45374858 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,122,124,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 42591212 45679094 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,122,124,224,228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 45679094 46255988 = true) ∧ (PieceTen.feeOK ⟨320,32,490,492,896,912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 46255988 46647994 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,112,114,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 41053088 47071788 = true) ∧ (PieceTen.feeOK ⟨20,16,30,32,57,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 40187316 41806588 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,114,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 41806588 43665050 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,228,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 43665050 45584086 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,114,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 41806588 46765146 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,122,124,224,228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 45679094 46255988 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,490,492,896,912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 46255988 46647994 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,62,64,112,114,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 41053088 47071788 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,30,32,57,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 40187316 41806588 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,60,62,114,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 41806588 43665050 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,122,124,228,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 43665050 45584086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,62,64,114,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 41806588 46765146 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,448,456,1,2⟩ State.av003 43311126 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,448,456,4,5⟩ State.av004 45374858 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,448,456,5,6⟩ State.av004 45374858 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,448,456,2,3⟩ State.av004 45374858 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,448,456,3,4⟩ State.av004 45374858 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,448,456,1,2⟩ State.av004 45374858 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,448,456,1,2⟩ State.av003 43311126 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,224,228,1,2⟩ State.av003 43311126 := PieceTen.cutX 2 (by decide) 242 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,224,228,1,2⟩ State.av002 42591212 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,896,912,4,5⟩ State.av005 45679094 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,896,912,4,5⟩ State.av005 45679094 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,448,456,4,5⟩ State.av005 45679094 := PieceTen.cutX 2 (by decide) 490 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,448,456,4,5⟩ State.av005 45679094 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,224,228,4,5⟩ State.av005 45679094 := PieceTen.cutX 2 (by decide) 246 n0019 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,896,912,5,6⟩ State.av005 45679094 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,896,912,5,6⟩ State.av005 45679094 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,448,456,5,6⟩ State.av005 45679094 := PieceTen.cutX 2 (by decide) 490 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,448,456,5,6⟩ State.av005 45679094 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,224,228,5,6⟩ State.av005 45679094 := PieceTen.cutX 2 (by decide) 246 n0024 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,224,228,2,3⟩ State.av005 45679094 := PieceTen.cutT 2 (by decide) 5 n0018 n0023
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,896,912,3,4⟩ State.av006 46255988 := L010.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,896,912,3,4⟩ State.av007 46647994 := L011.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,896,912,3,4⟩ State.av006 46255988 := PieceTen.fee F007.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,448,456,3,4⟩ State.av006 46255988 := PieceTen.cutX 2 (by decide) 490 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,448,456,3,4⟩ State.av006 46255988 := L012.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,224,228,3,4⟩ State.av006 46255988 := PieceTen.cutX 2 (by decide) 246 n0030 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,224,228,3,4⟩ State.av005 45679094 := PieceTen.fee F006.valid n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,224,228,1,2⟩ State.av005 45679094 := PieceTen.cutT 2 (by decide) 3 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,224,228,1,2⟩ State.av002 42591212 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,112,114,1,2⟩ State.av002 42591212 := PieceTen.cutX 2 (by decide) 122 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,112,114,1,2⟩ State.av001 41053088 := PieceTen.fee F002.valid n0005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,112,114,2,3⟩ State.av008 47071788 := L013.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,224,228,3,4⟩ State.av008 47071788 := L014.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,224,228,3,4⟩ State.av008 47071788 := L015.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,112,114,3,4⟩ State.av008 47071788 := PieceTen.cutX 2 (by decide) 126 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,112,114,1,2⟩ State.av008 47071788 := PieceTen.cutT 2 (by decide) 3 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,112,114,1,2⟩ State.av001 41053088 := PieceTen.fee F008.valid n0036
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,56,57,1,2⟩ State.av001 41053088 := PieceTen.cutX 2 (by decide) 62 n0004 n0035
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,56,57,1,2⟩ State.av000 40187316 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,912,920,2,3⟩ State.av010 43665050 := L016.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,912,920,2,3⟩ State.av010 43665050 := L017.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,456,460,2,3⟩ State.av010 43665050 := PieceTen.cutX 2 (by decide) 484 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,912,920,3,4⟩ State.av010 43665050 := L018.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,912,920,3,4⟩ State.av010 43665050 := L019.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,456,460,3,4⟩ State.av010 43665050 := PieceTen.cutX 2 (by decide) 484 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,456,460,1,2⟩ State.av010 43665050 := PieceTen.cutT 2 (by decide) 3 n0047 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,920,928,1,2⟩ State.av010 43665050 := L020.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,920,928,2,3⟩ State.av010 43665050 := L021.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,920,928,3,4⟩ State.av010 43665050 := L022.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,920,928,1,2⟩ State.av010 43665050 := PieceTen.cutT 2 (by decide) 3 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,460,464,1,2⟩ State.av010 43665050 := PieceTen.cutX 2 (by decide) 484 n0054 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,228,232,1,2⟩ State.av010 43665050 := PieceTen.cutY 2 (by decide) 460 n0046 n0053
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,912,920,4,5⟩ State.av011 45584086 := L023.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,920,928,4,5⟩ State.av011 45584086 := L024.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,456,464,4,5⟩ State.av011 45584086 := PieceTen.cutY 2 (by decide) 920 n0063 n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,912,928,5,6⟩ State.av011 45584086 := L025.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,912,928,5,6⟩ State.av011 45584086 := L026.paid State.av011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,456,464,5,6⟩ State.av011 45584086 := PieceTen.cutX 2 (by decide) 490 n0066 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,456,464,2,3⟩ State.av011 45584086 := PieceTen.cutT 2 (by decide) 5 n0062 n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,912,920,2,3⟩ State.av011 45584086 := L027.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,920,928,4,5⟩ State.av011 45584086 := L028.paid State.av011
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,920,928,5,6⟩ State.av011 45584086 := L029.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,920,928,2,3⟩ State.av011 45584086 := PieceTen.cutT 2 (by decide) 5 n0071 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,456,464,2,3⟩ State.av011 45584086 := PieceTen.cutY 2 (by decide) 920 n0069 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,228,232,2,3⟩ State.av011 45584086 := PieceTen.cutX 2 (by decide) 246 n0061 n0068
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,912,920,3,4⟩ State.av011 45584086 := L030.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,912,920,3,4⟩ State.av011 45584086 := L031.paid State.av011
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,456,460,3,4⟩ State.av011 45584086 := PieceTen.cutX 2 (by decide) 492 n0075 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,920,928,3,4⟩ State.av011 45584086 := L032.paid State.av011
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,920,928,3,4⟩ State.av011 45584086 := L033.paid State.av011
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,460,464,3,4⟩ State.av011 45584086 := PieceTen.cutX 2 (by decide) 492 n0078 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,228,232,3,4⟩ State.av011 45584086 := PieceTen.cutY 2 (by decide) 460 n0074 n0077
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,228,232,1,2⟩ State.av011 45584086 := PieceTen.cutT 2 (by decide) 3 n0060 n0073
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,228,232,1,2⟩ State.av010 43665050 := PieceTen.fee F011.valid n0059
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,114,116,1,2⟩ State.av010 43665050 := PieceTen.cutX 2 (by decide) 122 n0045 n0058
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,114,116,1,2⟩ State.av009 41806588 := PieceTen.fee F010.valid n0044
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,228,230,2,3⟩ State.av012 46765146 := L034.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,228,230,3,4⟩ State.av012 46765146 := L035.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,228,230,1,2⟩ State.av012 46765146 := PieceTen.cutT 2 (by decide) 3 n0083 n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,230,232,2,3⟩ State.av012 46765146 := L036.paid State.av012
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,230,232,3,4⟩ State.av012 46765146 := L037.paid State.av012
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,230,232,1,2⟩ State.av012 46765146 := PieceTen.cutT 2 (by decide) 3 n0086 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,114,116,1,2⟩ State.av012 46765146 := PieceTen.cutY 2 (by decide) 230 n0082 n0085
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,114,116,1,2⟩ State.av009 41806588 := PieceTen.fee F012.valid n0081
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,57,58,1,2⟩ State.av009 41806588 := PieceTen.cutX 2 (by decide) 62 n0043 n0080
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,57,58,1,2⟩ State.av000 40187316 := PieceTen.fee F009.valid n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,28,29,1,2⟩ State.av000 40187316 := PieceTen.cutY 2 (by decide) 57 n0002 n0041
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_28_1
namespace SqPack.T2.Karakus75.R19TenMore.K_23_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,9,2,0,10,2,4,12,11,7,3,4,18,4,6,11,4,2,15,15,1,7,1,9,19,0,5,7,10,8,7,3,7,11,5,3,15,15,2,3,4,3,7,10,26,27,1,6,4,0,3,1,16,24,2,11,5,52,15,4,0,5,7,9,19,8,5,7,3,1,1,14,5,14,8,6,2,5,5,1,15,1,4,2,2,1,0,25,8,8,0,4,15,0,2,23,8,13,8,0,4,17,2,17,15,0,8,0,7,1,3,1,6,18,13,11,2,1,7,2,18,9,1,11,4,8,7,8,1,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,1,1,1,0,1,0,0,0,0,1,1,0,0,1,1,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,4,6,2,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,4,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,5,0,0,0,0,0,0,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,1,0,1,0,0,1,2,1,0,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,46,48,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,1936),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,6289920),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16192)]
noncomputable def ver := R19Ten.Physical.table [(38,4099072),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,50298880),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31238926 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,46,48,68,69,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2093568),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16256),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(38,4099072),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,50298880),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31238926 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,184,192,276,277,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,6287872),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,83853312),(1,262656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34262362 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,368,376,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2096960),(1,16320),(1,134479876)]
noncomputable def ver := R19Ten.Physical.table [(38,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268271616),(1,83820544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34262362 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,376,384,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,1024),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,50070017)]
noncomputable def ver := R19Ten.Physical.table [(38,29264896),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268369920),(1,67043328),(1,1966608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34262362 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,368,384,554,555,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,2093568),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,786433)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,83853312),(1,262672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35128180 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,368,384,554,555,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,130840),(1,8176),(1,2097024),(1,6287872),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,26477061)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16711680),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35128180 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,368,384,555,556,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,56361477)]
noncomputable def ver := R19Ten.Physical.table [(38,33524736),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268271616),(1,83820544),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35128180 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,184,192,277,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,6289920),(1,8382464),(1,2096128),(1,523840),(1,2096448),(1,16320),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(36,16384),(1,33541120),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,16711680),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38575126 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,184,188,278,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,268340747),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,201064965)]
noncomputable def ver := R19Ten.Physical.table [(38,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36631392 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,188,192,278,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,268340747),(1,130840),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16773120),(1,4188160),(1,16756736),(1,268238848),(1,134152192),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37298150 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,188,192,278,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,134123019),(1,130840),(1,8176),(1,2097024),(1,2093568),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16766976),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37298150 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,92,96,139,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,268340747),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,16711680),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36312914 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,23,24,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31238926 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31238926 33106408 = true) ∧ (PieceTen.feeOK ⟨40,16,92,96,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33106408 34262362 = true) ∧ (PieceTen.feeOK ⟨80,16,184,192,277,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 34262362 35128180 = true) ∧ (PieceTen.feeOK ⟨80,32,184,192,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 35128180 38575126 = true) ∧ (PieceTen.feeOK ⟨40,16,92,96,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 33106408 36312914 = true) ∧ (PieceTen.feeOK ⟨40,32,92,96,139,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36312914 36631392 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,23,24,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31238926 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,46,48,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31238926 33106408 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,92,96,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33106408 34262362 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,184,192,277,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 34262362 35128180 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,184,192,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 35128180 38575126 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,92,96,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 33106408 36312914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,92,96,139,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36312914 36631392 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,188,192,278,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 36631392 37298150 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,188,192,278,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 36631392 37298150 = true := G001.all
end F007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,68,69,2,3⟩ State.av000 31238926 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,68,69,3,4⟩ State.av000 31238926 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,68,69,1,2⟩ State.av000 31238926 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,276,277,2,3⟩ State.av002 34262362 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,552,554,3,4⟩ State.av002 34262362 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,552,554,3,4⟩ State.av002 34262362 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,276,277,3,4⟩ State.av002 34262362 := PieceTen.cutX 2 (by decide) 376 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,184,192,276,277,1,2⟩ State.av002 34262362 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,368,384,554,555,4,5⟩ State.av003 35128180 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,368,384,554,555,5,6⟩ State.av003 35128180 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,368,384,554,555,2,3⟩ State.av003 35128180 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,368,384,555,556,2,3⟩ State.av003 35128180 := L007.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,277,278,2,3⟩ State.av003 35128180 := PieceTen.cutY 2 (by decide) 555 n0017 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,277,278,3,4⟩ State.av004 38575126 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,277,278,3,4⟩ State.av003 35128180 := PieceTen.fee F004.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,184,192,277,278,1,2⟩ State.av003 35128180 := PieceTen.cutT 2 (by decide) 3 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,184,192,277,278,1,2⟩ State.av002 34262362 := PieceTen.fee F003.valid n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,138,139,1,2⟩ State.av002 34262362 := PieceTen.cutY 2 (by decide) 277 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,138,139,1,2⟩ State.av001 33106408 := PieceTen.fee F002.valid n0008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,278,280,2,3⟩ State.av006 36631392 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,278,280,4,5⟩ State.av007 37298150 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,278,280,5,6⟩ State.av007 37298150 := L011.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,278,280,2,3⟩ State.av007 37298150 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,278,280,2,3⟩ State.av006 36631392 := PieceTen.fee F007.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,139,140,2,3⟩ State.av006 36631392 := PieceTen.cutX 2 (by decide) 188 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,139,140,2,3⟩ State.av005 36312914 := PieceTen.fee F006.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,139,140,3,4⟩ State.av005 36312914 := L012.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,139,140,1,2⟩ State.av005 36312914 := PieceTen.cutT 2 (by decide) 3 n0025 n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,139,140,1,2⟩ State.av001 33106408 := PieceTen.fee F005.valid n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,69,70,1,2⟩ State.av001 33106408 := PieceTen.cutY 2 (by decide) 139 n0007 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,69,70,1,2⟩ State.av000 31238926 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,34,35,1,2⟩ State.av000 31238926 := PieceTen.cutY 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,23,24,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_21_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,46,6,17,50,18,16,0,20,19,23,1,19,11,30,5,7,45,1,8,7,27,21,10,25,1,23,5,28,6,1,14,6,34,8,24,11,2,23,14,17,11,0,4,6,32,33,2,7,25,6,54,14,7,8,8,0,6,46,3,3,8,32,23,12,5,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,42,44,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268416773),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,2097090),(1,131048),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,188743680),(1,66977792),(1,33488896),(1,536739840),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,2139693056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25574500 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,84,88,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268416773),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,2139693056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26700728 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,84,88,178,179,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,134199045),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,2097090),(1,130280),(1,16320),(1,134217732)]
noncomputable def ver := R19Ten.Physical.table [(32,52428800),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26700728 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,336,352,716,717,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,67090181),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,2097090),(1,130536),(1,16320),(1,71303171)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25574500 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,336,352,717,718,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,67090181),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,204472320)]
noncomputable def ver := R19Ten.Physical.table [(32,33554432),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,2139693056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25574500 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,336,352,717,718,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,67090181),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,2097090),(1,130536),(1,16320),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(32,23068672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25574500 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,336,352,716,717,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,67057413),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,4194242),(1,130216),(1,16320),(1,263194631)]
noncomputable def ver := R19Ten.Physical.table [(32,16777216),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25574500 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,336,352,717,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,117421829),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,4194242),(1,130216),(1,16320),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25574500 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,168,176,359,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,48215813),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,2097090),(1,130536),(1,16320),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(32,6291456),(1,66060288),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25574500 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,21,22,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25574500 = true) ∧ (PieceTen.feeOK ⟨40,32,84,88,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25574500 26700728 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,21,22,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25574500 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,84,88,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25574500 26700728 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,88,89,1,2⟩ State.av000 25574500 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,84,88,178,179,2,3⟩ State.av001 26700728 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,84,88,178,179,3,4⟩ State.av001 26700728 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,178,179,1,2⟩ State.av001 26700728 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,178,179,1,2⟩ State.av000 25574500 := PieceTen.fee F001.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,336,352,716,717,2,3⟩ State.av000 25574500 := L003.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,336,352,717,718,4,5⟩ State.av000 25574500 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,336,352,717,718,5,6⟩ State.av000 25574500 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,336,352,717,718,2,3⟩ State.av000 25574500 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,168,176,358,359,2,3⟩ State.av000 25574500 := PieceTen.cutY 2 (by decide) 717 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,336,352,716,717,3,4⟩ State.av000 25574500 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,336,352,717,718,3,4⟩ State.av000 25574500 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,168,176,358,359,3,4⟩ State.av000 25574500 := PieceTen.cutY 2 (by decide) 717 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,358,359,1,2⟩ State.av000 25574500 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,359,360,1,2⟩ State.av000 25574500 := L008.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,179,180,1,2⟩ State.av000 25574500 := PieceTen.cutY 2 (by decide) 359 n0009 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,89,90,1,2⟩ State.av000 25574500 := PieceTen.cutY 2 (by decide) 179 n0004 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,44,45,1,2⟩ State.av000 25574500 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,21,22,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,28,15,52,30,59,16,10,46,8,24,20,24,21,36,13,25,7,52,0,58,13,41,29,45,26,4,52,23,31,37,2,29,41,9,43,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,84,86,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,8168),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,134088203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(30,10240),(1,15360),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261896),(1,8160),(1,1047552),(1,131008),(1,7952),(1,992),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24879022 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,86,88,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2923543),(1,8168),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,268043787),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4064),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,130944),(1,16144),(1,16352),(1,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24879022 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,42,44,50,51,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,3972119),(1,8168),(1,1276),(1,524096),(1,8160),(1,1016),(1,9212),(1,32704),(1,16372),(1,32752),(1,133697035),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(30,10240),(1,15360),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262016),(1,8160),(1,1047552),(1,130944),(1,7952),(1,13280),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24879022 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,42,44,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,302103),(1,968),(1,3832),(1,524032),(1,8160),(1,3064),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,4096),(1,3904),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,48912),(1,16352),(1,7680),(1,1408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24879022 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,42,44,51,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,8136),(1,248),(1,524096),(1,8160),(1,2040),(1,16380),(1,32704),(1,16380),(1,32752),(1,134123019),(1,3584),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,4064),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,130944),(1,7952),(1,16224),(1,15872),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24879022 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24879022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24879022 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,100,102,2,3⟩ State.av000 24879022 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,100,102,2,3⟩ State.av000 24879022 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,50,51,2,3⟩ State.av000 24879022 := PieceTen.cutX 2 (by decide) 86 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,50,51,3,4⟩ State.av000 24879022 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,50,51,1,2⟩ State.av000 24879022 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,51,52,2,3⟩ State.av000 24879022 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,51,52,3,4⟩ State.av000 24879022 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,51,52,1,2⟩ State.av000 24879022 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,25,26,1,2⟩ State.av000 24879022 := PieceTen.cutY 2 (by decide) 51 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,10,14,18,24,13,9,20,10,3,33,26,12,25,38,5,24,14,22,28,28,18,15,0,15,25,21,27,14,7,12,21,32,8,30,1,27,10,19,4,50,36,19,9,27,57,16,1,54,11,2,15,40,38]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,9,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,47,48,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,8556380160),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,3377154260730891),(1,1056964608),(1,66060288),(1,8635136606208)]
noncomputable def ver := R19Ten.Physical.table [(84,1589248),(1,16680448),(1,33525216),(1,16760896),(1,469738080),(1,268173698),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24511552 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24511552 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24511552 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,28,29,1,2⟩ State.av000 24511552 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,49,50,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,894510826496),(1,1026497183872),(1,78733201375232),(1,140445464133696),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,30889573613826),(1,15427556081728),(1,4952105680896)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,633516064768),(1,12902115311680),(1,69389660455170),(1,8795023474688),(1,4278190080),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,33105776738562),(1,4106022289472),(1,685055672320),(1,34359738496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,49,50,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,17179869184),(1,1994022454272),(1,4325032067200),(1,17590046949376),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,30855213875458),(1,2233416548416),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,871878361216),(1,822494625792),(1,4380900196416),(1,34205288366338),(1,8795023474688),(1,8581545984),(1,144114092861294615),(1,4286578688),(1,8793949732864),(1,34205288366338),(1,4106022289472),(1,667875803136),(1,47244640384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨49,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_11_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,11,12,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(3,7),(1,65535),(1,255),(1,15),(1,255),(1,1023),(1,8190),(1,508),(1,127),(1,127),(1,28),(1,9985)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,30),(1,8064),(1,33522304),(1,2197444104239),(1,2032),(1,1008),(1,32448),(1,8128),(1,2091008),(1,245760),(1,61440),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,11,12,33,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,14),(1,65535),(1,255),(1,15),(1,2047),(1,8191),(1,8188),(1,1532),(1,127),(1,511),(1,62),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(10,2),(1,12),(1,30),(1,7936),(1,33522304),(1,2197444104239),(1,4080),(1,1008),(1,32448),(1,8128),(1,6285312),(1,2080768),(1,192512),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,33,34,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,33,34,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,33,34,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨11,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,11,12,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_33_4
namespace SqPack.T2.Karakus75.R19TenMore.B445
def keys := (List.append (List.append [K_15_28_1.key] (List.append [K_23_34_1.key] [K_21_44_0.key])) (List.append (List.append [K_21_25_3.key] [K_47_28_0.key]) (List.append [K_49_48_4.key] [K_11_33_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_28_1.key K_15_28_1.paid) (TenAtlas.join (TenAtlas.singleton K_23_34_1.key K_23_34_1.paid) (TenAtlas.singleton K_21_44_0.key K_21_44_0.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_21_25_3.key K_21_25_3.paid) (TenAtlas.singleton K_47_28_0.key K_47_28_0.paid)) (TenAtlas.join (TenAtlas.singleton K_49_48_4.key K_49_48_4.paid) (TenAtlas.singleton K_11_33_4.key K_11_33_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B445
