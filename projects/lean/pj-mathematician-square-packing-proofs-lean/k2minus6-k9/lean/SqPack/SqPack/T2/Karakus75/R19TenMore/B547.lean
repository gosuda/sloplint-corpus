import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_30_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,5,7,3,4,1,3,4,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,11,0,5,2,19,3,2,5,7,0,17,1,2,7,9,0,6,0,12,6,4,3,0,10,5,3,3,4,10,5,5,3,10,8,4,13,4,3,2,7,3,0,13,0,4,11,3,1,0,1,0,0,0,8,2,7,10,10,18,5,0,1,7,6,8,5,1,1,4,2,18,11,4,3,10,1,2,11,0,2,3,0,11,15,4,7,0,12,0,10,0,2,3,30,2,6,4,10,2,1,16,16,1,1,1,4,2,3,6,4,7,3,2,6,23,0,10,3,3,6,8,4,1,5,2,28,6,1,2,8,2,0,2,10,3,16,0,13,3,5,0,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,3,1,2,2,1,1,0,1,1,0,3,0,0,2,0,0,1,2,0,1,2,1,0,1,0,1,1,0,0,0,0,0,0,2,1,5,1,1,0,0,0,4,0,1,0,1,1,1,3,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,2,2,2,1,2,3,6,3,5,1,0,1,3,0,2,2,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,7,8,0,5,5,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,7,1,6,0,1,3,1,8,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1,5,0,0,4,0,0,0,6,0,1,1,0,2,1,2,1,0,0,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [5,4,4,1,0,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,1,2,5,1,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,1,0,0,0,2,2,0,1,0,1,2,2,0,1,0,0,8,0,1,0,1,2,1,1,3,1,0,2,1,0,1,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,10,9]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨320,32,960,968,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,273832478743)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,7868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47987544 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,960,968,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274272880663)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,7868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47987544 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,480,484,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,273836673047)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47987544 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,484,488,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,274092525591)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,63),(1,1010),(1,252),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,16060)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47987544 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,484,488,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,273824090135)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,61),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,24252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47987544 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,244,248,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2034),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1015),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43272528 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,244,248,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43272528 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,960,968,488,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1344278528),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,7868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48862182 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,960,968,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1893732352),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,274272880663)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48862182 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,968,976,488,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1885343744),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48862182 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,968,976,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727342),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,274272880663)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,126),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48862182 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,960,968,492,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194311),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48862182 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,968,976,492,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,14680064),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48862182 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,960,968,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274272880663)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48862182 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,968,976,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,274138662935)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,61),(1,1010),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,24252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48862182 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,960,968,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727342),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,62),(1,1010),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48862182 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,968,976,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274675533847)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1013),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,24252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48862182 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,488,496,244,246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,291504128),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52329606 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,488,496,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,954204192),(1,2034),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098503948311)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52329606 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,488,496,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098503948311)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51549442 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,488,496,246,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532608),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54440236 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,488,496,246,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767752),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1010),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54440236 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,32,60,62,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,7868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49516736 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,240,242,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,138412032),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575),(1,1835776)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32541),(1,3628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50053428 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,242,244,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,268435459),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,24108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50053428 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,122,124,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,268435488),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1099443472407),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65084),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51254822 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,30,31,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37835522 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 37835522 41758294 = true) ∧ (PieceTen.feeOK ⟨40,16,120,124,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 41758294 43272528 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43272528 47987544 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,30,31,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37835522 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,60,62,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 37835522 41758294 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,120,124,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 41758294 43272528 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,240,244,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43272528 47987544 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,120,124,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 41758294 48862182 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 48862182 50842988 = true) ∧ (PieceTen.feeOK ⟨160,16,488,496,244,246,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 50842988 51549442 = true) ∧ (PieceTen.feeOK ⟨160,32,488,496,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 51549442 52329606 = true) ∧ (PieceTen.feeOK ⟨160,16,488,496,246,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 50842988 54440236 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 37835522 49516736 = true) ∧ (PieceTen.feeOK ⟨20,32,60,62,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 49516736 50053428 = true) ∧ (PieceTen.feeOK ⟨40,32,122,124,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 50053428 51254822 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,120,124,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 41758294 48862182 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,244,248,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 48862182 50842988 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,488,496,244,246,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 50842988 51549442 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,488,496,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 51549442 52329606 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,488,496,246,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 50842988 54440236 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,60,62,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 37835522 49516736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,32,60,62,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 49516736 50053428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,122,124,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 50053428 51254822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,480,484,2,3⟩ State.av003 47987544 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,484,488,2,3⟩ State.av003 47987544 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,240,244,2,3⟩ State.av003 47987544 := PieceTen.cutY 2 (by decide) 484 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,240,244,3,4⟩ State.av003 47987544 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,240,244,1,2⟩ State.av003 47987544 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,240,244,2,3⟩ State.av003 47987544 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,240,244,3,4⟩ State.av003 47987544 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,240,244,1,2⟩ State.av003 47987544 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,120,122,1,2⟩ State.av003 47987544 := PieceTen.cutX 2 (by decide) 484 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,120,122,1,2⟩ State.av002 43272528 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,120,122,2,3⟩ State.av002 43272528 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,120,122,3,4⟩ State.av002 43272528 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,120,122,1,2⟩ State.av002 43272528 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,60,61,1,2⟩ State.av002 43272528 := PieceTen.cutX 2 (by decide) 244 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,60,61,1,2⟩ State.av001 41758294 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,488,492,4,5⟩ State.av004 48862182 := L007.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,488,492,5,6⟩ State.av004 48862182 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,488,492,2,3⟩ State.av004 48862182 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,488,492,4,5⟩ State.av004 48862182 := L009.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,968,976,488,492,5,6⟩ State.av004 48862182 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,488,492,2,3⟩ State.av004 48862182 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,244,246,2,3⟩ State.av004 48862182 := PieceTen.cutX 2 (by decide) 968 n0024 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,492,496,2,3⟩ State.av004 48862182 := L011.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,492,496,2,3⟩ State.av004 48862182 := L012.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,246,248,2,3⟩ State.av004 48862182 := PieceTen.cutX 2 (by decide) 968 n0031 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,122,124,2,3⟩ State.av004 48862182 := PieceTen.cutY 2 (by decide) 246 n0023 n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,488,492,3,4⟩ State.av004 48862182 := L013.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,488,492,3,4⟩ State.av004 48862182 := L014.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,244,246,3,4⟩ State.av004 48862182 := PieceTen.cutX 2 (by decide) 968 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,492,496,3,4⟩ State.av004 48862182 := L015.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,492,496,3,4⟩ State.av004 48862182 := L016.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,246,248,3,4⟩ State.av004 48862182 := PieceTen.cutX 2 (by decide) 968 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,122,124,3,4⟩ State.av004 48862182 := PieceTen.cutY 2 (by decide) 246 n0034 n0037
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,122,124,1,2⟩ State.av004 48862182 := PieceTen.cutT 2 (by decide) 3 n0022 n0033
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,488,496,244,246,4,5⟩ State.av007 52329606 := L017.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,488,496,244,246,5,6⟩ State.av007 52329606 := L018.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,244,246,2,3⟩ State.av007 52329606 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,244,246,2,3⟩ State.av006 51549442 := PieceTen.fee F007.valid n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,244,246,3,4⟩ State.av006 51549442 := L019.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,244,246,1,2⟩ State.av006 51549442 := PieceTen.cutT 2 (by decide) 3 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,244,246,1,2⟩ State.av005 50842988 := PieceTen.fee F006.valid n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,246,248,2,3⟩ State.av008 54440236 := L020.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,246,248,3,4⟩ State.av008 54440236 := L021.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,246,248,1,2⟩ State.av008 54440236 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,246,248,1,2⟩ State.av005 50842988 := PieceTen.fee F008.valid n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,122,124,1,2⟩ State.av005 50842988 := PieceTen.cutY 2 (by decide) 246 n0042 n0049
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,122,124,1,2⟩ State.av004 48862182 := PieceTen.fee F005.valid n0041
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,61,62,1,2⟩ State.av004 48862182 := PieceTen.cutX 2 (by decide) 244 n0021 n0040
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,61,62,1,2⟩ State.av001 41758294 := PieceTen.fee F004.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,30,31,1,2⟩ State.av001 41758294 := PieceTen.cutY 2 (by decide) 61 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,30,31,1,2⟩ State.av000 37835522 := PieceTen.fee F001.valid n0003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,31,32,2,3⟩ State.av009 49516736 := L022.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,240,242,124,128,3,4⟩ State.av010 50053428 := L023.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,242,244,124,128,3,4⟩ State.av010 50053428 := L024.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,120,122,62,64,3,4⟩ State.av010 50053428 := PieceTen.cutX 2 (by decide) 242 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,122,124,62,64,3,4⟩ State.av011 51254822 := L025.paid State.av011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,122,124,62,64,3,4⟩ State.av010 50053428 := PieceTen.fee F011.valid n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,31,32,3,4⟩ State.av010 50053428 := PieceTen.cutX 2 (by decide) 122 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,31,32,3,4⟩ State.av009 49516736 := PieceTen.fee F010.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,31,32,1,2⟩ State.av009 49516736 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,31,32,1,2⟩ State.av000 37835522 := PieceTen.fee F009.valid n0054
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,15,16,1,2⟩ State.av000 37835522 := PieceTen.cutY 2 (by decide) 31 n0002 n0053
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,30,31,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_23_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,7,46,6,17,50,18,16,0,14,5,19,23,1,19,11,36,7,45,1,8,7,8,18,21,36,1,23,5,10,17,8,14,6,34,8,39,23,32,5,5,0,4,32,6,33,2,7,7,24,54,31,8,7,5,19,2,25,8,28,3,42,4,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,1,2,0,1,1,1,0,0,0,0,0,1,1,1,0,0,0,0,3,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,2,1,0,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [14,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,1,0,0,1,0,0,1,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨80,32,184,188,360,362,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1255173),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,16752578),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,327680),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17532930 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,184,188,362,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,131841),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,16752578),(1,522408),(1,65472),(1,1073027095)]
noncomputable def ver := R19Ten.Physical.table [(38,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17532930 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,184,188,362,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,768),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1072957463)]
noncomputable def ver := R19Ten.Physical.table [(36,3997696),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17532930 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,92,94,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,16352),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407)]
noncomputable def ver := R19Ten.Physical.table [(38,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68585783296),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17532930 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,184,188,360,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1976069),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,25157570),(1,523432),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,1069416448),(1,561856886343703),(1,521142272),(1,16285696),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22224900 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,184,188,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,16752578),(1,523432),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22224900 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,92,94,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,768),(1,16352),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(36,1048576),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16821010 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,188,192,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,927493),(1,32736),(1,523808),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,974913536),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22277666 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,376,380,724,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,65504),(1,785952),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,1061027840),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23341214 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,752,760,1448,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,403205),(1,65504),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23341214 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,752,760,1452,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1536),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23341214 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,760,764,1448,1456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23341214 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1520,1528,2896,2904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,403205),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,1061027840),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23341214 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1520,1528,2904,2912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1536),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23341214 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,764,768,1448,1456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,1042022400),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23341214 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,764,768,1448,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,977141760),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23341214 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1528,1536,2896,2904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,403205),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23341214 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1528,1536,2904,2912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1028),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23341214 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,94,96,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,16352),(1,1048096),(1,8382336),(1,2097120),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17220522 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,94,96,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,768),(1,16352),(1,523808),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68468342784),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17220522 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,23,24,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16356762 = true) ∧ (PieceTen.feeOK ⟨20,16,46,47,90,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16356762 16821010 = true) ∧ (PieceTen.feeOK ⟨20,32,46,47,90,92,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16821010 17532930 = true) ∧ (PieceTen.feeOK ⟨40,32,92,94,180,182,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av001 16821010 22224900 = true) ∧ (PieceTen.feeOK ⟨20,16,47,48,90,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 16356762 17220522 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,180,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17220522 22277666 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 22277666 23341214 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,23,24,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16356762 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,46,47,90,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16356762 16821010 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,46,47,90,92,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16821010 17532930 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,92,94,180,182,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av001 16821010 22224900 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,47,48,90,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 16356762 17220522 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,94,96,180,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17220522 22277666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,188,192,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 22277666 23341214 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,360,362,2,3⟩ State.av002 17532930 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,184,188,362,364,4,5⟩ State.av002 17532930 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,184,188,362,364,5,6⟩ State.av002 17532930 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,362,364,2,3⟩ State.av002 17532930 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,180,182,2,3⟩ State.av002 17532930 := PieceTen.cutY 2 (by decide) 362 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,182,184,2,3⟩ State.av002 17532930 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,46,47,90,92,2,3⟩ State.av002 17532930 := PieceTen.cutY 2 (by decide) 182 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,46,47,90,92,2,3⟩ State.av001 16821010 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,360,362,3,4⟩ State.av003 22224900 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,362,364,3,4⟩ State.av003 22224900 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,180,182,3,4⟩ State.av003 22224900 := PieceTen.cutY 2 (by decide) 362 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,180,182,3,4⟩ State.av001 16821010 := PieceTen.fee F003.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,182,184,3,4⟩ State.av001 16821010 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,46,47,90,92,3,4⟩ State.av001 16821010 := PieceTen.cutY 2 (by decide) 182 n0013 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,90,92,1,2⟩ State.av001 16821010 := PieceTen.cutT 2 (by decide) 3 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,90,92,1,2⟩ State.av000 16356762 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,360,362,1,2⟩ State.av005 22277666 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,724,728,2,3⟩ State.av006 23341214 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,752,760,1448,1452,3,4⟩ State.av006 23341214 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,752,760,1452,1456,3,4⟩ State.av006 23341214 := L010.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,724,728,3,4⟩ State.av006 23341214 := PieceTen.cutY 2 (by decide) 1452 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,724,728,1,2⟩ State.av006 23341214 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,1448,1456,2,3⟩ State.av006 23341214 := L011.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,2896,2904,3,4⟩ State.av006 23341214 := L012.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,2904,2912,3,4⟩ State.av006 23341214 := L013.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,1448,1456,3,4⟩ State.av006 23341214 := PieceTen.cutY 2 (by decide) 2904 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,760,764,1448,1456,1,2⟩ State.av006 23341214 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,764,768,1448,1456,4,5⟩ State.av006 23341214 := L014.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,764,768,1448,1456,5,6⟩ State.av006 23341214 := L015.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1448,1456,2,3⟩ State.av006 23341214 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2896,2904,3,4⟩ State.av006 23341214 := L016.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2904,2912,3,4⟩ State.av006 23341214 := L017.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1448,1456,3,4⟩ State.av006 23341214 := PieceTen.cutY 2 (by decide) 2904 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,1448,1456,1,2⟩ State.av006 23341214 := PieceTen.cutT 2 (by decide) 3 n0037 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,724,728,1,2⟩ State.av006 23341214 := PieceTen.cutX 2 (by decide) 764 n0031 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,362,364,1,2⟩ State.av006 23341214 := PieceTen.cutX 2 (by decide) 380 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,362,364,1,2⟩ State.av005 22277666 := PieceTen.fee F006.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,180,182,1,2⟩ State.av005 22277666 := PieceTen.cutY 2 (by decide) 362 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,180,182,1,2⟩ State.av004 17220522 := PieceTen.fee F005.valid n0021
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,182,184,2,3⟩ State.av004 17220522 := L018.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,182,184,3,4⟩ State.av004 17220522 := L019.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,182,184,1,2⟩ State.av004 17220522 := PieceTen.cutT 2 (by decide) 3 n0044 n0045
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,47,48,90,92,1,2⟩ State.av004 17220522 := PieceTen.cutY 2 (by decide) 182 n0020 n0043
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,47,48,90,92,1,2⟩ State.av000 16356762 := PieceTen.fee F004.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,45,46,1,2⟩ State.av000 16356762 := PieceTen.cutX 2 (by decide) 47 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,23,24,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,45,53,115,64,120,26,150,9,142,2,61]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,0,1,1,1,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,8,42,43,48,49,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,23437771776),(1,273820942528),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,562948881778711),(1,266338304),(1,68524441600),(1,3981603504386),(1,2181876940864),(1,169651208192)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,973078528),(1,2251527083786757),(1,1065353216),(1,549487378432),(1,4382561141760),(1,35180077121664),(1,140735349260288),(1,17575039729728),(1,33105776738562),(1,272734617600),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6793920 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,48,49,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,268435456),(1,23437771776),(1,273820942528),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,267386880),(1,561918089627671),(1,267386880),(1,34164703232),(1,3981603504386),(1,1906999033920),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(72,279181262848),(1,824650670080),(1,390842023936),(1,973078528),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,17576700675072),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,15513590694146),(1,135295664128),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6793920 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,84,85,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,268435456),(1,23437771776),(1,273820942528),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267911168),(1,562459255506967),(1,266338304),(1,34164703232),(1,3981603504386),(1,257731592256),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,824650670080),(1,408021893120),(1,1040187392),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,17576700675072),(1,35180077121664),(1,8793953927168),(1,4106022289472),(1,13297387569410),(1,272734617600),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9528520 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,85,86,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,126516986880),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274850643968),(1,267386880),(1,561909499693079),(1,264241152),(1,68524441600),(1,3981603504386),(1,2181876940864),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,824650670080),(1,390842023936),(1,1040187392),(1,2251527083786757),(1,1065353216),(1,549487378432),(1,17576700675072),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,33105776738562),(1,272734617600),(1,184549376),(1,2199023257603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9528520 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,84,85,96,98,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,18874369024),(1,273820942528),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267911168),(1,561909499693079),(1,266338304),(1,34164703232),(1,3981603504386),(1,257748369472),(1,15040774144)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,824650670080),(1,408021893120),(1,973078528),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,17576700675072),(1,35180077121664),(1,8793953927168),(1,4106022289472),(1,13297387569410),(1,272734617600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10377982 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,85,86,96,98,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,121953584128),(1,273820942528),(1,548728209408),(1,2191288959040),(1,13192160870658),(1,274850643968),(1,267386880),(1,561909499693079),(1,264241152),(1,34164703232),(1,3981603504386),(1,257731592256),(1,100940120064)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,833240604672),(1,390842023936),(1,973078528),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,17576700675072),(1,35180077121664),(1,17590046949376),(1,8778946707520),(1,15496410824962),(1,272734617600),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10377982 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,168,170,192,194,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,92157248512),(1,273820942528),(1,548728209408),(1,2195718144064),(1,4397141590274),(1,274867421184),(1,267386880),(1,561909499693079),(1,266338304),(1,34164703232),(1,3981603504386),(1,257748369472),(1,15040774144)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,868145602560),(1,545460846592),(1,1040187392),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,17576700675072),(1,35180077121664),(1,8793953927168),(1,4106022289472),(1,13297387569410),(1,272734617600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10377982 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,168,170,194,196,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,126516986880),(1,273820942528),(1,548728209408),(1,2195718144064),(1,17591281123586),(1,274867421184),(1,536346624),(1,562948881778711),(1,267386880),(1,68524441600),(1,4258628894978),(1,2182430588992),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,868145602560),(1,545460846592),(1,2113929216),(1,18014125779583493),(1,8581545984),(1,1099243192320),(1,17576700675072),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,33105776738562),(1,272734617600),(1,301989888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10377982 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,170,172,192,194,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,121953584128),(1,273820942528),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274850643968),(1,267386880),(1,561909499693079),(1,264241152),(1,34164703232),(1,3981603504386),(1,257731592256),(1,15040774144)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,824650670080),(1,390842023936),(1,973078528),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,17576700675072),(1,35180077121664),(1,8793953927168),(1,13176993218624),(1,15513590694146),(1,272734617600),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10377982 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,170,172,194,196,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,87593845760),(1,273820942528),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,274850643968),(1,535822336),(1,561909499693079),(1,264241152),(1,68524441600),(1,3981603504386),(1,2182430588992),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,824650670080),(1,390842023936),(1,973078528),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,17576700675072),(1,35180077121664),(1,17590046949376),(1,17300161822784),(1,30889573613826),(1,272734617600),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10377982 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6793920 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 6793920 9528520 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 9528520 10377982 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6793920 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 6793920 9528520 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,42,43,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 9528520 10377982 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,48,49,4,5⟩ State.av000 6793920 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,48,49,5,6⟩ State.av000 6793920 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,48,49,2,3⟩ State.av000 6793920 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,96,98,6,7⟩ State.av001 9528520 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,96,98,6,7⟩ State.av001 9528520 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,48,49,6,7⟩ State.av001 9528520 := PieceTen.cutX 2 (by decide) 85 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,96,98,14,15⟩ State.av002 10377982 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,96,98,14,15⟩ State.av002 10377982 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,48,49,14,15⟩ State.av002 10377982 := PieceTen.cutX 2 (by decide) 85 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,192,194,15,16⟩ State.av002 10377982 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,194,196,15,16⟩ State.av002 10377982 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,96,98,15,16⟩ State.av002 10377982 := PieceTen.cutY 2 (by decide) 194 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,192,194,15,16⟩ State.av002 10377982 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,194,196,15,16⟩ State.av002 10377982 := L009.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,96,98,15,16⟩ State.av002 10377982 := PieceTen.cutY 2 (by decide) 194 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,48,49,15,16⟩ State.av002 10377982 := PieceTen.cutX 2 (by decide) 85 n0016 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,48,49,7,8⟩ State.av002 10377982 := PieceTen.cutT 2 (by decide) 15 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,48,49,7,8⟩ State.av001 9528520 := PieceTen.fee F002.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,48,49,3,4⟩ State.av001 9528520 := PieceTen.cutT 2 (by decide) 7 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,48,49,3,4⟩ State.av000 6793920 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,48,49,1,2⟩ State.av000 6793920 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,46,24,50,35,0,14,25,25,17,1,18,29,40,12,1,8,16,109,10,26,14,41,1,103,11,0,4,22,50,10,7,24,54,40,7,20,4,37,28,46,4,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,46,47,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,1048576),(1,121503744),(1,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68586045440),(1,32145145856),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,8192),(1,258080),(1,2090880),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931100 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,92,93,46,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,262144),(1,121503744),(1,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(82,32640),(1,261664),(1,2090944),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931100 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,184,185,92,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,561854738860055),(1,1593835520),(1,16252928),(1,136970240000),(1,17163091968),(1,6438256640),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(80,33817089),(1,32640),(1,261152),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931100 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,185,186,92,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931100 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,93,94,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,255721472),(1,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,3758096384),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,8192),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931100 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20931100 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20931100 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,23,24,2,3⟩ State.av000 20931100 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,92,93,46,48,6,7⟩ State.av000 20931100 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,184,185,92,96,7,8⟩ State.av000 20931100 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,185,186,92,96,7,8⟩ State.av000 20931100 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,92,93,46,48,7,8⟩ State.av000 20931100 := PieceTen.cutX 2 (by decide) 185 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,46,48,3,4⟩ State.av000 20931100 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,46,48,3,4⟩ State.av000 20931100 := L004.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,23,24,3,4⟩ State.av000 20931100 := PieceTen.cutX 2 (by decide) 93 n0004 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,23,24,1,2⟩ State.av000 20931100 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,36,32,1,3,138,6,96,95,116,45,24,77,4,79,69,36,28,48,39,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,44,45,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,272835280896),(1,4389495373824),(1,1093102731264),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504),(1,188978561024)]
noncomputable def ver := R19Ten.Physical.table [(76,8388608),(1,12582912),(1,274609996293),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,68715282432),(1,274861129792),(1,1099412013314),(1,1063256064),(1,7864320),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10134498 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,44,45,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,184549376),(1,14680064),(1,272835280896),(1,4389495373824),(1,2192614359040),(1,1097913597952),(1,2197706416128),(1,549244108800),(1,1069547520),(1,140465832198661),(1,260046848),(1,16911433728),(1,241675797504),(1,270582939776)]
noncomputable def ver := R19Ten.Physical.table [(76,553648128),(1,12582912),(1,274609996293),(1,8257536),(1,267386880),(1,34342962176),(1,68711090368),(1,137434759168),(1,137422176320),(1,1099412013314),(1,1063256064),(1,7864320),(1,1098439985175),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10134498 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10134498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10134498 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,37,38,2,3⟩ State.av000 10134498 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,37,38,3,4⟩ State.av000 10134498 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,37,38,1,2⟩ State.av000 10134498 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,328,426]
def images : List ℕ := [0,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,32,34,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,30),(1,14),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,77825),(3,6),(1,15),(1,7),(1,127),(1,254),(1,15),(1,15),(1,63),(1,393215),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3029990 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,32,34,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,14),(1,60),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,8231),(3,6),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,63),(1,523543),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3029990 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,32,34,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,3),(1,6),(1,30),(1,30),(1,254),(1,248),(1,14),(1,14),(1,28),(1,267264)]
noncomputable def ver := R19Ten.Physical.table [(20,210948),(3,6),(1,15),(1,7),(1,127),(1,255),(1,15),(1,15),(1,31),(1,131071),(1,30),(3,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3029990 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,32,34,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,14),(1,60),(1,300054)]
noncomputable def ver := R19Ten.Physical.table [(20,139311),(3,6),(1,15),(1,7),(1,255),(1,254),(1,15),(1,15),(1,31),(1,261407),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3029990 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3029990 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3029990 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,26,27,2,3⟩ State.av000 3029990 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,27,28,2,3⟩ State.av000 3029990 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,13,14,2,3⟩ State.av000 3029990 := PieceTen.cutY 2 (by decide) 27 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,26,27,3,4⟩ State.av000 3029990 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,27,28,3,4⟩ State.av000 3029990 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,13,14,3,4⟩ State.av000 3029990 := PieceTen.cutY 2 (by decide) 27 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,13,14,1,2⟩ State.av000 3029990 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_13_3
namespace SqPack.T2.Karakus75.R19TenMore.B547
def keys := (List.append (List.append [K_30_15_1.key] (List.append [K_23_45_1.key] [K_42_48_4.key])) (List.append [K_46_23_2.key] (List.append [K_44_37_4.key] [K_16_13_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_30_15_1.key K_30_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_23_45_1.key K_23_45_1.paid) (TenAtlas.singleton K_42_48_4.key K_42_48_4.paid))) (TenAtlas.join (TenAtlas.singleton K_46_23_2.key K_46_23_2.paid) (TenAtlas.join (TenAtlas.singleton K_44_37_4.key K_44_37_4.paid) (TenAtlas.singleton K_16_13_3.key K_16_13_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B547
