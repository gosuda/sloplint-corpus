import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_28_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,3,1,2,13,3,4,5,4,5,0,2,4,0,11,0,4,2,4,15,2,6,7,8,3,3,12,5,22,6,13,0,0,16,1,2,7,10,6,13,6,8,0,10,5,3,3,2,1,10,5,5,3,11,7,4,13,4,6,7,3,0,7,0,4,0,4,11,3,2,1,1,12,7,10,10,2,21,0,1,1,5,6,8,5,1,6,2,18,11,4,3,12,2,12,2,3,0,11,9,10,8,7,4,0,10,7,30,2,6,15,2,4,13,16,1,1,1,4,2,3,3,2,4,7,3,9,23,0,10,3,3,28,2,28,6,1,2,8,2,0,13,20,0,13,2,0,6,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,0,1,3,0,0,0,0,2,0,0,0,1,2,0,0,0,1,1,1,1,0,0,0,0,1,0,1,0,4,0,2,0,1,0,1,0,3,0,1,0,0,1,0,0,0,3,1,3,0,1,1,3,0,0,0,1,0,0,3,0,0,0,0,0,0,1,1,0,0,0,1,4,0,0,1,2,0,1,0,0,0,0,0,3,3,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,1,0,4,4,0,1,0,5,4,7,13,0,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,1,1,0,3,6,4,0,0,0,0,1,0,0,0,5,1,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,8,4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,6,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,2,0,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,1,6,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,1,7,1,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,1,2,3,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,1,2,1,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [4,0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,0,0,4,0,2,1,2]
noncomputable def av014 := keep p014 av008
end State
namespace L000
def region : Geom := ⟨20,8,56,58,28,29,1,2⟩
noncomputable def hor := Physical.table [(18,32640),(1,6406803503),(1,510),(1,496),(1,992),(1,1760),(1,130560),(1,261120),(1,16352),(1,4064),(1,65280),(1,24698161175)]
noncomputable def ver := Physical.table [(48,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,46),(1,207),(1,85)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26914044 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,224,228,116,118,4,5⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130304),(1,16352),(1,4064),(1,65424),(1,33289144343)]
noncomputable def ver := Physical.table [(46,864),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524063),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33919792 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,228,232,116,118,4,5⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33304872983)]
noncomputable def ver := Physical.table [(46,512),(1,34),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,4045),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33919792 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,448,452,232,236,5,6⟩
noncomputable def hor := Physical.table [(18,4608),(1,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261888),(1,16352),(1,4064),(1,65408),(1,33305921559)]
noncomputable def ver := Physical.table [(46,960),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524031),(1,510),(1,62),(1,205),(1,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33919792 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,452,456,232,236,5,6⟩
noncomputable def hor := Physical.table [(18,128),(1,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65408),(1,33305921559)]
noncomputable def ver := Physical.table [(46,960),(1,42),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,205),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33919792 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,228,232,116,118,5,6⟩
noncomputable def hor := Physical.table [(18,6656),(1,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33305921559)]
noncomputable def ver := Physical.table [(46,768),(1,34),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,4045),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33919792 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,224,228,116,118,3,4⟩
noncomputable def hor := Physical.table [(18,24448),(1,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,261120),(1,16352),(1,4064),(1,65408),(1,16126052375)]
noncomputable def ver := Physical.table [(46,992),(1,34),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,205),(1,85)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33919792 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,228,232,116,118,3,4⟩
noncomputable def hor := Physical.table [(18,32640),(1,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,33305921559)]
noncomputable def ver := Physical.table [(46,832),(1,34),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,1997),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33919792 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,448,452,236,240,2,3⟩
noncomputable def hor := Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261376),(1,16352),(1,4064),(1,65488),(1,33318504471)]
noncomputable def ver := Physical.table [(46,960),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48480988 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,452,456,236,240,4,5⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,33314310167)]
noncomputable def ver := Physical.table [(46,832),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,1997),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49030156 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,904,908,472,480,5,6⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65472),(1,33314310167)]
noncomputable def ver := Physical.table [(46,960),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,973),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49030156 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,908,912,472,480,5,6⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65424),(1,33318504471)]
noncomputable def ver := Physical.table [(46,832),(1,34),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,1997),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49030156 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,448,452,236,240,6,7⟩
noncomputable def hor := Physical.table [(18,128),(1,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261888),(1,16352),(1,4064),(1,65408),(1,33347864599)]
noncomputable def ver := Physical.table [(46,960),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,205),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48971650 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,904,908,472,480,6,7⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65424),(1,33318504471)]
noncomputable def ver := Physical.table [(46,960),(1,34),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,717),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48971650 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,908,912,472,480,6,7⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,33314310167)]
noncomputable def ver := Physical.table [(46,960),(1,34),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,1997),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48971650 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,448,456,236,238,7,8⟩
noncomputable def hor := Physical.table [(18,8064),(1,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,261120),(1,16352),(1,4064),(1,65408),(1,16134440983)]
noncomputable def ver := Physical.table [(46,992),(1,34),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48971650 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,448,456,238,240,7,8⟩
noncomputable def hor := Physical.table [(18,128),(1,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65408),(1,16167995415)]
noncomputable def ver := Physical.table [(46,960),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,457),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52324386 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,456,464,236,238,4,5⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33289144343)]
noncomputable def ver := Physical.table [(48,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,4045),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49454360 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,456,464,236,238,5,6⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33289144343)]
noncomputable def ver := Physical.table [(48,34),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,1997),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49948850 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,456,464,238,240,4,5⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65472),(1,102033786903)]
noncomputable def ver := Physical.table [(48,34),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4045),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49002732 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,456,464,238,240,5,6⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65472),(1,33305921559)]
noncomputable def ver := Physical.table [(48,34),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4045),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50389748 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,456,460,236,240,6,7⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,510),(1,496),(1,992),(1,1248),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,33314310167)]
noncomputable def ver := Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4045),(1,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49909534 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,456,460,236,240,7,8⟩
noncomputable def hor := Physical.table [(18,8320),(1,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,65408),(1,33314310167)]
noncomputable def ver := Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,4045),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49909534 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,460,464,236,240,6,7⟩
noncomputable def hor := Physical.table [(18,16768),(1,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,33305921559)]
noncomputable def ver := Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49909534 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,920,924,472,480,7,8⟩
noncomputable def hor := Physical.table [(18,32640),(1,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,1703424),(1,261120),(1,65504),(1,8160),(1,65408),(1,33314310167)]
noncomputable def ver := Physical.table [(46,768),(1,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49909534 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,924,928,472,480,7,8⟩
noncomputable def hor := Physical.table [(18,32640),(1,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33314310167)]
noncomputable def ver := Physical.table [(46,768),(1,32),(1,253),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49909534 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26914044 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26914044 33919792 = true) ∧ (PieceTen.feeOK ⟨40,8,112,116,59,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 33919792 45556204 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,118,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 45556204 47002814 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 47002814 48480988 = true) ∧ (PieceTen.feeOK ⟨160,16,452,456,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 48480988 49030156 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26914044 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,56,58,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26914044 33919792 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,112,116,59,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 33919792 45556204 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,224,228,118,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 45556204 47002814 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,224,228,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 47002814 48480988 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,452,456,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 48480988 49030156 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,224,228,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 47002814 48971650 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,238,240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 48971650 52324386 = true) ∧ (PieceTen.feeOK ⟨80,8,228,232,118,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av002 45556204 45900818 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 45900818 47530918 = true) ∧ (PieceTen.feeOK ⟨160,16,456,464,236,238,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 47530918 49454360 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,236,238,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 49454360 49948850 = true) ∧ (PieceTen.feeOK ⟨160,16,456,464,238,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 47530918 49002732 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,238,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 49002732 50389748 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av008 45900818 49909534 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,224,228,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 47002814 48971650 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,448,456,238,240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 48971650 52324386 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,228,232,118,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av002 45556204 45900818 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,228,232,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 45900818 47530918 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,456,464,236,238,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 47530918 49454360 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,456,464,236,238,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 49454360 49948850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,456,464,238,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 47530918 49002732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,456,464,238,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 49002732 50389748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,228,232,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av008 45900818 49909534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,28,29,1,2⟩ State.av000 26914044 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,116,118,4,5⟩ State.av001 33919792 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,116,118,4,5⟩ State.av001 33919792 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,58,59,4,5⟩ State.av001 33919792 := PieceTen.cutX 2 (by decide) 228 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,232,236,5,6⟩ State.av001 33919792 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,232,236,5,6⟩ State.av001 33919792 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,116,118,5,6⟩ State.av001 33919792 := PieceTen.cutX 2 (by decide) 452 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,116,118,5,6⟩ State.av001 33919792 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,58,59,5,6⟩ State.av001 33919792 := PieceTen.cutX 2 (by decide) 228 n0011 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,58,59,2,3⟩ State.av001 33919792 := PieceTen.cutT 2 (by decide) 5 n0007 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,116,118,3,4⟩ State.av001 33919792 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,116,118,3,4⟩ State.av001 33919792 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,58,59,3,4⟩ State.av001 33919792 := PieceTen.cutX 2 (by decide) 228 n0016 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,58,59,1,2⟩ State.av001 33919792 := PieceTen.cutT 2 (by decide) 3 n0006 n0015
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,236,240,2,3⟩ State.av004 48480988 := L008.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,236,240,4,5⟩ State.av005 49030156 := L009.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,904,908,472,480,5,6⟩ State.av005 49030156 := L010.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,908,912,472,480,5,6⟩ State.av005 49030156 := L011.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,236,240,5,6⟩ State.av005 49030156 := PieceTen.cutX 2 (by decide) 908 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,236,240,2,3⟩ State.av005 49030156 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,236,240,2,3⟩ State.av004 48480988 := PieceTen.fee F005.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,118,120,2,3⟩ State.av004 48480988 := PieceTen.cutX 2 (by decide) 452 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,118,120,2,3⟩ State.av003 47002814 := PieceTen.fee F004.valid n0023
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,236,240,6,7⟩ State.av006 48971650 := L012.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,904,908,472,480,6,7⟩ State.av006 48971650 := L013.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,908,912,472,480,6,7⟩ State.av006 48971650 := L014.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,236,240,6,7⟩ State.av006 48971650 := PieceTen.cutX 2 (by decide) 908 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,118,120,6,7⟩ State.av006 48971650 := PieceTen.cutX 2 (by decide) 452 n0034 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,236,238,7,8⟩ State.av006 48971650 := L015.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,238,240,7,8⟩ State.av007 52324386 := L016.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,238,240,7,8⟩ State.av006 48971650 := PieceTen.fee F007.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,118,120,7,8⟩ State.av006 48971650 := PieceTen.cutY 2 (by decide) 238 n0039 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,118,120,3,4⟩ State.av006 48971650 := PieceTen.cutT 2 (by decide) 7 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,118,120,3,4⟩ State.av003 47002814 := PieceTen.fee F006.valid n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,118,120,1,2⟩ State.av003 47002814 := PieceTen.cutT 2 (by decide) 3 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,118,120,1,2⟩ State.av002 45556204 := PieceTen.fee F003.valid n0021
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,236,238,4,5⟩ State.av010 49454360 := L017.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,236,238,5,6⟩ State.av011 49948850 := L018.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,236,238,5,6⟩ State.av010 49454360 := PieceTen.fee F011.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,236,238,2,3⟩ State.av010 49454360 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,236,238,2,3⟩ State.av009 47530918 := PieceTen.fee F010.valid n0047
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,238,240,4,5⟩ State.av012 49002732 := L019.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,238,240,5,6⟩ State.av013 50389748 := L020.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,238,240,5,6⟩ State.av012 49002732 := PieceTen.fee F013.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,238,240,2,3⟩ State.av012 49002732 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,238,240,2,3⟩ State.av009 47530918 := PieceTen.fee F012.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,118,120,2,3⟩ State.av009 47530918 := PieceTen.cutY 2 (by decide) 238 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,118,120,2,3⟩ State.av008 45900818 := PieceTen.fee F009.valid n0045
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,236,240,6,7⟩ State.av014 49909534 := L021.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,236,240,7,8⟩ State.av014 49909534 := L022.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,236,240,3,4⟩ State.av014 49909534 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,236,240,6,7⟩ State.av014 49909534 := L023.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,920,924,472,480,7,8⟩ State.av014 49909534 := L024.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,924,928,472,480,7,8⟩ State.av014 49909534 := L025.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,236,240,7,8⟩ State.av014 49909534 := PieceTen.cutX 2 (by decide) 924 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,236,240,3,4⟩ State.av014 49909534 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,118,120,3,4⟩ State.av014 49909534 := PieceTen.cutX 2 (by decide) 460 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,118,120,3,4⟩ State.av008 45900818 := PieceTen.fee F014.valid n0057
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,118,120,1,2⟩ State.av008 45900818 := PieceTen.cutT 2 (by decide) 3 n0044 n0056
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,118,120,1,2⟩ State.av002 45556204 := PieceTen.fee F008.valid n0043
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,59,60,1,2⟩ State.av002 45556204 := PieceTen.cutX 2 (by decide) 228 n0020 n0042
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,59,60,1,2⟩ State.av001 33919792 := PieceTen.fee F002.valid n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,29,30,1,2⟩ State.av001 33919792 := PieceTen.cutY 2 (by decide) 59 n0005 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,29,30,1,2⟩ State.av000 26914044 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,14,15,1,2⟩ State.av000 26914044 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,14,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,28,29,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_28_14_2
