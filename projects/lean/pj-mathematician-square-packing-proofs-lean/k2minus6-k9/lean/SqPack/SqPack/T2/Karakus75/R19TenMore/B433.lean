import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,4,1,3,4,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,11,0,5,2,19,3,2,5,7,0,17,1,2,7,9,0,6,13,6,4,3,0,10,5,3,3,4,10,5,5,3,10,13,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,9,2,7,10,10,18,5,0,1,7,6,8,7,1,4,2,18,11,4,3,12,2,12,2,3,0,11,15,4,7,0,12,0,10,0,2,3,30,2,6,4,10,2,4,13,16,1,1,1,4,2,3,3,2,12,3,2,6,23,0,10,3,3,15,6,5,2,28,6,1,2,8,2,0,13,3,16,0,13,3,5,0,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,1,1,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,1,0,2,2,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,1,0,0,0,0,1,0,1,1,0,3,0,1,1,0,0,0,0,1,0,1,0,1,1,0,1,1,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,8,4,3,4,0,3,1,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6,6,9,3,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,10,0,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,12,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,2,6,1,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4,1,10,1,7]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,8,0,0,1,2,0,1,14]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0,0,1,1,1,3,5,1,1,1,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,5]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [19,1,1]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [0,2,3,2,1,0,0,0,3,1,1,5,6,2,0,3]
noncomputable def av013 := keep p013 av000
end State
namespace L000
def region : Geom := ⟨320,16,928,936,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,136397719575)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,249),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48662414 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,936,944,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,861),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48662414 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,464,472,242,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,136699709463)]
noncomputable def ver := R19Ten.Physical.table [(50,249),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,2397)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48662414 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,464,472,242,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1018),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65472),(1,8160),(1,130944),(1,136699709463)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,7005),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48662414 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,464,472,240,242,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,506),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49842748 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,464,472,240,242,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2044727343),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49842748 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,464,472,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,506),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,136661960727)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52540932 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,472,476,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,136397719575)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7957),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47456716 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,472,476,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,384),(1,2044727343),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523791),(1,510),(1,62),(1,8141),(1,8021),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47456716 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,476,480,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,273824090135)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,700)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47456716 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,952,960,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1018),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,8029),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47456716 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,952,960,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,61),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,7957),(1,3628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47456716 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,928,936,488,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,137236580375)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53445872 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,928,936,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,136699709463)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,249),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53445872 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,936,944,488,492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,136699709463)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,63),(1,1013),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,3861),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53445872 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,464,472,246,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,506),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,137370798103)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,63),(1,1011),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53445872 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,236,240,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,506),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274138662935)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7957),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53172320 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,236,240,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,506),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,136699709463)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,127),(1,1016),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7957),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53172320 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,464,472,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,2325),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51229222 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,464,472,246,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,250),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,136833927191)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,2325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51229222 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,472,476,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,136661960727)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7957),(1,2092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51229222 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,476,480,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,136427079703)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7957),(1,3628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51229222 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,464,472,248,250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985512),(1,250),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,4885),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50479774 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,464,472,250,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,807403520),(1,122),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,224),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,4885),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50479774 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,232,236,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1885343776),(1,126),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,137370798103),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,224),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50479774 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,472,480,248,250,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727337),(1,250),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1010),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50479774 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,472,480,250,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1344278560),(1,122),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50479774 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,232,236,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,137437906967),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,224),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50479774 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,232,236,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532608),(1,58),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65472),(1,8160),(1,130944),(1,137370798103),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(48,160),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,6933),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50479774 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,236,240,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101248),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,137370798103),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,1068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50479774 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,232,236,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,126),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,137370798103),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,2837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50479774 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,232,236,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1348472832),(1,90),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65472),(1,8160),(1,130944),(1,137370798103),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,4885),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50479774 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,236,240,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,136833927191)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,61),(1,1011),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,2092),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50479774 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,236,240,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1885343752),(1,18),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,137370798103),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,7957),(1,556)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50479774 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 43102042 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 43102042 45183918 = true) ∧ (PieceTen.feeOK ⟨40,8,116,120,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 45183918 46390988 = true) ∧ (PieceTen.feeOK ⟨80,8,232,236,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 46390988 48662414 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 48662414 49188196 = true) ∧ (PieceTen.feeOK ⟨160,16,464,472,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 49188196 49842748 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 43102042 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,58,60,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 43102042 45183918 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,116,120,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 45183918 46390988 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,232,236,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 46390988 48662414 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,232,236,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 48662414 49188196 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,464,472,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 49188196 49842748 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,464,472,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 49188196 52540932 = true) ∧ (PieceTen.feeOK ⟨80,8,236,240,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 46390988 47456716 = true) ∧ (PieceTen.feeOK ⟨40,8,116,120,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 45183918 49442162 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 49442162 52665708 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 52665708 53445872 = true) ∧ (PieceTen.feeOK ⟨80,16,236,240,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 52665708 53172320 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av008 49442162 51229222 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av000 43102042 50479774 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,464,472,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 49188196 52540932 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,236,240,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 46390988 47456716 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,116,120,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 45183918 49442162 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,116,120,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 49442162 52665708 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,232,236,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 52665708 53445872 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,236,240,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 52665708 53172320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,116,120,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av008 49442162 51229222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,58,60,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av000 43102042 50479774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,480,484,2,3⟩ State.av003 48662414 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,480,484,2,3⟩ State.av003 48662414 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,240,242,2,3⟩ State.av003 48662414 := PieceTen.cutX 2 (by decide) 936 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,242,244,4,5⟩ State.av003 48662414 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,242,244,5,6⟩ State.av003 48662414 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,242,244,2,3⟩ State.av003 48662414 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,120,122,2,3⟩ State.av003 48662414 := PieceTen.cutY 2 (by decide) 242 n0009 n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,240,242,6,7⟩ State.av005 49842748 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,240,242,7,8⟩ State.av005 49842748 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,240,242,3,4⟩ State.av005 49842748 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,240,242,3,4⟩ State.av004 49188196 := PieceTen.fee F005.valid n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,242,244,3,4⟩ State.av006 52540932 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,242,244,3,4⟩ State.av004 49188196 := PieceTen.fee F006.valid n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,120,122,3,4⟩ State.av004 49188196 := PieceTen.cutY 2 (by decide) 242 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,120,122,3,4⟩ State.av003 48662414 := PieceTen.fee F004.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,120,122,1,2⟩ State.av003 48662414 := PieceTen.cutT 2 (by decide) 3 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,120,122,1,2⟩ State.av002 46390988 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,240,244,2,3⟩ State.av007 47456716 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,240,244,3,4⟩ State.av007 47456716 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,472,476,240,244,1,2⟩ State.av007 47456716 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,240,244,2,3⟩ State.av007 47456716 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,480,484,3,4⟩ State.av007 47456716 := L010.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,484,488,3,4⟩ State.av007 47456716 := L011.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,240,244,3,4⟩ State.av007 47456716 := PieceTen.cutY 2 (by decide) 484 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,476,480,240,244,1,2⟩ State.av007 47456716 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,120,122,1,2⟩ State.av007 47456716 := PieceTen.cutX 2 (by decide) 476 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,120,122,1,2⟩ State.av002 46390988 := PieceTen.fee F007.valid n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,60,61,1,2⟩ State.av002 46390988 := PieceTen.cutX 2 (by decide) 236 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,60,61,1,2⟩ State.av001 45183918 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,488,492,4,5⟩ State.av010 53445872 := L012.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,488,492,5,6⟩ State.av010 53445872 := L013.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,488,492,2,3⟩ State.av010 53445872 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,488,492,2,3⟩ State.av010 53445872 := L014.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,244,246,2,3⟩ State.av010 53445872 := PieceTen.cutX 2 (by decide) 936 n0040 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,246,248,2,3⟩ State.av010 53445872 := L015.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,122,124,2,3⟩ State.av010 53445872 := PieceTen.cutY 2 (by decide) 246 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,122,124,2,3⟩ State.av009 52665708 := PieceTen.fee F010.valid n0038
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,122,124,4,5⟩ State.av011 53172320 := L016.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,122,124,5,6⟩ State.av011 53172320 := L017.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,122,124,2,3⟩ State.av011 53172320 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,122,124,2,3⟩ State.av009 52665708 := PieceTen.fee F011.valid n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,61,62,2,3⟩ State.av009 52665708 := PieceTen.cutX 2 (by decide) 236 n0037 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,61,62,2,3⟩ State.av008 49442162 := PieceTen.fee F009.valid n0036
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,244,246,3,4⟩ State.av012 51229222 := L018.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,246,248,3,4⟩ State.av012 51229222 := L019.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,122,124,3,4⟩ State.av012 51229222 := PieceTen.cutY 2 (by decide) 246 n0052 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,244,248,3,4⟩ State.av012 51229222 := L020.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,244,248,3,4⟩ State.av012 51229222 := L021.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,122,124,3,4⟩ State.av012 51229222 := PieceTen.cutX 2 (by decide) 476 n0055 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,61,62,3,4⟩ State.av012 51229222 := PieceTen.cutX 2 (by decide) 236 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,61,62,3,4⟩ State.av008 49442162 := PieceTen.fee F012.valid n0050
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,61,62,1,2⟩ State.av008 49442162 := PieceTen.cutT 2 (by decide) 3 n0035 n0049
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,61,62,1,2⟩ State.av001 45183918 := PieceTen.fee F008.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,30,31,1,2⟩ State.av001 45183918 := PieceTen.cutY 2 (by decide) 61 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,30,31,1,2⟩ State.av000 43102042 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,248,250,4,5⟩ State.av013 50479774 := L022.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,250,252,4,5⟩ State.av013 50479774 := L023.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,124,126,4,5⟩ State.av013 50479774 := PieceTen.cutY 2 (by decide) 250 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,124,126,5,6⟩ State.av013 50479774 := L024.paid State.av013
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,124,126,2,3⟩ State.av013 50479774 := PieceTen.cutT 2 (by decide) 5 n0062 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,248,250,2,3⟩ State.av013 50479774 := L025.paid State.av013
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,250,252,2,3⟩ State.av013 50479774 := L026.paid State.av013
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,124,126,2,3⟩ State.av013 50479774 := PieceTen.cutY 2 (by decide) 250 n0067 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,62,63,2,3⟩ State.av013 50479774 := PieceTen.cutX 2 (by decide) 236 n0061 n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,126,128,4,5⟩ State.av013 50479774 := L027.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,126,128,5,6⟩ State.av013 50479774 := L028.paid State.av013
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,126,128,2,3⟩ State.av013 50479774 := PieceTen.cutT 2 (by decide) 5 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,126,128,2,3⟩ State.av013 50479774 := L029.paid State.av013
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,63,64,2,3⟩ State.av013 50479774 := PieceTen.cutX 2 (by decide) 236 n0070 n0073
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,31,32,2,3⟩ State.av013 50479774 := PieceTen.cutY 2 (by decide) 63 n0060 n0069
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,124,126,3,4⟩ State.av013 50479774 := L030.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,126,128,3,4⟩ State.av013 50479774 := L031.paid State.av013
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,62,64,3,4⟩ State.av013 50479774 := PieceTen.cutY 2 (by decide) 126 n0076 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,124,126,3,4⟩ State.av013 50479774 := L032.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,126,128,3,4⟩ State.av013 50479774 := L033.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,62,64,3,4⟩ State.av013 50479774 := PieceTen.cutY 2 (by decide) 126 n0079 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,31,32,3,4⟩ State.av013 50479774 := PieceTen.cutX 2 (by decide) 118 n0075 n0078
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,31,32,1,2⟩ State.av013 50479774 := PieceTen.cutT 2 (by decide) 3 n0059 n0074
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,31,32,1,2⟩ State.av000 43102042 := PieceTen.fee F013.valid n0058
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,15,16,1,2⟩ State.av000 43102042 := PieceTen.cutY 2 (by decide) 31 n0002 n0057
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_15_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,17,3,19,24,6,4,0,33,3,99,38,11,48,41,0,63,3,3,0,22,28,12,51,21,0,45,14,9,51,25,4,12,56,9,2,66,36,26,8,64,3,12,28]
def images : List ℕ := [4,0,6,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,0,6,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,8,6,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,6,0,0,1,0,1,0,1,7,2,0,1,1,2,3,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,0,1,6,0,0,5,4,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,4,0,2,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,0,0,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,4,5]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,2,0,1,3,4,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,8,160,162,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,15728640),(1,69311110580247),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2183537886208),(1,545460846720),(1,547616718848),(1,2181876940864),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12604004 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,160,162,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,828660777477),(1,7471104),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,15728640),(1,16534552446999),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2183806321664),(1,545460846720),(1,547616718848),(1,2181876940864),(1,86033563648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12604004 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,160,162,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,7471104),(1,1045430272),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69328290449431),(1,12582912),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,421939735167493),(1,260046848),(1,68451041280),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12604004 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,160,162,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,8388608),(1,4027056645),(1,7471104),(1,1045430272),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,15728640),(1,69328290449431),(1,12582912),(1,3831496704)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,545469235200),(1,1091483901952),(1,547625107456),(1,1069547520),(1,562678297264645),(1,1065353216),(1,68585259008),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,1133872414720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12604004 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,324,326,360,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,7471104),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69311110580247),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19999264 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,326,328,360,364,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,828660777477),(1,7471104),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66060288),(1,139678781016087),(1,8388608),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(70,781684047872),(1,545469235200),(1,1091483901952),(1,547633496064),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,4382829577216),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19999264 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,326,328,360,364,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,828392342021),(1,7471104),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,66060288),(1,69310036838423),(1,8388608),(1,5372903424)]
noncomputable def ver := R19Ten.Physical.table [(68,549755813888),(1,1090921693184),(1,545469235200),(1,1091483901952),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2183806321664),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19999264 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,162,164,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,828392342021),(1,15859712),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,49283072),(1,69275677100055),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,1133871366144),(1,1090921693184),(1,536879300608),(1,1091483901952),(1,547625107456),(1,1069547520),(1,140466369069573),(1,264372224),(1,34225520640),(1,2188101288960),(1,545460846720),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15487848 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,324,326,364,368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,7471104),(1,1045430272),(1,274827576320),(1,549445435584),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,66584576),(1,139679854757911),(1,8388608),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(68,17179869184),(1,1090921693184),(1,536879300608),(1,1095778869248),(1,548698849280),(1,1069547520),(1,140464758456837),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16723258 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,324,326,364,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,7471104),(1,1045430272),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66060288),(1,139679854757911),(1,8388608),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1056561954816),(1,536879300608),(1,1091483901952),(1,547625107456),(1,1069547520),(1,421940808909317),(1,260046848),(1,137304735744),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16723258 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,326,328,364,368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,7471104),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66060288),(1,139679854757911),(1,8388608),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(70,781684047872),(1,545469235200),(1,1091483901952),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16723258 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,162,164,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,6422528),(1,5340397568),(1,274827576320),(1,549445435584),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,200278016),(1,69328290449431),(1,8388608),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(68,34359738368),(1,1090921693184),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1069547520),(1,140465832198661),(1,260046848),(1,137304735744),(1,4382561141760),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13661046 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,80,82,90,91,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,827855471109),(1,15859712),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17152606208),(1,15728640),(1,16534552446999),(1,12582912),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(68,2053033164800),(1,1090921693184),(1,545469235200),(1,1091483901952),(1,547608330240),(1,1069547520),(1,281203320553989),(1,264372224),(1,34225520640),(1,2188101288960),(1,545460846720),(1,547616718848),(1,2181876940864),(1,3418962788352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7690602 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,80,82,90,91,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8388608),(1,3027147162117),(1,15859712),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,17152606208),(1,15728640),(1,16534552446999),(1,4194304),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,541165879296),(1,545469235200),(1,1091483901952),(1,547625107456),(1,1065353216),(1,562678297264645),(1,264372224),(1,34225520640),(1,2188101288960),(1,545460846720),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7690602 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,80,82,91,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8388608),(1,827855471109),(1,6422528),(1,1045430272),(1,274827576320),(1,549445435584),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,49283072),(1,69328290449431),(1,12582912),(1,4905238528),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1065353216),(1,562678297264645),(1,1069678592),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7690602 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,8,80,82,91,92,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8388608),(1,827855471109),(1,6422528),(1,1045430272),(1,137388622848),(1,549445435584),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17152606208),(1,32505856),(1,69311110580247),(1,12582912),(1,1684013056)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1065353216),(1,562678297264645),(1,532807680),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7690602 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7690602 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7690602 12604004 = true) ∧ (PieceTen.feeOK ⟨40,4,162,164,180,182,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12604004 15487848 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15487848 19999264 = true) ∧ (PieceTen.feeOK ⟨40,4,162,164,182,184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 12604004 13661046 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13661046 16723258 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7690602 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7690602 12604004 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,162,164,180,182,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12604004 15487848 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,162,164,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15487848 19999264 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,162,164,182,184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 12604004 13661046 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,162,164,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13661046 16723258 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,180,182,4,5⟩ State.av001 12604004 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,180,182,5,6⟩ State.av001 12604004 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,180,182,2,3⟩ State.av001 12604004 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,182,184,4,5⟩ State.av001 12604004 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,182,184,5,6⟩ State.av001 12604004 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,182,184,2,3⟩ State.av001 12604004 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,80,81,90,92,2,3⟩ State.av001 12604004 := PieceTen.cutY 2 (by decide) 182 n0005 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,324,326,360,364,4,5⟩ State.av003 19999264 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,360,364,8,9⟩ State.av003 19999264 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,360,364,9,10⟩ State.av003 19999264 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,326,328,360,364,4,5⟩ State.av003 19999264 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,180,182,4,5⟩ State.av003 19999264 := PieceTen.cutX 2 (by decide) 326 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,180,182,4,5⟩ State.av002 15487848 := PieceTen.fee F003.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,180,182,5,6⟩ State.av002 15487848 := L007.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,162,164,180,182,2,3⟩ State.av002 15487848 := PieceTen.cutT 2 (by decide) 5 n0014 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,162,164,180,182,2,3⟩ State.av001 12604004 := PieceTen.fee F002.valid n0013
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,364,368,8,9⟩ State.av005 16723258 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,364,368,9,10⟩ State.av005 16723258 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,324,326,364,368,4,5⟩ State.av005 16723258 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,326,328,364,368,4,5⟩ State.av005 16723258 := L010.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,182,184,4,5⟩ State.av005 16723258 := PieceTen.cutX 2 (by decide) 326 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,182,184,4,5⟩ State.av004 13661046 := PieceTen.fee F005.valid n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,182,184,5,6⟩ State.av004 13661046 := L011.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,162,164,182,184,2,3⟩ State.av004 13661046 := PieceTen.cutT 2 (by decide) 5 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,162,164,182,184,2,3⟩ State.av001 12604004 := PieceTen.fee F004.valid n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,81,82,90,92,2,3⟩ State.av001 12604004 := PieceTen.cutY 2 (by decide) 182 n0012 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,45,46,2,3⟩ State.av001 12604004 := PieceTen.cutX 2 (by decide) 81 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,45,46,2,3⟩ State.av000 7690602 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,90,91,6,7⟩ State.av000 7690602 := L012.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,90,91,7,8⟩ State.av000 7690602 := L013.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,90,91,3,4⟩ State.av000 7690602 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,91,92,6,7⟩ State.av000 7690602 := L014.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,91,92,7,8⟩ State.av000 7690602 := L015.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,91,92,3,4⟩ State.av000 7690602 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,45,46,3,4⟩ State.av000 7690602 := PieceTen.cutY 2 (by decide) 91 n0031 n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,45,46,1,2⟩ State.av000 7690602 := PieceTen.cutT 2 (by decide) 3 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,15,12,15,33,18,9,2,17,25,6,26,16,10,20,9,15,8,8,15,9,3,5,0,24,7,16,2,22,7,13,4,5,15,1,4,33,0,17,0,7,8,14,26,13,9,15,12,2,29,32,12,0,14,10,4,21,30,13,9,20,10,16,20,28,3,22,18,9,8,19,4,13,10,7,2,10,2,66]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,6]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,32,76,80,100,101,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,67014155)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,48944),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38534722 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,76,80,100,101,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,16376),(1,33459723)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,16176),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38534722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,152,160,202,203,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,21504),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,6140),(1,16376),(1,33541643)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38534722 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,152,160,202,203,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,33541643)]
noncomputable def ver := R19Ten.Physical.table [(30,16176),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38534722 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,152,160,203,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16387),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,33541643)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,65328),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38534722 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,152,160,202,203,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,16376),(1,33476107)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,48944),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38534722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,152,160,203,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,24572),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,16376),(1,67096075)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38534722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,38,40,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,6140),(1,16376),(1,33553931)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34410568 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,32,38,40,51,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1024),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,33541643),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,65328),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34410568 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,19,20,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32664184 = true) ∧ (PieceTen.feeOK ⟨20,16,38,40,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32664184 38534722 = true) ∧ (PieceTen.feeOK ⟨20,16,38,40,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 32664184 34410568 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,19,20,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32664184 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,38,40,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32664184 38534722 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,38,40,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 32664184 34410568 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,100,101,2,3⟩ State.av001 38534722 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,100,101,3,4⟩ State.av001 38534722 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,100,101,1,2⟩ State.av001 38534722 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,202,203,4,5⟩ State.av001 38534722 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,202,203,5,6⟩ State.av001 38534722 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,202,203,2,3⟩ State.av001 38534722 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,203,204,2,3⟩ State.av001 38534722 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,101,102,2,3⟩ State.av001 38534722 := PieceTen.cutY 2 (by decide) 203 n0009 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,202,203,3,4⟩ State.av001 38534722 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,203,204,3,4⟩ State.av001 38534722 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,101,102,3,4⟩ State.av001 38534722 := PieceTen.cutY 2 (by decide) 203 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,101,102,1,2⟩ State.av001 38534722 := PieceTen.cutT 2 (by decide) 3 n0008 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,50,51,1,2⟩ State.av001 38534722 := PieceTen.cutY 2 (by decide) 101 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,50,51,1,2⟩ State.av000 32664184 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,51,52,2,3⟩ State.av002 34410568 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,51,52,3,4⟩ State.av002 34410568 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,51,52,1,2⟩ State.av002 34410568 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,51,52,1,2⟩ State.av000 32664184 := PieceTen.fee F002.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,25,26,1,2⟩ State.av000 32664184 := PieceTen.cutY 2 (by decide) 51 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,19,20,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,7,5,23,0,5,4,14,25,4,9,12,3,5,15,9,1,14,5,2,0,3,3,9,0,8,30,0,9,19,1,9,8,6,33,1,13,14,6,7,0,11,9,8,16,29,45,14,6,4,1,4,9,1,13,19,7,10,12,0,0,10,2,8,20,7,12,23,23,7,5,0,6,8,2,17,8,18,6,0,10,17,2,1,2,3,0,14,3,5,6,1,26,3,4,25,9,2,19,4,20,9,9,2,0,6,4,7,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,52,54,72,73,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,1610351109),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,509952),(1,535861248),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36951160 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,73,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,4032),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1341915653),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,402587648),(1,33292816),(1,4397510689803),(1,16678912),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36951160 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36951160 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36951160 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,72,73,1,2⟩ State.av000 36951160 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,73,74,1,2⟩ State.av000 36951160 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,36,37,1,2⟩ State.av000 36951160 := PieceTen.cutY 2 (by decide) 73 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_36_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,44,27,22,25,71,22,0,7,7,54,13,9,29,52,6,8,47,82,21,30,23,27,24,16,6,1,15,27,19,12,1,32,8,3,25,11,20,8,3,11,3,5,39,30,49,18,13,18,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1024),(1,107814912),(1,8588886016),(1,4290772992),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66060288),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(56,33554432),(1,29360128),(1,2198487434251),(1,16678912),(1,1035264),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,34355716096),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16133446 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,33,34,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,20224),(1,267198464),(1,8588886016),(1,4286709760),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66060288),(1,1996488704)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,29360640),(1,2198487434251),(1,16678912),(1,1035264),(1,17175674880),(1,137435807744),(1,34342961152),(1,25765609472),(1,34355716096),(1,2143289344),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16133446 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16133446 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16133446 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,37,38,2,3⟩ State.av000 16133446 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,37,38,3,4⟩ State.av000 16133446 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,37,38,1,2⟩ State.av000 16133446 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,64,66,94,95,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,6442354176),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,2084864),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,27313307648),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,64,66,95,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,33457664),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,1098638166039),(1,2084864),(1,268410880),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(56,267831476224),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,94,95,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,95,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,47,48,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 95 n0001 n0002
def key : Key := ⟨32,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_47_0
namespace SqPack.T2.Karakus75.R19TenMore.B433
def keys := (List.append (List.append [K_29_15_2.key] (List.append [K_40_45_4.key] [K_19_25_1.key])) (List.append [K_26_36_1.key] (List.append [K_33_37_2.key] [K_32_47_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_15_2.key K_29_15_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_45_4.key K_40_45_4.paid) (TenAtlas.singleton K_19_25_1.key K_19_25_1.paid))) (TenAtlas.join (TenAtlas.singleton K_26_36_1.key K_26_36_1.paid) (TenAtlas.join (TenAtlas.singleton K_33_37_2.key K_33_37_2.paid) (TenAtlas.singleton K_32_47_0.key K_32_47_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B433
