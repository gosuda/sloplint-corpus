import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_30_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,15,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,12,5,2,19,6,13,0,17,1,2,7,10,6,13,6,4,3,0,10,1,3,3,3,0,3,10,5,5,3,10,8,4,2,10,4,3,2,7,3,0,8,4,0,4,11,3,1,0,1,1,12,7,10,10,18,5,0,1,1,5,6,14,1,1,4,2,18,11,4,3,3,8,2,12,2,3,0,11,15,4,8,12,0,10,0,2,3,30,0,1,6,4,10,2,4,13,16,1,1,1,4,2,3,6,4,7,3,9,23,0,10,3,3,6,8,6,5,2,28,6,1,2,7,0,2,0,2,10,10,9,0,10,2,2,0,6,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,3,4,1,1,2,2,1,0,1,2,1,3,0,0,1,5,0,2,0,1,5,2,1,4,1,2,1,2,2,0,4,1,3,4,2,0,1,6,3,2,1,2,1,8,0,5,0,1,0,11,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,0,0,0,0,0,2,2,0,1,1,0,0,0,1,0,4,2,2,2,2,0,1,1,0,1,1,1,2,0,4,0,4,2,3,1,0,0,1,1,2,0,6,1,0,0,7,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,7,11,9,2,0,3,0,3,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,1,4,2,4,4,1,1,2,1,3,1,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,1,1,2,1,1,0,0,6,0,1,2,0,0,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,5,1,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0,8,0,1,1]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [0,1,1,3,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,5,1,0,0,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [26,21]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [1,1,1,4,2,0,1,1,0,0,2,1,0,1,0,1,0,2,1,1,3,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,1,1,7,9,1,2,6,5,11,1,2,0]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [1,2,4,2,2,1,0,0,1,1,0,2,1,0,1,4,0,3,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,7,4,2]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨40,8,120,122,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41738884 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,960,968,496,500,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50967960 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,960,968,500,504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,5760),(1,836767791),(1,112),(1,496),(1,4064),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096735),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50967960 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,484,488,248,252,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,6112),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136695515159),(1,70400)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,28),(1,1008),(1,254),(1,2046),(1,1048331),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50967960 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,480,488,248,250,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50033860 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,480,488,250,252,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53075620 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,480,484,248,252,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49481832 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,484,488,248,252,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49481832 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,240,244,124,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2097087),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49168842 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,240,244,126,128,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096879),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56337570 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,240,244,126,128,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,512),(1,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130816),(1,136699709463),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096767),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55880560 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,240,244,126,128,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,512),(1,836767791),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130816),(1,136699709463),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096895),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55880560 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,480,484,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,836767791),(1,240),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096891),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48835656 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,484,488,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48835656 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,122,124,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136393525271),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,28),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37249590 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,244,248,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45108478 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,488,496,252,254,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,112),(1,496),(1,2016),(1,4064),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,16128),(1,32256),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47418162 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,488,496,254,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,496),(1,2016),(1,4064),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,252),(1,2046),(1,2096735),(1,510),(1,62),(1,8137),(1,16128),(1,32256),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47418162 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,244,248,126,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,496),(1,2016),(1,4064),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,136699709463),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,252),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7936),(1,32256),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47418162 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,120,122,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,33408),(1,836767791),(1,496),(1,496),(1,2016),(1,4064),(1,2096640),(1,261120),(1,65472),(1,16320),(1,130816),(1,33314310167),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,120),(1,28),(1,240),(1,252),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45170398 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,120,122,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136393525271),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,252),(1,2046),(1,2097035),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47611266 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,61,62,30,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,496),(1,496),(1,2016),(1,4064),(1,2096640),(1,1047552),(1,65344),(1,16320),(1,130816),(1,136385136663),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,120),(1,28),(1,240),(1,252),(1,2046),(1,1048575),(1,510),(1,62),(1,8137),(1,7957),(1,15916),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36649200 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,4,60,61,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,112),(1,992),(1,2016),(1,2096640),(1,1047552),(1,65376),(1,16352),(1,130816),(1,33616300055),(1,203520),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,752),(1,252),(1,2044),(1,2097151),(1,510),(1,62),(1,8136),(1,7936),(1,7680),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18508280 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,8,61,62,30,32,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,4326428719),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,130912),(1,16224),(1,130816),(1,136393525271),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,28),(1,880),(1,252),(1,2044),(1,2097151),(1,511),(1,62),(1,8137),(1,7936),(1,24064),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18508280 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,8,61,62,30,32,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,65664),(1,66595065903),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,130880),(1,32640),(1,130816),(1,136695515159),(1,203520),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,240),(1,252),(1,2044),(1,4194303),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,2016),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18508280 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18508280 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18508280 33554814 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 33554814 36916404 = true) ∧ (PieceTen.feeOK ⟨20,8,60,61,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 36916404 41738884 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 41738884 48835656 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18508280 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,30,31,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18508280 33554814 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,30,31,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 33554814 36916404 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,60,61,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 36916404 41738884 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,120,122,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 41738884 48835656 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,240,244,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 48835656 49168842 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 49168842 49481832 = true) ∧ (PieceTen.feeOK ⟨80,32,240,244,124,126,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 49481832 50033860 = true) ∧ (PieceTen.feeOK ⟨80,64,240,244,124,126,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 50033860 50967960 = true) ∧ (PieceTen.feeOK ⟨160,64,480,488,250,252,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av007 50033860 53075620 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 48835656 52178436 = true) ∧ (PieceTen.feeOK ⟨80,32,240,244,126,128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 52178436 56337570 = true) ∧ (PieceTen.feeOK ⟨80,32,240,244,126,128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 52178436 55880560 = true) ∧ (PieceTen.feeOK ⟨20,8,61,62,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av002 36916404 37249590 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 37249590 45108478 = true) ∧ (PieceTen.feeOK ⟨80,8,244,248,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 45108478 47418162 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 33554814 36649200 = true) ∧ (PieceTen.feeOK ⟨20,8,60,61,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 36649200 45170398 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 45170398 47611266 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,240,244,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 48835656 49168842 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,240,244,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 49168842 49481832 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,240,244,124,126,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 49481832 50033860 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,240,244,124,126,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 50033860 50967960 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,480,488,250,252,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av007 50033860 53075620 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,240,244,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 48835656 52178436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,240,244,126,128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 52178436 56337570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,240,244,126,128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 52178436 55880560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,61,62,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av002 36916404 37249590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,122,124,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 37249590 45108478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,244,248,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 45108478 47418162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,8,30,31,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 33554814 36649200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,60,61,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 36649200 45170398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,120,122,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 45170398 47611266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,60,62,4,5⟩ State.av003 41738884 := L000.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,496,500,32,33⟩ State.av008 50967960 := L001.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,500,504,32,33⟩ State.av008 50967960 := L002.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,480,484,248,252,32,33⟩ State.av008 50967960 := PieceTen.cutY 2 (by decide) 500 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,484,488,248,252,32,33⟩ State.av008 50967960 := L003.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,240,244,124,126,32,33⟩ State.av008 50967960 := PieceTen.cutX 2 (by decide) 484 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,240,244,124,126,32,33⟩ State.av007 50033860 := PieceTen.fee F008.valid n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,248,250,33,34⟩ State.av007 50033860 := L004.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,250,252,33,34⟩ State.av009 53075620 := L005.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,250,252,33,34⟩ State.av007 50033860 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,240,244,124,126,33,34⟩ State.av007 50033860 := PieceTen.cutY 2 (by decide) 250 n0024 n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,124,126,16,17⟩ State.av007 50033860 := PieceTen.cutT 2 (by decide) 33 n0017 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,124,126,16,17⟩ State.av006 49481832 := PieceTen.fee F007.valid n0016
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,248,252,17,18⟩ State.av006 49481832 := L006.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,248,252,17,18⟩ State.av006 49481832 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,124,126,17,18⟩ State.av006 49481832 := PieceTen.cutX 2 (by decide) 484 n0028 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,124,126,8,9⟩ State.av006 49481832 := PieceTen.cutT 2 (by decide) 17 n0015 n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,124,126,8,9⟩ State.av005 49168842 := PieceTen.fee F006.valid n0014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,124,126,9,10⟩ State.av005 49168842 := L008.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,124,126,4,5⟩ State.av005 49168842 := PieceTen.cutT 2 (by decide) 9 n0013 n0030
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,124,126,4,5⟩ State.av004 48835656 := PieceTen.fee F005.valid n0012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,126,128,16,17⟩ State.av011 56337570 := L009.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,126,128,16,17⟩ State.av010 52178436 := PieceTen.fee F011.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,240,244,126,128,34,35⟩ State.av012 55880560 := L010.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,240,244,126,128,35,36⟩ State.av012 55880560 := L011.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,126,128,17,18⟩ State.av012 55880560 := PieceTen.cutT 2 (by decide) 35 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,126,128,17,18⟩ State.av010 52178436 := PieceTen.fee F012.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,126,128,8,9⟩ State.av010 52178436 := PieceTen.cutT 2 (by decide) 17 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,126,128,8,9⟩ State.av004 48835656 := PieceTen.fee F010.valid n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,252,256,9,10⟩ State.av004 48835656 := L012.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,252,256,9,10⟩ State.av004 48835656 := L013.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,126,128,9,10⟩ State.av004 48835656 := PieceTen.cutX 2 (by decide) 484 n0041 n0042
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,126,128,4,5⟩ State.av004 48835656 := PieceTen.cutT 2 (by decide) 9 n0032 n0040
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,62,64,4,5⟩ State.av004 48835656 := PieceTen.cutY 2 (by decide) 126 n0011 n0031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,62,64,4,5⟩ State.av003 41738884 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,30,32,4,5⟩ State.av003 41738884 := PieceTen.cutY 2 (by decide) 62 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,30,32,4,5⟩ State.av002 36916404 := PieceTen.fee F003.valid n0007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,60,62,4,5⟩ State.av013 37249590 := L014.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,124,126,4,5⟩ State.av014 45108478 := L015.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,252,254,8,9⟩ State.av015 47418162 := L016.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,488,496,254,256,8,9⟩ State.av015 47418162 := L017.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,126,128,8,9⟩ State.av015 47418162 := PieceTen.cutY 2 (by decide) 254 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,126,128,9,10⟩ State.av015 47418162 := L018.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,126,128,4,5⟩ State.av015 47418162 := PieceTen.cutT 2 (by decide) 9 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,126,128,4,5⟩ State.av014 45108478 := PieceTen.fee F015.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,62,64,4,5⟩ State.av014 45108478 := PieceTen.cutY 2 (by decide) 126 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,62,64,4,5⟩ State.av013 37249590 := PieceTen.fee F014.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,30,32,4,5⟩ State.av013 37249590 := PieceTen.cutY 2 (by decide) 62 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,30,32,4,5⟩ State.av002 36916404 := PieceTen.fee F013.valid n0044
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,15,16,4,5⟩ State.av002 36916404 := PieceTen.cutX 2 (by decide) 61 n0006 n0043
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,15,16,4,5⟩ State.av001 33554814 := PieceTen.fee F002.valid n0005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,60,62,5,6⟩ State.av017 45170398 := L019.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,62,64,5,6⟩ State.av018 47611266 := L020.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,62,64,5,6⟩ State.av017 45170398 := PieceTen.fee F018.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,30,32,5,6⟩ State.av017 45170398 := PieceTen.cutY 2 (by decide) 62 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,30,32,5,6⟩ State.av016 36649200 := PieceTen.fee F017.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,30,32,5,6⟩ State.av016 36649200 := L021.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,15,16,5,6⟩ State.av016 36649200 := PieceTen.cutX 2 (by decide) 61 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,15,16,5,6⟩ State.av001 33554814 := PieceTen.fee F016.valid n0056
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,15,16,2,3⟩ State.av001 33554814 := PieceTen.cutT 2 (by decide) 5 n0004 n0055
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,15,16,2,3⟩ State.av000 18508280 := PieceTen.fee F001.valid n0003
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,30,32,3,4⟩ State.av000 18508280 := L022.paid State.av000
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,30,32,6,7⟩ State.av000 18508280 := L023.paid State.av000
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,30,32,7,8⟩ State.av000 18508280 := L024.paid State.av000
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,30,32,3,4⟩ State.av000 18508280 := PieceTen.cutT 2 (by decide) 7 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,15,16,3,4⟩ State.av000 18508280 := PieceTen.cutX 2 (by decide) 61 n0064 n0065
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,15,16,1,2⟩ State.av000 18508280 := PieceTen.cutT 2 (by decide) 3 n0002 n0063
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_25_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,7,10,1,6,16,9,0,7,8,15,18,22,15,6,6,5,0,20,0,9,8,0,7,16,34,16,14,1,6,7,14,9,7,5,3,6,17,10,6,24,3,31,0,22,5,1,16,18,10,10,7,1,2,9,11,9,0,11,22,2,2,7,22,6,17,3,11,7,2,18,26,6,1,2,4,1,8,27,4,4,21,14,12,12,12,12,9,5,0,56,10,36,8,13,6,2,3,10,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,3,2,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,0,1,3,1,1,0,5,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,1,1,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,3,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,16,100,102,172,174,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,16770944),(1,8388576),(1,4193632),(1,8385120),(1,33292674),(1,516096),(1,53248),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,251658240),(1,8290304),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,34342961152),(1,1069547520),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27456642 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,100,102,172,174,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1046048),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,33293762),(1,516096),(1,55296),(1,23068691)]
noncomputable def ver := R19Ten.Physical.table [(38,37486592),(1,561854738860055),(1,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,17163091968),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27456642 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,204,208,344,346,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,1568768),(1,81664),(1,268173829),(1,65408),(1,2094112),(1,16762624),(1,8388576),(1,4192608),(1,8381024),(1,33292674),(1,516096),(1,53248),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3833856),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,34342961152),(1,1069547520),(1,280931664397323),(1,218103808),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28534120 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,204,208,346,348,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,40960),(1,520192),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8384480),(1,4192608),(1,8381024),(1,33292674),(1,516096),(1,53248),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3932160),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,34342961152),(1,1069547520),(1,280929516913675),(1,50331648),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28534120 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,100,102,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1046048),(1,16770944),(1,8388576),(1,4192608),(1,8381024),(1,33292674),(1,516096),(1,64512),(1,167772176)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28721642 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,204,208,344,346,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2093056),(1,212736),(1,268173829),(1,65408),(1,2094112),(1,16770816),(1,8388576),(1,4192608),(1,8381024),(1,33292674),(1,516096),(1,55296),(1,150994948)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3833856),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,68678320128),(1,34342961152),(1,1069547520),(1,280931664397323),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28297192 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,204,208,346,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,65408),(1,2094112),(1,16762624),(1,8388576),(1,4192608),(1,8381024),(1,33292674),(1,516096),(1,55296),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,262144),(1,561854738860055),(1,251658240),(1,3670016),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,17163091968),(1,1069547520),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28297192 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,50,52,87,88,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33300418),(1,516096),(1,55296),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,17163091968),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25612310 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,50,52,87,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8388576),(1,4192608),(1,8381024),(1,33292674),(1,1040384),(1,55296),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3670016),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,34342961152),(1,2143289344),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25612310 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,50,51,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,458752),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,8388576),(1,4192608),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,475004928)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,251658240),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21552974 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,50,51,86,88,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,122880),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,33293762),(1,516096),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,532676608),(1,280929516913675),(1,150994944),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21552974 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,51,52,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,16128),(1,268173829),(1,65408),(1,2094112),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,33292546),(1,516096),(1,55296),(1,603979776)]
noncomputable def ver := R19Ten.Physical.table [(38,119537664),(1,280379762149399),(1,251658240),(1,3932160),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,68678320128),(1,17163091968),(1,1069547520),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21552974 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,51,52,86,88,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,253952),(1,2093056),(1,212736),(1,268173829),(1,65408),(1,2094624),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,33292674),(1,516096),(1,55296),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,251658240),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,68678320128),(1,17163091968),(1,1069547520),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21552974 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21552974 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21552974 25612310 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25612310 26638452 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26638452 27456642 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27456642 28534120 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 26638452 28297192 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 28297192 28721642 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21552974 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21552974 25612310 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,52,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25612310 26638452 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,52,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26638452 27456642 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,102,104,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27456642 28534120 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,50,52,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 26638452 28297192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,100,102,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 28297192 28721642 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,172,174,8,9⟩ State.av003 27456642 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,172,174,9,10⟩ State.av003 27456642 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,172,174,4,5⟩ State.av003 27456642 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,344,346,4,5⟩ State.av004 28534120 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,346,348,4,5⟩ State.av004 28534120 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,172,174,4,5⟩ State.av004 28534120 := PieceTen.cutY 2 (by decide) 346 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,172,174,4,5⟩ State.av003 27456642 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,86,87,4,5⟩ State.av003 27456642 := PieceTen.cutX 2 (by decide) 102 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,86,87,4,5⟩ State.av002 26638452 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,172,174,5,6⟩ State.av006 28721642 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,172,174,5,6⟩ State.av005 28297192 := PieceTen.fee F006.valid n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,344,346,5,6⟩ State.av005 28297192 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,346,348,5,6⟩ State.av005 28297192 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,172,174,5,6⟩ State.av005 28297192 := PieceTen.cutY 2 (by decide) 346 n0020 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,86,87,5,6⟩ State.av005 28297192 := PieceTen.cutX 2 (by decide) 102 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,86,87,5,6⟩ State.av002 26638452 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,86,87,2,3⟩ State.av002 26638452 := PieceTen.cutT 2 (by decide) 5 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,86,87,2,3⟩ State.av001 25612310 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,87,88,4,5⟩ State.av001 25612310 := L007.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,87,88,5,6⟩ State.av001 25612310 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,87,88,2,3⟩ State.av001 25612310 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,43,44,2,3⟩ State.av001 25612310 := PieceTen.cutY 2 (by decide) 87 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,43,44,2,3⟩ State.av000 21552974 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,86,88,6,7⟩ State.av000 21552974 := L009.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,86,88,7,8⟩ State.av000 21552974 := L010.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,86,88,3,4⟩ State.av000 21552974 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,86,88,6,7⟩ State.av000 21552974 := L011.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,86,88,7,8⟩ State.av000 21552974 := L012.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,86,88,3,4⟩ State.av000 21552974 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,43,44,3,4⟩ State.av000 21552974 := PieceTen.cutX 2 (by decide) 51 n0026 n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,43,44,1,2⟩ State.av000 21552974 := PieceTen.cutT 2 (by decide) 3 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_43_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,25,18,29,8,30,48,26,12,20,4,84,51,28,18,16,63,27,22,34,72,1,27,7,22,4,38,40,7,19,9,27,4,59,9,1,11,54,2,15]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,7,5,7,7,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,184,186,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,1040187392),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331),(1,1056964608),(1,66060288),(1,547713187840),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,41344),(1,4186112),(1,33523200),(1,268406240),(1,67092544),(1,4294877792),(1,137438691586),(1,33546240),(1,2087936),(1,137437906967),(1,120832),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734134 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,184,186,118,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,100663296),(1,1069547520),(1,4261412864),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,1743756722176)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555777),(1,205184),(1,8380416),(1,100632064),(1,268406240),(1,268402752),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,137437906967),(1,120832),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734134 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,184,186,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,3187671040),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,547713187840),(1,4252056420352),(1,1666447310848)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,41344),(1,2088960),(1,33523200),(1,268406240),(1,67092544),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,68718430231),(1,120832),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734134 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,184,186,118,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,2143289344),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66584576),(1,547713187840),(1,4389495373824),(1,1743756722176),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,172416),(1,8347648),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,137437906967),(1,118784),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734134 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,93,94,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,1577058304),(1,2143289344),(1,4261412864),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(82,33024),(1,6250496),(1,33523200),(1,268406240),(1,67092544),(1,4294877792),(1,137438691586),(1,16769024),(1,2086912),(1,137437906967),(1,382976),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734134 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,184,186,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,8556380160),(1,2143289344),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352),(1,1743756722176)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,41344),(1,2056192),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,134209536),(1,2086912),(1,68718430231),(1,120832),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734134 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,186,188,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,6442450944),(1,8556380160),(1,2143289344),(1,8556380160),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4252056420352),(1,1743756722176)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354561),(1,41344),(1,8347648),(1,33457664),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,134209536),(1,2086912),(1,137437906967),(1,120832),(1,1024000),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734134 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,184,186,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,2143289344),(1,4261412864),(1,68451565568),(1,274810798080),(1,4286578688),(1,1125354447045643),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1915555414016),(1,313541001216)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,8347648),(1,100632064),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,137437906967),(1,118784),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734134 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,186,188,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1509949440),(1,2126512128),(1,4261412864),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4252056420352),(1,1743756722176),(1,313541001216)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,384),(1,8347648),(1,33457664),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,137437906967),(1,118784),(1,1024000),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734134 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20734134 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20734134 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,116,118,4,5⟩ State.av000 20734134 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,118,120,4,5⟩ State.av000 20734134 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,58,60,4,5⟩ State.av000 20734134 := PieceTen.cutY 2 (by decide) 118 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,116,118,5,6⟩ State.av000 20734134 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,118,120,5,6⟩ State.av000 20734134 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,58,60,5,6⟩ State.av000 20734134 := PieceTen.cutY 2 (by decide) 118 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,58,60,2,3⟩ State.av000 20734134 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,58,60,2,3⟩ State.av000 20734134 := L004.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,29,30,2,3⟩ State.av000 20734134 := PieceTen.cutX 2 (by decide) 93 n0003 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,116,118,3,4⟩ State.av000 20734134 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,116,118,3,4⟩ State.av000 20734134 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,58,59,3,4⟩ State.av000 20734134 := PieceTen.cutX 2 (by decide) 186 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,118,120,3,4⟩ State.av000 20734134 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,118,120,3,4⟩ State.av000 20734134 := L008.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,59,60,3,4⟩ State.av000 20734134 := PieceTen.cutX 2 (by decide) 186 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,29,30,3,4⟩ State.av000 20734134 := PieceTen.cutY 2 (by decide) 59 n0012 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,29,30,1,2⟩ State.av000 20734134 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_29_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,30,59,16,10,30,24,24,19,25,7,13,50,25,7,33,0,17,59,13,9,22,8,29,45,26,4,5,46,23,31,16,20,32,22,18,9,8,34,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,46,47,38,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1968),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073650711),(1,131048),(1,4088),(1,523776),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,67034135),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,500),(1,2032),(1,36355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27135536 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,47,48,38,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,896),(1,3840),(1,4080),(1,2032),(1,16380),(1,1073650711),(1,131048),(1,4088),(1,523264),(1,8064),(1,512),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,33463319),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,1524),(1,2032),(1,52747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27135536 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,23,24,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(5,1840),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073650711),(1,131016),(1,4088),(1,523776),(1,896),(1,528),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,60),(1,33479703),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,500),(1,2032),(1,429579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22321452 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22321452 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22321452 27135536 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22321452 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22321452 27135536 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,38,40,2,3⟩ State.av001 27135536 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,38,40,2,3⟩ State.av001 27135536 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,19,20,2,3⟩ State.av001 27135536 := PieceTen.cutX 2 (by decide) 47 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,19,20,2,3⟩ State.av000 22321452 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,19,20,3,4⟩ State.av000 22321452 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,19,20,1,2⟩ State.av000 22321452 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_19_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,24,68,71,5,23,21,18,23,5,40,12,0,9,7,49,36,23,29,6,8,14,4,38,6,4,58,45,27,16,36,24,15,16,52,25,7,20,25,16,32,47,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,44,45,19,20,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,68552753152),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,16721669),(1,16376),(1,32752),(1,262080),(1,262128),(1,262112),(1,524128),(1,2097090),(1,16360),(1,1984),(1,646167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25768738 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,44,45,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,236544),(1,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,253231104),(1,8290304),(1,34193014784),(1,8556380160),(1,2088763392),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,2041605),(1,16376),(1,32752),(1,131008),(1,262128),(1,262112),(1,1048416),(1,2097090),(1,8168),(1,960),(1,367639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25768738 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25768738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25768738 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,19,20,2,3⟩ State.av000 25768738 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,19,20,3,4⟩ State.av000 25768738 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,19,20,1,2⟩ State.av000 25768738 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,19,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_19_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,96,97,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,34292629504),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1932752232448)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,218105344),(1,1070598624),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,4165632),(1,134193152),(1,267911426),(1,4235872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,97,98,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,536870912),(1,17112760320),(1,8539602944),(1,36028251559166987),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,1932752232448),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(86,1073742848),(1,1065353408),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,1098638166039),(1,4165632),(1,268279808),(1,137438429442),(1,6201952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,64,66,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,64,66,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,32,33,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 97 n0001 n0002
def key : Key := ⟨48,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_13_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,28,29,26,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,522287),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,11),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,52,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,62),(1,2095167),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,522287),(3,7),(1,15),(1,7),(1,255),(1,254),(1,15),(1,15),(1,31),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,59,60,52,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,2095151),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,522287),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,31),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,26,28,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,52,56,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,52,56,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,26,28,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,13,14,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,13,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_13_1
namespace SqPack.T2.Karakus75.R19TenMore.B409
def keys := (List.append (List.append [K_30_15_4.key] (List.append [K_25_43_4.key] [K_46_29_3.key])) (List.append (List.append [K_23_19_4.key] [K_44_19_3.key]) (List.append [K_48_32_2.key] [K_14_13_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_30_15_4.key K_30_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_25_43_4.key K_25_43_4.paid) (TenAtlas.singleton K_46_29_3.key K_46_29_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_19_4.key K_23_19_4.paid) (TenAtlas.singleton K_44_19_3.key K_44_19_3.paid)) (TenAtlas.join (TenAtlas.singleton K_48_32_2.key K_48_32_2.paid) (TenAtlas.singleton K_14_13_1.key K_14_13_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B409
