import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_07_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,16,3,23,16,9,3,3,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,42,11,14,19,7,4,20,19,13,12,32,4,0,2,1,5,24,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,2,1,0,0,0,0,1,0,2,2,0,0,0,0,1,0,1,0,1,1,0,0,3,1,0,0,1,1,0,0,1,1,2,0,0,0,0,0,0,2,1,0,2,0,1,2,0,0,1,0,2,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,2,0,1,0,0,0,0,1,0,2,1,0,2,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,3,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,3,5,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1,1,0]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [2,0,1,1,1]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [2,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨40,32,28,32,96,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21375870 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,56,64,198,199,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1035)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26102390 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,896,1024,3168,3183,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,515)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145916975),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26102390 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,1792,1920,6366,6368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3675)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26102390 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,1920,2048,6366,6368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26102390 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,112,128,396,397,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3071),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,522)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26102390 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,448,480,1588,1590,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28192466 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,896,960,3176,3178,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1563)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28192466 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,896,960,3178,3180,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1739)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145652783),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28192466 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,896,960,3178,3180,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28192466 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,896,960,3180,3182,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1567)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145521711),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28192466 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,896,960,3180,3182,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1631)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28192466 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,1792,1856,6364,6368,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28192466 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,1856,1920,6364,6368,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3615)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28192466 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,512,896,960,3182,3184,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28192466 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,448,480,1590,1592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146185263),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28192466 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,240,256,794,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3723)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27804950 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,1920,2048,6352,6366,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3739)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146439215),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27804950 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,1920,2048,6366,6368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27804950 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,896,960,3184,3186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1583)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,3584,3840,12744,12750,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1567)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,3584,3840,12750,12752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1691)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,3584,3840,12750,12752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1663)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,4096,3584,3648,12744,12752,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28795490 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,4096,3648,3712,12744,12752,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3695)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28795490 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,4096,1792,1856,6372,6376,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28795490 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,1856,1920,6372,6376,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3675)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,1792,1920,6368,6370,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1615)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,1792,1920,6370,6372,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1631)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145521711),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,1792,1920,6370,6372,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,896,960,3184,3186,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,512,896,960,3184,3186,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1931)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,896,960,3186,3188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3919)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,480,512,1592,1594,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,1920,2048,6368,6374,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3659)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,1920,2048,6374,6376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3675)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,1920,2048,6374,6376,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,448,480,1592,1594,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,448,480,1592,1594,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,960,992,3184,3188,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,992,1024,3184,3188,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3675)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145521711),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,480,512,1592,1594,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,480,512,1592,1594,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3919)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27995124 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,1792,1856,6376,6380,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1995)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145652783),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28862218 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,3712,3776,12752,12760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30264316 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,3776,3840,12752,12760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3675)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29463950 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,1856,1920,6376,6380,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3867)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29463950 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,1024,896,960,3190,3192,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28862218 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,1024,1792,1856,6380,6384,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28862218 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,1024,1856,1920,6380,6384,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28862218 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,896,960,3188,3190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28862218 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,1792,1856,6380,6384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28862218 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,1856,1920,6380,6384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28862218 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,1920,2048,6376,6378,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3787)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146045999),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28867110 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,1920,2048,6378,6380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3695)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28867110 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,1920,2048,6378,6380,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28867110 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,1920,1984,6380,6384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28867110 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,1984,2048,6380,6384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28867110 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,480,512,1594,1596,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28867110 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,480,512,1594,1596,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4091)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147233839),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28867110 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,448,480,1594,1596,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29994062 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,448,480,1594,1596,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29994062 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,480,512,1594,1596,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29994062 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,1024,1792,1888,6384,6392,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469442 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,1024,3776,3840,12768,12776,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469442 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,1024,3776,3840,12776,12784,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469442 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,1024,448,480,1596,1598,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469442 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,512,448,480,1596,1598,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469442 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,960,1024,3192,3194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469442 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,960,1024,3192,3194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469442 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,960,1024,3194,3196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469442 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,960,1024,3194,3196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469442 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,224,256,799,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30382364 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,112,128,399,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29953720 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L073
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,7,8,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21375870 = true) ∧ (PieceTen.feeOK ⟨40,32,28,32,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21375870 25769844 = true) ∧ (PieceTen.feeOK ⟨80,32,56,64,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25769844 26102390 = true) ∧ (PieceTen.feeOK ⟨160,64,112,128,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 26102390 27804950 = true) ∧ (PieceTen.feeOK ⟨320,64,224,240,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 27804950 28192466 = true) ∧ (PieceTen.feeOK ⟨80,32,56,64,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 25769844 27717102 = true) ∧ (PieceTen.feeOK ⟨160,32,112,128,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27717102 27995124 = true) ∧ (PieceTen.feeOK ⟨2560,256,1792,1856,6372,6376,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av006 27995124 28795490 = true) ∧ (PieceTen.feeOK ⟨320,64,224,256,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 27995124 28265378 = true) ∧ (PieceTen.feeOK ⟨640,64,448,480,1594,1596,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28265378 28862218 = true) ∧ (PieceTen.feeOK ⟨2560,128,1856,1920,6376,6380,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 28862218 29463950 = true) ∧ (PieceTen.feeOK ⟨5120,512,3712,3776,12752,12760,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 29463950 30264316 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,7,8,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21375870 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,28,32,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21375870 25769844 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,56,64,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25769844 26102390 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,64,112,128,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 26102390 27804950 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,64,224,240,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 27804950 28192466 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,56,64,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 25769844 27717102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,112,128,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27717102 27995124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2560,256,1792,1856,6372,6376,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av006 27995124 28795490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,224,256,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 27995124 28265378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,448,480,1594,1596,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28265378 28862218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,128,1856,1920,6376,6380,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 28862218 29463950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨5120,512,3712,3776,12752,12760,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 29463950 30264316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,480,512,1594,1596,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av008 28265378 28867110 = true) ∧ (PieceTen.feeOK ⟨320,64,224,256,797,798,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av006 27995124 29994062 = true) ∧ (PieceTen.feeOK ⟨160,32,112,128,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av005 27717102 29953720 = true) ∧ (PieceTen.feeOK ⟨160,64,112,128,399,400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 29953720 30382364 = true) ∧ (PieceTen.feeOK ⟨320,64,224,256,798,799,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 30382364 30469442 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,480,512,1594,1596,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av008 28265378 28867110 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,224,256,797,798,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av006 27995124 29994062 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,112,128,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av005 27717102 29953720 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,112,128,399,400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 29953720 30382364 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,224,256,798,799,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 30382364 30469442 = true := And.right (And.right (And.right (And.right (G001.all))))
end F016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,96,99,1,2⟩ State.av000 21375870 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,256,56,64,198,199,8,11⟩ State.av002 26102390 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨1280,256,896,1024,3168,3183,11,12⟩ State.av002 26102390 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1920,6366,6368,11,12⟩ State.av002 26102390 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,2048,6366,6368,11,12⟩ State.av002 26102390 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨1280,256,896,1024,3183,3184,11,12⟩ State.av002 26102390 := PieceTen.cutX 2 (by decide) 1920 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,256,56,64,198,199,11,12⟩ State.av002 26102390 := PieceTen.cutY 16 (by decide) 3183 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,198,199,2,3⟩ State.av002 26102390 := PieceTen.cutT 4 (by decide) 11 n0008 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,396,397,3,4⟩ State.av002 26102390 := L005.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1588,1590,6,7⟩ State.av004 28192466 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,3176,3178,7,8⟩ State.av004 28192466 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,3178,3180,14,15⟩ State.av004 28192466 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,3178,3180,15,16⟩ State.av004 28192466 := L009.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,3178,3180,7,8⟩ State.av004 28192466 := PieceTen.cutT 2 (by decide) 15 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1588,1590,7,8⟩ State.av004 28192466 := PieceTen.cutY 2 (by decide) 3178 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,1588,1590,3,4⟩ State.av004 28192466 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,3180,3182,12,13⟩ State.av004 28192466 := L010.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,3180,3182,13,14⟩ State.av004 28192466 := L011.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,3180,3182,6,7⟩ State.av004 28192466 := PieceTen.cutT 2 (by decide) 13 n0030 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,512,1792,1856,6364,6368,24,25⟩ State.av004 28192466 := L012.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,512,1856,1920,6364,6368,24,25⟩ State.av004 28192466 := L013.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,512,896,960,3182,3184,24,25⟩ State.av004 28192466 := PieceTen.cutX 2 (by decide) 1856 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,512,896,960,3182,3184,25,28⟩ State.av004 28192466 := L014.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,3182,3184,6,7⟩ State.av004 28192466 := PieceTen.cutT 4 (by decide) 25 n0033 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1590,1592,6,7⟩ State.av004 28192466 := PieceTen.cutY 2 (by decide) 3182 n0029 n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1590,1592,7,8⟩ State.av004 28192466 := L015.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,1590,1592,3,4⟩ State.av004 28192466 := PieceTen.cutT 2 (by decide) 7 n0028 n0037
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,794,796,3,4⟩ State.av004 28192466 := PieceTen.cutY 2 (by decide) 1590 n0020 n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,794,796,3,4⟩ State.av003 27804950 := PieceTen.fee F004.valid n0019
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,794,796,6,7⟩ State.av003 27804950 := L016.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,6352,6366,7,8⟩ State.av003 27804950 := L017.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,6366,6368,7,8⟩ State.av003 27804950 := L018.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,794,796,7,8⟩ State.av003 27804950 := PieceTen.cutY 8 (by decide) 6366 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,794,796,3,4⟩ State.av003 27804950 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,397,398,3,4⟩ State.av003 27804950 := PieceTen.cutX 2 (by decide) 240 n0018 n0038
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,397,398,3,4⟩ State.av002 26102390 := PieceTen.fee F003.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,198,199,3,4⟩ State.av002 26102390 := PieceTen.cutY 2 (by decide) 397 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,198,199,1,2⟩ State.av002 26102390 := PieceTen.cutT 2 (by decide) 3 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,198,199,1,2⟩ State.av001 25769844 := PieceTen.fee F002.valid n0006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,3184,3186,4,5⟩ State.av006 27995124 := L019.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,256,3584,3840,12744,12750,8,9⟩ State.av006 27995124 := L020.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,512,3584,3840,12750,12752,16,17⟩ State.av006 27995124 := L021.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,512,3584,3840,12750,12752,17,18⟩ State.av006 27995124 := L022.paid State.av006
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,256,3584,3840,12750,12752,8,9⟩ State.av006 27995124 := PieceTen.cutT 2 (by decide) 17 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,3186,3188,8,9⟩ State.av006 27995124 := PieceTen.cutY 4 (by decide) 12750 n0054 n0055
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,4096,3584,3648,12744,12752,144,145⟩ State.av007 28795490 := L023.paid State.av007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,4096,3648,3712,12744,12752,144,145⟩ State.av007 28795490 := L024.paid State.av007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,4096,1792,1856,6372,6376,144,145⟩ State.av007 28795490 := PieceTen.cutX 2 (by decide) 3648 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,4096,1792,1856,6372,6376,145,160⟩ State.av007 28795490 := L025.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1856,6372,6376,9,10⟩ State.av007 28795490 := PieceTen.cutT 16 (by decide) 145 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1856,6372,6376,9,10⟩ State.av006 27995124 := PieceTen.fee F007.valid n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,256,1856,1920,6372,6376,9,10⟩ State.av006 27995124 := L026.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,3186,3188,9,10⟩ State.av006 27995124 := PieceTen.cutX 2 (by decide) 1856 n0059 n0065
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,3186,3188,4,5⟩ State.av006 27995124 := PieceTen.cutT 2 (by decide) 9 n0053 n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1592,1594,4,5⟩ State.av006 27995124 := PieceTen.cutY 2 (by decide) 3186 n0051 n0052
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1920,6368,6370,10,11⟩ State.av006 27995124 := L027.paid State.av006
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,512,1792,1920,6370,6372,20,21⟩ State.av006 27995124 := L028.paid State.av006
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,512,1792,1920,6370,6372,21,22⟩ State.av006 27995124 := L029.paid State.av006
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1920,6370,6372,10,11⟩ State.av006 27995124 := PieceTen.cutT 2 (by decide) 21 n0071 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,3184,3186,10,11⟩ State.av006 27995124 := PieceTen.cutY 2 (by decide) 6370 n0069 n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,512,896,960,3184,3186,22,23⟩ State.av006 27995124 := L030.paid State.av006
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,512,896,960,3184,3186,23,24⟩ State.av006 27995124 := L031.paid State.av006
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,3184,3186,11,12⟩ State.av006 27995124 := PieceTen.cutT 2 (by decide) 23 n0074 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,3184,3186,5,6⟩ State.av006 27995124 := PieceTen.cutT 2 (by decide) 11 n0068 n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,3186,3188,5,6⟩ State.av006 27995124 := L032.paid State.av006
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1592,1594,5,6⟩ State.av006 27995124 := PieceTen.cutY 2 (by decide) 3186 n0067 n0076
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,1592,1594,2,3⟩ State.av006 27995124 := PieceTen.cutT 2 (by decide) 5 n0050 n0066
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,1592,1594,4,5⟩ State.av006 27995124 := L033.paid State.av006
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,6368,6374,5,6⟩ State.av006 27995124 := L034.paid State.av006
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,2048,6374,6376,10,11⟩ State.av006 27995124 := L035.paid State.av006
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,2048,6374,6376,11,12⟩ State.av006 27995124 := L036.paid State.av006
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,6374,6376,5,6⟩ State.av006 27995124 := PieceTen.cutT 2 (by decide) 11 n0082 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,1592,1594,5,6⟩ State.av006 27995124 := PieceTen.cutY 4 (by decide) 6374 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,1592,1594,2,3⟩ State.av006 27995124 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,796,797,2,3⟩ State.av006 27995124 := PieceTen.cutX 2 (by decide) 480 n0049 n0077
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1592,1594,6,7⟩ State.av006 27995124 := L037.paid State.av006
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1592,1594,7,8⟩ State.av006 27995124 := L038.paid State.av006
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,1592,1594,3,4⟩ State.av006 27995124 := PieceTen.cutT 2 (by decide) 7 n0086 n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,256,960,992,3184,3188,12,13⟩ State.av006 27995124 := L039.paid State.av006
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,256,992,1024,3184,3188,12,13⟩ State.av006 27995124 := L040.paid State.av006
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,1592,1594,12,13⟩ State.av006 27995124 := PieceTen.cutX 2 (by decide) 992 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,1592,1594,13,14⟩ State.av006 27995124 := L041.paid State.av006
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,1592,1594,6,7⟩ State.av006 27995124 := PieceTen.cutT 2 (by decide) 13 n0090 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,1592,1594,7,8⟩ State.av006 27995124 := L042.paid State.av006
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,1592,1594,3,4⟩ State.av006 27995124 := PieceTen.cutT 2 (by decide) 7 n0089 n0094
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,796,797,3,4⟩ State.av006 27995124 := PieceTen.cutX 2 (by decide) 480 n0085 n0088
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,224,256,796,797,1,2⟩ State.av006 27995124 := PieceTen.cutT 2 (by decide) 3 n0048 n0084
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,1792,1856,6376,6380,4,5⟩ State.av009 28862218 := L043.paid State.av009
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,512,3712,3776,12752,12760,16,17⟩ State.av011 30264316 := L044.paid State.av011
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,512,3712,3776,12752,12760,16,17⟩ State.av010 29463950 := PieceTen.fee F011.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,512,3776,3840,12752,12760,16,17⟩ State.av010 29463950 := L045.paid State.av010
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,512,1856,1920,6376,6380,16,17⟩ State.av010 29463950 := PieceTen.cutX 2 (by decide) 3776 n0106 n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,512,1856,1920,6376,6380,17,20⟩ State.av010 29463950 := L046.paid State.av010
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,1856,1920,6376,6380,4,5⟩ State.av010 29463950 := PieceTen.cutT 4 (by decide) 17 n0105 n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,1856,1920,6376,6380,4,5⟩ State.av009 28862218 := PieceTen.fee F010.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,3188,3190,4,5⟩ State.av009 28862218 := PieceTen.cutX 2 (by decide) 1856 n0102 n0103
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,1024,896,960,3190,3192,32,39⟩ State.av009 28862218 := L047.paid State.av009
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,1024,1792,1856,6380,6384,39,40⟩ State.av009 28862218 := L048.paid State.av009
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,1024,1856,1920,6380,6384,39,40⟩ State.av009 28862218 := L049.paid State.av009
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,1024,896,960,3190,3192,39,40⟩ State.av009 28862218 := PieceTen.cutX 2 (by decide) 1856 n0113 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,3190,3192,4,5⟩ State.av009 28862218 := PieceTen.cutT 8 (by decide) 39 n0111 n0112
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1594,1596,4,5⟩ State.av009 28862218 := PieceTen.cutY 2 (by decide) 3190 n0101 n0110
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,3188,3190,5,6⟩ State.av009 28862218 := L050.paid State.av009
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,1792,1856,6380,6384,5,6⟩ State.av009 28862218 := L051.paid State.av009
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,1856,1920,6380,6384,5,6⟩ State.av009 28862218 := L052.paid State.av009
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,3190,3192,5,6⟩ State.av009 28862218 := PieceTen.cutX 2 (by decide) 1856 n0118 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1594,1596,5,6⟩ State.av009 28862218 := PieceTen.cutY 2 (by decide) 3190 n0116 n0117
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,1594,1596,2,3⟩ State.av009 28862218 := PieceTen.cutT 2 (by decide) 5 n0100 n0115
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,1594,1596,2,3⟩ State.av008 28265378 := PieceTen.fee F009.valid n0099
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,6376,6378,4,5⟩ State.av012 28867110 := L053.paid State.av012
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,2048,6378,6380,8,9⟩ State.av012 28867110 := L054.paid State.av012
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,2048,6378,6380,9,10⟩ State.av012 28867110 := L055.paid State.av012
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,6378,6380,4,5⟩ State.av012 28867110 := PieceTen.cutT 2 (by decide) 9 n0126 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,3188,3190,4,5⟩ State.av012 28867110 := PieceTen.cutY 2 (by decide) 6378 n0124 n0125
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,1984,6380,6384,4,5⟩ State.av012 28867110 := L056.paid State.av012
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,1984,2048,6380,6384,4,5⟩ State.av012 28867110 := L057.paid State.av012
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,3190,3192,4,5⟩ State.av012 28867110 := PieceTen.cutX 2 (by decide) 1984 n0129 n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,1594,1596,4,5⟩ State.av012 28867110 := PieceTen.cutY 2 (by decide) 3190 n0123 n0128
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,1594,1596,10,11⟩ State.av012 28867110 := L058.paid State.av012
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,1594,1596,11,12⟩ State.av012 28867110 := L059.paid State.av012
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,1594,1596,5,6⟩ State.av012 28867110 := PieceTen.cutT 2 (by decide) 11 n0132 n0133
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,1594,1596,2,3⟩ State.av012 28867110 := PieceTen.cutT 2 (by decide) 5 n0122 n0131
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,1594,1596,2,3⟩ State.av008 28265378 := PieceTen.fee F012.valid n0121
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,797,798,2,3⟩ State.av008 28265378 := PieceTen.cutX 2 (by decide) 480 n0098 n0120
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,797,798,2,3⟩ State.av006 27995124 := PieceTen.fee F008.valid n0097
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1594,1596,6,7⟩ State.av013 29994062 := L060.paid State.av013
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1594,1596,7,8⟩ State.av013 29994062 := L061.paid State.av013
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,1594,1596,3,4⟩ State.av013 29994062 := PieceTen.cutT 2 (by decide) 7 n0137 n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,1594,1596,3,4⟩ State.av013 29994062 := L062.paid State.av013
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,797,798,3,4⟩ State.av013 29994062 := PieceTen.cutX 2 (by decide) 480 n0136 n0139
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,797,798,3,4⟩ State.av006 27995124 := PieceTen.fee F013.valid n0135
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,224,256,797,798,1,2⟩ State.av006 27995124 := PieceTen.cutT 2 (by decide) 3 n0096 n0134
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,398,399,1,2⟩ State.av006 27995124 := PieceTen.cutY 2 (by decide) 797 n0047 n0095
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,398,399,1,2⟩ State.av005 27717102 := PieceTen.fee F006.valid n0046
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,1024,1792,1888,6384,6392,32,33⟩ State.av016 30469442 := L063.paid State.av016
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,1024,3776,3840,12768,12776,32,33⟩ State.av016 30469442 := L064.paid State.av016
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,1024,3776,3840,12776,12784,32,33⟩ State.av016 30469442 := L065.paid State.av016
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,1024,1888,1920,6384,6392,32,33⟩ State.av016 30469442 := PieceTen.cutY 2 (by decide) 12776 n0151 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,1024,448,480,1596,1598,32,33⟩ State.av016 30469442 := PieceTen.cutX 4 (by decide) 1888 n0149 n0150
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,1024,448,480,1596,1598,33,34⟩ State.av016 30469442 := L066.paid State.av016
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,512,448,480,1596,1598,16,17⟩ State.av016 30469442 := PieceTen.cutT 2 (by decide) 33 n0148 n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,512,448,480,1596,1598,17,24⟩ State.av016 30469442 := L067.paid State.av016
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,1596,1598,2,3⟩ State.av016 30469442 := PieceTen.cutT 8 (by decide) 17 n0147 n0154
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,3192,3194,4,5⟩ State.av016 30469442 := L068.paid State.av016
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,3192,3194,5,6⟩ State.av016 30469442 := L069.paid State.av016
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,960,1024,3192,3194,2,3⟩ State.av016 30469442 := PieceTen.cutT 2 (by decide) 5 n0157 n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,3194,3196,4,5⟩ State.av016 30469442 := L070.paid State.av016
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,3194,3196,5,6⟩ State.av016 30469442 := L071.paid State.av016
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,960,1024,3194,3196,2,3⟩ State.av016 30469442 := PieceTen.cutT 2 (by decide) 5 n0160 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,1596,1598,2,3⟩ State.av016 30469442 := PieceTen.cutY 2 (by decide) 3194 n0156 n0159
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,798,799,2,3⟩ State.av016 30469442 := PieceTen.cutX 2 (by decide) 480 n0146 n0155
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,798,799,2,3⟩ State.av015 30382364 := PieceTen.fee F016.valid n0145
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,799,800,2,3⟩ State.av015 30382364 := L072.paid State.av015
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,399,400,2,3⟩ State.av015 30382364 := PieceTen.cutY 2 (by decide) 799 n0144 n0162
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,399,400,2,3⟩ State.av014 29953720 := PieceTen.fee F015.valid n0143
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,399,400,3,4⟩ State.av014 29953720 := L073.paid State.av014
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,399,400,1,2⟩ State.av014 29953720 := PieceTen.cutT 2 (by decide) 3 n0142 n0163
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,399,400,1,2⟩ State.av005 27717102 := PieceTen.fee F014.valid n0141
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,199,200,1,2⟩ State.av005 27717102 := PieceTen.cutY 2 (by decide) 399 n0045 n0140
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,199,200,1,2⟩ State.av001 25769844 := PieceTen.fee F005.valid n0044
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,99,100,1,2⟩ State.av001 25769844 := PieceTen.cutY 2 (by decide) 199 n0005 n0043
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,99,100,1,2⟩ State.av000 21375870 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,24,25,1,2⟩ State.av000 21375870 := PieceTen.cutY 4 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,7,8,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,17,4,1,14,0,2,4,0,11,0,4,1,5,0,14,2,6,0,19,3,3,8,5,2,12,13,5,8,10,6,1,2,7,4,5,6,5,12,6,3,0,16,3,3,0,0,2,10,2,2,5,14,13,10,2,4,6,11,6,7,3,1,15,0,0,0,1,0,1,11,18,10,18,5,0,1,1,5,4,1,6,9,6,21,16,2,0,10,1,15,1,0,3,0,11,9,10,7,0,13,6,0,2,1,1,3,16,13,2,1,4,8,6,2,1,16,18,1,1,4,2,3,1,13,7,2,6,23,0,1,8,3,10,11,1,1,5,2,35,1,2,8,2,0,2,10,3,16,0,13,9,0,3,0,4,5,2,8,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,1,0,0,0,0,0,2,1,0,2,1,0,1,0,1,0,0,0,1,1,0,0,0,0,3,0,0,0,1,5,4,0,0,0,1,0,0,2,1,1,0,0,3,0,0,2,0,0,0,0,0,3,0,0,0,0,1,0,0,4,0,1,1,2,0,0,0,0,0,0,0,0,0,1,0,2,0,0,2,3,1,0,0,0,0,0,0,0,2,2,0,1,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,2,5,3,2,6,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,1,0,2,5,1,4,2,2,0,0,0,2,0,3,0,0,3,1,1,2,4,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [33]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,16,0,3,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,2,2,2,8,1,0,2,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,5,1,2,1,1,0,1,1,2,4,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,14]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,16,28,29,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2026),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196898844719),(1,2032),(1,496),(1,8160),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,130816),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31974676 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,28,29,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2019),(1,1888)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8160),(1,6289408),(1,2093056),(1,520768),(1,32512),(1,130816),(1,19925011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31974676 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,116,118,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,32512),(1,130816),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36450396 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,116,118,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,188),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,65280),(1,130816),(1,7544506391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36450396 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,118,120,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,188),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1048320),(1,7544506391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36450396 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,118,120,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,188),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(18,786432),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1179392),(1,33314310167),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36450396 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,232,236,520,524,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,5111808),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40300680 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,232,236,524,528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4078),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,4915200),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,2175797271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40300680 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,116,118,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,24724375575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40300680 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,236,240,520,524,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,11839473687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41118554 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,236,240,520,524,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,4718592),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,33314310167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41118554 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,236,240,524,528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4075),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,127803590679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42625630 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,236,240,524,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,33314310167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42625630 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27027238 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27027238 31974676 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 27027238 35670232 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,128,130,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 35670232 36450396 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,130,132,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 35670232 36970736 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27027238 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,28,29,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27027238 31974676 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,29,30,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 27027238 35670232 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,58,60,128,130,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 35670232 36450396 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,58,60,130,132,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 35670232 36970736 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,116,118,260,264,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 36970736 40300680 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,260,264,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 36970736 41118554 = true) ∧ (PieceTen.feeOK ⟨160,8,236,240,524,528,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 41118554 42625630 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,116,118,260,264,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 36970736 40300680 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,118,120,260,264,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 36970736 41118554 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,236,240,524,528,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 41118554 42625630 = true := And.right (And.right (G001.all))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,64,66,2,3⟩ State.av001 31974676 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,64,66,3,4⟩ State.av001 31974676 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,64,66,1,2⟩ State.av001 31974676 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,64,66,1,2⟩ State.av000 27027238 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,256,260,2,3⟩ State.av003 36450396 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,256,260,3,4⟩ State.av003 36450396 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,256,260,1,2⟩ State.av003 36450396 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,256,260,2,3⟩ State.av003 36450396 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,256,260,3,4⟩ State.av003 36450396 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,256,260,1,2⟩ State.av003 36450396 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,128,130,1,2⟩ State.av003 36450396 := PieceTen.cutX 2 (by decide) 118 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,128,130,1,2⟩ State.av002 35670232 := PieceTen.fee F003.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,520,524,2,3⟩ State.av005 40300680 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,524,528,2,3⟩ State.av005 40300680 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,260,264,2,3⟩ State.av005 40300680 := PieceTen.cutY 2 (by decide) 524 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,260,264,3,4⟩ State.av005 40300680 := L008.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,260,264,1,2⟩ State.av005 40300680 := PieceTen.cutT 2 (by decide) 3 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,260,264,1,2⟩ State.av004 36970736 := PieceTen.fee F005.valid n0019
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,520,524,2,3⟩ State.av006 41118554 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,520,524,3,4⟩ State.av006 41118554 := L010.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,520,524,1,2⟩ State.av006 41118554 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,524,528,2,3⟩ State.av007 42625630 := L011.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,524,528,3,4⟩ State.av007 42625630 := L012.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,524,528,1,2⟩ State.av007 42625630 := PieceTen.cutT 2 (by decide) 3 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,524,528,1,2⟩ State.av006 41118554 := PieceTen.fee F007.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,260,264,1,2⟩ State.av006 41118554 := PieceTen.cutY 2 (by decide) 524 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,260,264,1,2⟩ State.av004 36970736 := PieceTen.fee F006.valid n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,130,132,1,2⟩ State.av004 36970736 := PieceTen.cutX 2 (by decide) 118 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,130,132,1,2⟩ State.av002 35670232 := PieceTen.fee F004.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,64,66,1,2⟩ State.av002 35670232 := PieceTen.cutY 2 (by decide) 130 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,64,66,1,2⟩ State.av000 27027238 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,32,33,1,2⟩ State.av000 27027238 := PieceTen.cutX 2 (by decide) 29 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_30_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,6,1,1,14,10,3,3,5,12,5,4,8,4,3,32,1,1,4,35,1,17,7,24,0,4,37,0,1,9,1,8,7,24,12,4,0,23,2,7,0,15,18,15,16,10,14,4,16,27,1,6,5,5,1,12,21,0,11,19,8,7,11,10,1,4,4,12,4,7,10,16,4,17,15,4,6,28,7,8,0,9,11,18,11,9,3,17,3,15,0,0,5,4,4,13,0,35,5,14,11,2,0,9,12,5,0,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,60,62,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,4278788096),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,273837719552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26429024 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,120,124,178,179,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,68719215109),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,514048),(1,12884901891)]
noncomputable def ver := R19Ten.Physical.table [(52,4261421056),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30445728 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,480,496,716,717,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,68719215109),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,515072),(1,283467841543)]
noncomputable def ver := R19Ten.Physical.table [(52,4261486592),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,268469010432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26429024 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,480,496,717,718,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,67100672),(1,514048),(1,227633268743)]
noncomputable def ver := R19Ten.Physical.table [(52,4261421056),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26429024 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,240,248,358,359,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,67100672),(1,514048),(1,91270152215)]
noncomputable def ver := R19Ten.Physical.table [(52,4261421056),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1093102731264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26429024 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,240,248,359,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616204805),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,523264),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(50,142606336),(1,4261421056),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26429024 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,30,31,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26429024 = true) ∧ (PieceTen.feeOK ⟨40,32,120,124,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26429024 30445728 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,30,31,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26429024 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,120,124,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26429024 30445728 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,88,89,1,2⟩ State.av000 26429024 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,178,179,1,2⟩ State.av001 30445728 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,178,179,1,2⟩ State.av000 26429024 := PieceTen.fee F001.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,716,717,2,3⟩ State.av000 26429024 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,717,718,2,3⟩ State.av000 26429024 := L003.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,358,359,2,3⟩ State.av000 26429024 := PieceTen.cutY 2 (by decide) 717 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,358,359,3,4⟩ State.av000 26429024 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,358,359,1,2⟩ State.av000 26429024 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,359,360,1,2⟩ State.av000 26429024 := L005.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,179,180,1,2⟩ State.av000 26429024 := PieceTen.cutY 2 (by decide) 359 n0007 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,89,90,1,2⟩ State.av000 26429024 := PieceTen.cutY 2 (by decide) 179 n0004 n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,44,45,1,2⟩ State.av000 26429024 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,30,31,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_06_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,15,25,4,3,16,35,36,11,6,37,24,3,10,12,10,5,5,5,24,26,7,41,11,33,8,28,5,1,0,19,10,14,24,4,0,3,17,0,24,17,15,1,15,26,27,7,5,2,40,7,3,7,27,14,1,11,49,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,12,14,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26307034 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,48,56,332,333,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26307034 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,48,56,333,334,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26307034 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,48,56,333,334,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,15),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,498)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,129024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26307034 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,48,56,334,335,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26307034 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,48,56,335,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,3),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26307034 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26307034 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26307034 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,82,83,1,2⟩ State.av000 26307034 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,332,333,1,2⟩ State.av000 26307034 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,333,334,2,3⟩ State.av000 26307034 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,333,334,3,4⟩ State.av000 26307034 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,333,334,1,2⟩ State.av000 26307034 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,166,167,1,2⟩ State.av000 26307034 := PieceTen.cutY 2 (by decide) 333 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,334,335,1,2⟩ State.av000 26307034 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,335,336,1,2⟩ State.av000 26307034 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,167,168,1,2⟩ State.av000 26307034 := PieceTen.cutY 2 (by decide) 335 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,83,84,1,2⟩ State.av000 26307034 := PieceTen.cutY 2 (by decide) 167 n0004 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,41,42,1,2⟩ State.av000 26307034 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_21_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,32,42,100,49,50,97,168,36,133,45,55,118,9,50,8,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,4,84,86,140,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,2002443),(1,1980),(1,240),(1,130944),(1,2096640),(1,2096128),(1,524032),(1,65472),(1,524096),(1,8128),(1,66848517),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(30,5242880),(1,1900544),(1,520192),(1,64000),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,4169728),(1,13107200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11711062 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,86,88,140,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,3864),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,1048064),(1,262080),(1,524096),(1,8128),(1,133956101),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,1048576),(1,491520),(1,64000),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,50302976),(1,12576768),(1,8364032),(1,33292288),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11711062 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,42,44,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,167435),(1,1944),(1,240),(1,262016),(1,2096640),(1,2092032),(1,1048064),(1,131008),(1,524096),(1,8128),(1,134162181),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,1048576),(1,499712),(1,129536),(1,33545728),(1,1098441033751),(1,16519936),(1,518144),(1,535822336),(1,67080192),(1,12576768),(1,8364032),(1,24903680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11711062 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11711062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11711062 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,140,142,1,2⟩ State.av000 11711062 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,140,142,1,2⟩ State.av000 11711062 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,70,71,1,2⟩ State.av000 11711062 := PieceTen.cutX 2 (by decide) 86 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,71,72,1,2⟩ State.av000 11711062 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,35,36,1,2⟩ State.av000 11711062 := PieceTen.cutY 2 (by decide) 71 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_31_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,62,63,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,100511744),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,1207862784),(1,1073647072),(1,536707136),(1,4294877792),(1,137408545026)]
noncomputable def ver := R19Ten.Physical.table [(52,134217728),(1,17138712576),(1,8576761856),(1,532676608),(1,280976224683019),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,24440209408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,63,64,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,134066176),(1,4186624),(1,274743427589),(1,8384896),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137408545026)]
noncomputable def ver := R19Ten.Physical.table [(54,16911958016),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,8589975552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,84,86,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,63,64,84,86,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,42,43,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 63 n0001 n0002
def key : Key := ⟨31,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,31,32,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_12_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,12,13,24,25,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,24575),(1,31),(1,7),(1,255),(1,63),(1,63),(1,15),(1,127),(1,31),(1,13),(1,65035),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,1008),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,12,13,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,12),(1,130571),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,130816),(1,16128),(1,4080),(1,240),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,24,25,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,24,25,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,24,25,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨12,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,12,13,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_24_3
namespace SqPack.T2.Karakus75.R19TenMore.B406
def keys := (List.append (List.append [K_07_24_0.key] (List.append [K_14_32_2.key] [K_30_44_0.key])) (List.append (List.append [K_06_41_1.key] [K_21_35_3.key]) (List.append [K_31_42_1.key] [K_12_24_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_07_24_0.key K_07_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_14_32_2.key K_14_32_2.paid) (TenAtlas.singleton K_30_44_0.key K_30_44_0.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_06_41_1.key K_06_41_1.paid) (TenAtlas.singleton K_21_35_3.key K_21_35_3.paid)) (TenAtlas.join (TenAtlas.singleton K_31_42_1.key K_31_42_1.paid) (TenAtlas.singleton K_12_24_3.key K_12_24_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B406
