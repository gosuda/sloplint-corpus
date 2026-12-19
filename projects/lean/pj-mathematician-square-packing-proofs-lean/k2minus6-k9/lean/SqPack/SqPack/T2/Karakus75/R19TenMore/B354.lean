import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_07_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,20,0,0,24,5,5,1,2,8,27,4,5,19,10,20,4,2,17,20,9,12,4,22,3,4,8,0,8,15,0,7,10,20,1,1,9,13,9,0,7,22,2,15,19,1,33,1,5,21,2,10,4,0,0,30,8,4,18,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,0,0,0,1,0,3,0,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,2,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,2,1,0,0,7,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,0,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,0,9]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [6,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av011
end State
namespace L000
def region : Geom := ⟨640,128,2240,2243,448,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31384422 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,256,4486,4488,896,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31384422 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,4486,4488,896,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31384422 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,4486,4488,960,1024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31384422 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,560,561,112,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30551142 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,560,561,112,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,896),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30551142 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,4488,4490,896,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,8980,8984,1792,1856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(60,1871),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,512,17960,17964,3712,3840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,17964,17968,3712,3840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3659),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,8980,8984,1856,1920,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3883),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,4488,4490,896,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4490,4492,896,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,8976,8980,1920,1984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,8976,8980,1984,2048,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,22528)]
noncomputable def ver := R19Ten.Physical.table [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,8980,8982,1920,2048,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3691),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,8980,8982,1920,2048,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,8982,8984,1920,2048,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3663),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4488,4490,960,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4490,4492,960,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3979),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2244,2246,448,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2244,2246,480,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29733402 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,17968,17970,3584,3840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1691),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,512,17968,17970,3584,3840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1659),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,17970,17976,3584,3840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1567),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,4096,17968,17972,3584,3712,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(60,3855),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,4096,17972,17976,3584,3712,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1563),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,4096,8984,8988,1792,1856,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,8984,8988,1856,1920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3675),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,4494,4496,896,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1583),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,4492,4494,896,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,17976,17984,3584,3648,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,17976,17984,3648,3840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(60,1643),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,256,71904,71934,14336,15360,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,512,71934,71936,14336,15360,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1643),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,512,71934,71936,14336,15360,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2246,2248,480,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,8984,8986,1920,2048,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3675),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,8984,8986,1920,2048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,8986,8992,1920,2048,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3659),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,63),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,4492,4494,896,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,4494,4496,896,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(60,2043),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,4492,4494,960,1024,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4494,4496,960,1024,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(60,3711),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,4494,4496,960,1024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(60,3979),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225680 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,256,281,282,56,64,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29742662 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,512,4496,4497,896,1024,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1563),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30729440 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,512,4496,4497,896,1024,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1615),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30729440 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,4497,4512,896,1024,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,515),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29871886 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,512,8992,8994,1792,1920,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31526456 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,8994,8996,1792,1920,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1643),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31526456 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,512,4496,4498,896,960,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,928)]
noncomputable def ver := R19Ten.Physical.table [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31526456 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,4498,4500,896,960,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,928)]
noncomputable def ver := R19Ten.Physical.table [(60,1567),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31526456 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,4498,4500,896,960,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1631),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31526456 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2248,2250,448,480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31526456 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2250,2252,448,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1551),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30924724 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,4500,4502,896,960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,928)]
noncomputable def ver := R19Ten.Physical.table [(60,1739),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31526456 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,4500,4502,896,960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3851),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31526456 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4502,4504,896,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1563),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31526456 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,1124,1126,240,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3723),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30705972 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2248,2250,480,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3675),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30705972 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2250,2252,480,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30705972 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,563,564,112,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,10),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29871886 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,32,141,144,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22846764 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22846764 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,28,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22846764 28770092 = true) ∧ (PieceTen.feeOK ⟨80,32,280,281,56,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28770092 29733402 = true) ∧ (PieceTen.feeOK ⟨160,32,560,561,112,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29733402 30551142 = true) ∧ (PieceTen.feeOK ⟨160,128,560,561,112,128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30551142 31384422 = true) ∧ (PieceTen.feeOK ⟨320,32,1123,1124,224,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 29733402 30225680 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,56,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 28770092 29742662 = true) ∧ (PieceTen.feeOK ⟨80,256,281,282,56,64,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p007 State.av006 29742662 29871886 = true) ∧ (PieceTen.feeOK ⟨1280,256,4496,4497,896,1024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p008 State.av007 29871886 30729440 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,56,64,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av006 29742662 29871886 = true) ∧ (PieceTen.feeOK ⟨160,64,562,563,112,128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 29871886 30705972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22846764 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,140,141,28,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22846764 28770092 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,280,281,56,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28770092 29733402 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,560,561,112,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29733402 30551142 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,128,560,561,112,128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30551142 31384422 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1123,1124,224,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 29733402 30225680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,281,282,56,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 28770092 29742662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,256,281,282,56,64,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p007 State.av006 29742662 29871886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,256,4496,4497,896,1024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p008 State.av007 29871886 30729440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,281,282,56,64,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av006 29742662 29871886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,562,563,112,128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 29871886 30705972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1124,1126,224,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 30705972 30924724 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2250,448,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 30924724 31526456 = true) ∧ (PieceTen.feeOK ⟨640,128,2250,2252,448,480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p013 State.av011 30924724 31526456 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,224,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 30705972 30924724 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2248,2250,448,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 30924724 31526456 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,2250,2252,448,480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p013 State.av011 30924724 31526456 = true := And.right (And.right (G001.all))
end F013
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2243,448,512,4,5⟩ State.av004 31384422 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,256,4486,4488,896,960,8,9⟩ State.av004 31384422 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,256,4486,4488,896,960,9,10⟩ State.av004 31384422 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,128,4486,4488,896,960,4,5⟩ State.av004 31384422 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,128,4486,4488,960,1024,4,5⟩ State.av004 31384422 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,128,2243,2244,448,512,4,5⟩ State.av004 31384422 := PieceTen.cutY 2 (by decide) 960 n0013 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,560,561,112,128,4,5⟩ State.av004 31384422 := PieceTen.cutX 4 (by decide) 2243 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,128,560,561,112,128,4,5⟩ State.av003 30551142 := PieceTen.fee F004.valid n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,560,561,112,128,5,6⟩ State.av003 30551142 := L004.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,560,561,112,128,2,3⟩ State.av003 30551142 := PieceTen.cutT 2 (by decide) 5 n0009 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,560,561,112,128,3,4⟩ State.av003 30551142 := L005.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,560,561,112,128,1,2⟩ State.av003 30551142 := PieceTen.cutT 2 (by decide) 3 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,560,561,112,128,1,2⟩ State.av002 29733402 := PieceTen.fee F003.valid n0007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4490,896,960,4,5⟩ State.av002 29733402 := L006.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,8980,8984,1792,1856,4,5⟩ State.av002 29733402 := L007.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,512,17960,17964,3712,3840,16,17⟩ State.av002 29733402 := L008.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,512,17964,17968,3712,3840,16,17⟩ State.av002 29733402 := L009.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,512,8980,8984,1856,1920,16,17⟩ State.av002 29733402 := PieceTen.cutX 2 (by decide) 17964 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,512,8980,8984,1856,1920,17,20⟩ State.av002 29733402 := L010.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,8980,8984,1856,1920,4,5⟩ State.av002 29733402 := PieceTen.cutT 4 (by decide) 17 n0028 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,4490,4492,896,960,4,5⟩ State.av002 29733402 := PieceTen.cutY 2 (by decide) 1856 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2244,2246,448,480,4,5⟩ State.av002 29733402 := PieceTen.cutX 2 (by decide) 4490 n0024 n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4490,896,960,5,6⟩ State.av002 29733402 := L011.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,4490,4492,896,960,5,6⟩ State.av002 29733402 := L012.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2244,2246,448,480,5,6⟩ State.av002 29733402 := PieceTen.cutX 2 (by decide) 4490 n0033 n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2246,448,480,2,3⟩ State.av002 29733402 := PieceTen.cutT 2 (by decide) 5 n0023 n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8980,1920,1984,4,5⟩ State.av002 29733402 := L013.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8980,1984,2048,4,5⟩ State.av002 29733402 := L014.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4490,960,1024,4,5⟩ State.av002 29733402 := PieceTen.cutY 2 (by decide) 1984 n0038 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,256,8980,8982,1920,2048,8,9⟩ State.av002 29733402 := L015.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,256,8980,8982,1920,2048,9,10⟩ State.av002 29733402 := L016.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,8980,8982,1920,2048,4,5⟩ State.av002 29733402 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,128,8982,8984,1920,2048,4,5⟩ State.av002 29733402 := L017.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,4490,4492,960,1024,4,5⟩ State.av002 29733402 := PieceTen.cutX 2 (by decide) 8982 n0041 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,2244,2246,480,512,4,5⟩ State.av002 29733402 := PieceTen.cutX 2 (by decide) 4490 n0037 n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4490,960,1024,5,6⟩ State.av002 29733402 := L018.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,4490,4492,960,1024,5,6⟩ State.av002 29733402 := L019.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2244,2246,480,512,5,6⟩ State.av002 29733402 := PieceTen.cutX 2 (by decide) 4490 n0046 n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2246,480,512,2,3⟩ State.av002 29733402 := PieceTen.cutT 2 (by decide) 5 n0036 n0045
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1123,224,256,2,3⟩ State.av002 29733402 := PieceTen.cutY 2 (by decide) 480 n0022 n0035
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2246,448,480,3,4⟩ State.av002 29733402 := L020.paid State.av002
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2246,480,512,3,4⟩ State.av002 29733402 := L021.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1123,224,256,3,4⟩ State.av002 29733402 := PieceTen.cutY 2 (by decide) 480 n0049 n0050
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1123,224,256,1,2⟩ State.av002 29733402 := PieceTen.cutT 2 (by decide) 3 n0021 n0048
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,512,17968,17970,3584,3840,16,17⟩ State.av005 30225680 := L022.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,512,17968,17970,3584,3840,17,18⟩ State.av005 30225680 := L023.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,256,17968,17970,3584,3840,8,9⟩ State.av005 30225680 := PieceTen.cutT 2 (by decide) 17 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,256,17970,17976,3584,3840,8,9⟩ State.av005 30225680 := L024.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,256,4492,4494,896,960,8,9⟩ State.av005 30225680 := PieceTen.cutX 4 (by decide) 17970 n0058 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,4096,17968,17972,3584,3712,144,145⟩ State.av005 30225680 := L025.paid State.av005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,4096,17972,17976,3584,3712,144,145⟩ State.av005 30225680 := L026.paid State.av005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,4096,8984,8988,1792,1856,144,145⟩ State.av005 30225680 := PieceTen.cutX 2 (by decide) 17972 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,4096,8984,8988,1792,1856,145,160⟩ State.av005 30225680 := L027.paid State.av005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,256,8984,8988,1792,1856,9,10⟩ State.av005 30225680 := PieceTen.cutT 16 (by decide) 145 n0064 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,256,8984,8988,1856,1920,9,10⟩ State.av005 30225680 := L028.paid State.av005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,4492,4494,896,960,9,10⟩ State.av005 30225680 := PieceTen.cutY 2 (by decide) 1856 n0063 n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,4492,4494,896,960,4,5⟩ State.av005 30225680 := PieceTen.cutT 2 (by decide) 9 n0057 n0062
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,4494,4496,896,960,4,5⟩ State.av005 30225680 := L029.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,448,480,4,5⟩ State.av005 30225680 := PieceTen.cutX 2 (by decide) 4494 n0056 n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,4492,4494,896,960,5,6⟩ State.av005 30225680 := L030.paid State.av005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,256,17976,17984,3584,3648,10,11⟩ State.av005 30225680 := L031.paid State.av005
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,256,17976,17984,3648,3840,10,11⟩ State.av005 30225680 := L032.paid State.av005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,4494,4496,896,960,10,11⟩ State.av005 30225680 := PieceTen.cutY 4 (by decide) 3648 n0074 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20480,256,71904,71934,14336,15360,11,12⟩ State.av005 30225680 := L033.paid State.av005
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20480,512,71934,71936,14336,15360,22,23⟩ State.av005 30225680 := L034.paid State.av005
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20480,512,71934,71936,14336,15360,23,24⟩ State.av005 30225680 := L035.paid State.av005
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20480,256,71934,71936,14336,15360,11,12⟩ State.av005 30225680 := PieceTen.cutT 2 (by decide) 23 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,256,4494,4496,896,960,11,12⟩ State.av005 30225680 := PieceTen.cutX 16 (by decide) 71934 n0077 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,4494,4496,896,960,5,6⟩ State.av005 30225680 := PieceTen.cutT 2 (by decide) 11 n0073 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,448,480,5,6⟩ State.av005 30225680 := PieceTen.cutX 2 (by decide) 4494 n0071 n0072
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2246,2248,448,480,2,3⟩ State.av005 30225680 := PieceTen.cutT 2 (by decide) 5 n0055 n0070
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,480,512,4,5⟩ State.av005 30225680 := L036.paid State.av005
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,8984,8986,1920,2048,10,11⟩ State.av005 30225680 := L037.paid State.av005
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,8984,8986,1920,2048,11,12⟩ State.av005 30225680 := L038.paid State.av005
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,8984,8986,1920,2048,5,6⟩ State.av005 30225680 := PieceTen.cutT 2 (by decide) 11 n0085 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,8986,8992,1920,2048,5,6⟩ State.av005 30225680 := L039.paid State.av005
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,480,512,5,6⟩ State.av005 30225680 := PieceTen.cutX 4 (by decide) 8986 n0084 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2246,2248,480,512,2,3⟩ State.av005 30225680 := PieceTen.cutT 2 (by decide) 5 n0082 n0083
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1123,1124,224,256,2,3⟩ State.av005 30225680 := PieceTen.cutY 2 (by decide) 480 n0054 n0081
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,4492,4494,896,960,3,4⟩ State.av005 30225680 := L040.paid State.av005
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,4494,4496,896,960,3,4⟩ State.av005 30225680 := L041.paid State.av005
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2246,2248,448,480,3,4⟩ State.av005 30225680 := PieceTen.cutX 2 (by decide) 4494 n0090 n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,4492,4494,960,1024,3,4⟩ State.av005 30225680 := L042.paid State.av005
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,4494,4496,960,1024,6,7⟩ State.av005 30225680 := L043.paid State.av005
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,4494,4496,960,1024,7,8⟩ State.av005 30225680 := L044.paid State.av005
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4494,4496,960,1024,3,4⟩ State.av005 30225680 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2246,2248,480,512,3,4⟩ State.av005 30225680 := PieceTen.cutX 2 (by decide) 4494 n0093 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1123,1124,224,256,3,4⟩ State.av005 30225680 := PieceTen.cutY 2 (by decide) 480 n0089 n0092
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1123,1124,224,256,1,2⟩ State.av005 30225680 := PieceTen.cutT 2 (by decide) 3 n0053 n0088
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1123,1124,224,256,1,2⟩ State.av002 29733402 := PieceTen.fee F005.valid n0052
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,112,128,1,2⟩ State.av002 29733402 := PieceTen.cutX 2 (by decide) 1123 n0020 n0051
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,56,64,1,2⟩ State.av002 29733402 := PieceTen.cutX 2 (by decide) 561 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,56,64,1,2⟩ State.av001 28770092 := PieceTen.fee F002.valid n0005
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,256,281,282,56,64,8,11⟩ State.av006 29742662 := L045.paid State.av006
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,512,4496,4497,896,1024,22,23⟩ State.av008 30729440 := L046.paid State.av008
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,512,4496,4497,896,1024,23,24⟩ State.av008 30729440 := L047.paid State.av008
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4497,896,1024,11,12⟩ State.av008 30729440 := PieceTen.cutT 2 (by decide) 23 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4497,896,1024,11,12⟩ State.av007 29871886 := PieceTen.fee F008.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,4497,4512,896,1024,11,12⟩ State.av007 29871886 := L048.paid State.av007
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,256,281,282,56,64,11,12⟩ State.av007 29871886 := PieceTen.cutX 16 (by decide) 4497 n0103 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,256,281,282,56,64,11,12⟩ State.av006 29742662 := PieceTen.fee F007.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,56,64,2,3⟩ State.av006 29742662 := PieceTen.cutT 4 (by decide) 11 n0100 n0101
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,8994,1792,1920,24,25⟩ State.av012 31526456 := L049.paid State.av012
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,512,8994,8996,1792,1920,24,25⟩ State.av012 31526456 := L050.paid State.av012
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,512,4496,4498,896,960,24,25⟩ State.av012 31526456 := PieceTen.cutX 2 (by decide) 8994 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,512,4496,4498,896,960,25,28⟩ State.av012 31526456 := L051.paid State.av012
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4498,896,960,6,7⟩ State.av012 31526456 := PieceTen.cutT 4 (by decide) 25 n0118 n0121
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,896,960,12,13⟩ State.av012 31526456 := L052.paid State.av012
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,896,960,13,14⟩ State.av012 31526456 := L053.paid State.av012
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,4498,4500,896,960,6,7⟩ State.av012 31526456 := PieceTen.cutT 2 (by decide) 13 n0123 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,448,480,6,7⟩ State.av012 31526456 := PieceTen.cutX 2 (by decide) 4498 n0117 n0122
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,448,480,7,8⟩ State.av012 31526456 := L054.paid State.av012
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2250,448,480,3,4⟩ State.av012 31526456 := PieceTen.cutT 2 (by decide) 7 n0116 n0125
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2250,448,480,3,4⟩ State.av011 30924724 := PieceTen.fee F012.valid n0115
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,448,480,6,7⟩ State.av011 30924724 := L055.paid State.av011
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4502,896,960,14,15⟩ State.av013 31526456 := L056.paid State.av013
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4502,896,960,15,16⟩ State.av013 31526456 := L057.paid State.av013
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4502,896,960,7,8⟩ State.av013 31526456 := PieceTen.cutT 2 (by decide) 15 n0131 n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,4502,4504,896,960,7,8⟩ State.av013 31526456 := L058.paid State.av013
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,448,480,7,8⟩ State.av013 31526456 := PieceTen.cutX 2 (by decide) 4502 n0130 n0133
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,448,480,7,8⟩ State.av011 30924724 := PieceTen.fee F013.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,448,480,3,4⟩ State.av011 30924724 := PieceTen.cutT 2 (by decide) 7 n0127 n0128
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,224,240,3,4⟩ State.av011 30924724 := PieceTen.cutX 2 (by decide) 2250 n0114 n0126
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,224,240,3,4⟩ State.av010 30705972 := PieceTen.fee F011.valid n0113
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,240,256,6,7⟩ State.av010 30705972 := L059.paid State.av010
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,480,512,7,8⟩ State.av010 30705972 := L060.paid State.av010
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,480,512,7,8⟩ State.av010 30705972 := L061.paid State.av010
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,240,256,7,8⟩ State.av010 30705972 := PieceTen.cutX 2 (by decide) 2250 n0137 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,240,256,3,4⟩ State.av010 30705972 := PieceTen.cutT 2 (by decide) 7 n0135 n0136
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,112,128,3,4⟩ State.av010 30705972 := PieceTen.cutY 2 (by decide) 240 n0112 n0134
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,112,128,3,4⟩ State.av009 29871886 := PieceTen.fee F010.valid n0111
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,112,128,3,4⟩ State.av009 29871886 := L062.paid State.av009
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,56,64,3,4⟩ State.av009 29871886 := PieceTen.cutX 2 (by decide) 563 n0110 n0139
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,56,64,3,4⟩ State.av006 29742662 := PieceTen.fee F009.valid n0109
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,56,64,1,2⟩ State.av006 29742662 := PieceTen.cutT 2 (by decide) 3 n0099 n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,56,64,1,2⟩ State.av001 28770092 := PieceTen.fee F006.valid n0098
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,28,32,1,2⟩ State.av001 28770092 := PieceTen.cutX 2 (by decide) 281 n0004 n0097
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,28,32,1,2⟩ State.av000 22846764 := PieceTen.fee F001.valid n0003
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,32,141,144,28,32,1,2⟩ State.av000 22846764 := L063.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,7,8,1,2⟩ State.av000 22846764 := PieceTen.cutX 4 (by decide) 141 n0002 n0140
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,7,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_07_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,1,2,25,5,4,19,25,6,4,28,22,6,7,8,8,1,5,18,1,0,11,4,2,4,3,14,8,4,14,2,4,1,1,11,13,2,6,0,2,16,8,16,6,9,8,4,8,1,2,23,6,1,3,8,3,0,1,32,11,0,13,2,13,5,3,29,6,9,7,5,13,7,5,7,3,7,2,3,3,23,26,17,0,0,0,2,1,7,15,26,15,4,2,2,7,7,24,7,0,3,2,8,8,1,8,7,12,7,2,1,3,6,3,16,1,3,3,9,11,5,16,1,12,5,6,2,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,1,1,1,0,0,2,0,0,0,2,0,0,0,0,0,0,1,1,0,0,2,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,1,1,0,3,1,1,0,0,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,2,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,4,28,29,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,16),(1,2092),(1,448),(1,2018),(1,4066),(1,255),(1,262143),(1,126),(1,4094),(1,8191),(1,16378),(1,996),(1,16224),(1,77824)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,4261412864),(1,279325349777455),(1,30720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,66977792),(1,93417637911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31077664 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,60,160,162,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,1984),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,3968),(1,31744),(1,524032),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,4122096961559),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737838 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,58,60,160,162,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,1984),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32762),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,279288842555439),(1,30720),(1,3968),(1,31744),(1,524032),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,4087737223191),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737838 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,116,120,324,326,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,456),(1,4066),(1,4066),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,31184),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737838 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,116,120,326,328,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,40898)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,64512),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,1201519200279),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737838 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,116,118,324,328,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,456),(1,2018),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737838 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,236,240,648,652,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4066),(1,4066),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,8556380160),(1,1123713772687407),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,4122096961559),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737838 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,236,240,652,656,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16256),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737838 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,116,120,324,326,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8160),(1,16352),(1,40898)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737838 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,116,120,326,328,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8162),(1,254),(1,261981),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737838 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,116,120,326,328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,2016),(1,8162),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8160),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737838 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,58,60,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,1984),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,279288842555439),(1,30720),(1,3968),(1,31744),(1,524032),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41131006 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,116,120,324,326,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8160),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41868488 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,116,120,326,328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,262077),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41868488 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,116,120,326,328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41868488 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31077664 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,80,82,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31077664 35621250 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,80,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35621250 39737838 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 35621250 41131006 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,162,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 41131006 41868488 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31077664 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,29,30,80,82,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31077664 35621250 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,29,30,80,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35621250 39737838 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,29,30,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 35621250 41131006 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,58,60,162,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 41131006 41868488 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,80,82,1,2⟩ State.av000 31077664 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,160,162,4,5⟩ State.av002 39737838 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,160,162,5,6⟩ State.av002 39737838 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,160,162,2,3⟩ State.av002 39737838 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,324,326,8,9⟩ State.av002 39737838 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,326,328,8,9⟩ State.av002 39737838 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,162,164,8,9⟩ State.av002 39737838 := PieceTen.cutY 2 (by decide) 326 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,324,328,9,10⟩ State.av002 39737838 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,648,652,9,10⟩ State.av002 39737838 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,652,656,9,10⟩ State.av002 39737838 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,324,328,9,10⟩ State.av002 39737838 := PieceTen.cutY 2 (by decide) 652 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,162,164,9,10⟩ State.av002 39737838 := PieceTen.cutX 2 (by decide) 118 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,162,164,4,5⟩ State.av002 39737838 := PieceTen.cutT 2 (by decide) 9 n0012 n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,324,326,5,6⟩ State.av002 39737838 := L008.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,326,328,10,11⟩ State.av002 39737838 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,326,328,11,12⟩ State.av002 39737838 := L010.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,326,328,5,6⟩ State.av002 39737838 := PieceTen.cutT 2 (by decide) 11 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,162,164,5,6⟩ State.av002 39737838 := PieceTen.cutY 2 (by decide) 326 n0021 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,162,164,2,3⟩ State.av002 39737838 := PieceTen.cutT 2 (by decide) 5 n0011 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,80,82,2,3⟩ State.av002 39737838 := PieceTen.cutY 2 (by decide) 162 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,80,82,2,3⟩ State.av001 35621250 := PieceTen.fee F002.valid n0006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,160,162,3,4⟩ State.av003 41131006 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,324,326,3,4⟩ State.av004 41868488 := L012.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,326,328,6,7⟩ State.av004 41868488 := L013.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,326,328,7,8⟩ State.av004 41868488 := L014.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,326,328,3,4⟩ State.av004 41868488 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,162,164,3,4⟩ State.av004 41868488 := PieceTen.cutY 2 (by decide) 326 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,162,164,3,4⟩ State.av003 41131006 := PieceTen.fee F004.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,80,82,3,4⟩ State.av003 41131006 := PieceTen.cutY 2 (by decide) 162 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,80,82,3,4⟩ State.av001 35621250 := PieceTen.fee F003.valid n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,80,82,1,2⟩ State.av001 35621250 := PieceTen.cutT 2 (by decide) 3 n0005 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,80,82,1,2⟩ State.av000 31077664 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,40,41,1,2⟩ State.av000 31077664 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,18,66,19,5,48,50,19,18,6,120,113,32,55,31,33,73,0,78,28,44,67,71,10]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,9,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,0,0,1,1,0,1,0,1,0,0,0,1,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,48,49,35,36,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,1023410176),(1,803209216),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1065353408),(1,1069547520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8327168),(1,4396974868503),(1,8257536),(1,1072693248),(1,137406447874),(1,4278190144),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11419426 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,48,49,35,36,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,105007656469515),(1,1023410176),(1,266338304),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,10987088551936),(1,2194728288256),(1,973078528),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,2097153024),(1,1065353408),(1,1069547584),(1,17171521632),(1,549755289858),(1,1073586176),(1,8359936),(1,4396974868503),(1,8257536),(1,267386880),(1,137406447874),(1,4278190144),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11419426 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,96,97,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,1610612736),(1,280929516913675),(1,1023410176),(1,266338304),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,19783181574144),(1,2194728288256),(1,973078528),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,1069547520),(1,17171488832),(1,549755289858),(1,1073586176),(1,8359936),(1,4396974868503),(1,8257536),(1,267386880),(1,137406447874),(1,4278190144),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11419426 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,97,98,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,1073741824),(1,105007656469515),(1,1023410176),(1,199229440),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,2097153024),(1,1065353408),(1,1069547520),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,4396975917079),(1,8257536),(1,1072693248),(1,549723308290),(1,4278190144),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11419426 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,48,49,35,36,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,335544320),(1,1610612736),(1,105007656469515),(1,1023410176),(1,266338304),(1,70362406584320),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,2194728288256),(1,2046820352),(1,246017874723333),(3,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,1069547520),(1,17171480640),(1,549730124034),(1,1073586176),(1,8359936),(1,4397012617239),(1,8257536),(1,804257792),(1,137406447874),(1,4278190144),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7111846 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,96,98,70,71,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,335544320),(1,1610612736),(1,25842819269643),(1,1023410176),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,2194728288256),(1,973078528),(1,105280386368005),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,1069547520),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267386880),(1,137406447874),(1,4278190144),(1,264241152),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7111846 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,96,98,71,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,1610612736),(1,25842819269643),(1,1023410176),(1,65011712),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,2194728288256),(1,973078528),(1,246017874723333),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,1069547520),(1,17171480640),(1,549723308290),(1,6442295296),(1,16748544),(1,3297463240727),(1,8257536),(1,804257792),(1,274778292482),(1,8573157440),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7111846 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7111846 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7111846 11419426 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7111846 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7111846 11419426 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,35,36,8,9⟩ State.av001 11419426 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,35,36,9,10⟩ State.av001 11419426 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,35,36,4,5⟩ State.av001 11419426 := PieceTen.cutT 2 (by decide) 9 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,70,72,5,6⟩ State.av001 11419426 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,70,72,5,6⟩ State.av001 11419426 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,35,36,5,6⟩ State.av001 11419426 := PieceTen.cutX 2 (by decide) 97 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,35,36,2,3⟩ State.av001 11419426 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,35,36,2,3⟩ State.av000 7111846 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,35,36,6,7⟩ State.av000 7111846 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,70,71,7,8⟩ State.av000 7111846 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,71,72,7,8⟩ State.av000 7111846 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,35,36,7,8⟩ State.av000 7111846 := PieceTen.cutY 2 (by decide) 71 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,35,36,3,4⟩ State.av000 7111846 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,35,36,1,2⟩ State.av000 7111846 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_39_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,108,40,68,3,23,40,20,53,0,60,83,67,84,42,26,1,70,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11,3,7,7,3,3,3,3,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,78,79,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,134217728),(1,85560655872),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,16646144),(1,1072693248),(1,34175190016)]
noncomputable def ver := R19Ten.Physical.table [(68,25808601088),(1,34326183936),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,17591918133765),(1,16646144),(1,1072693248),(1,34342962176),(1,2105540800),(1,176160768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21228272 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,158,160,152,154,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,121634816),(1,411978170368),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,34309407744),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(68,111703752704),(1,33856421888),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,17137926336),(1,264241152),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21228272 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,158,160,154,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,88080384),(1,8251244544),(1,274861129728),(1,137417981952),(1,274773221376),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,34309407744),(1,64424509568)]
noncomputable def ver := R19Ten.Physical.table [(68,103118012416),(1,33319550976),(1,68698505216),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,137422177280),(1,17137926336),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21228272 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21228272 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21228272 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,76,78,1,2⟩ State.av000 21228272 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,152,154,1,2⟩ State.av000 21228272 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,154,156,1,2⟩ State.av000 21228272 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,76,78,1,2⟩ State.av000 21228272 := PieceTen.cutY 2 (by decide) 154 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,38,39,1,2⟩ State.av000 21228272 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [165,142,53,122,47,98,164,80,40,147]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,29,30,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,516608),(1,68719215109),(1,8386944),(1,33546240),(1,134186496),(1,268406240),(1,67076160),(1,1073652320),(1,267911426),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(46,3222274048),(1,234881024),(1,532676608),(1,4287168512),(1,17130323968),(1,17165647872),(1,1069547520),(1,280976224683019),(1,1069547520),(1,33030144),(1,273909022720),(1,541221453824),(1,27950841856),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4801234 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,29,30,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2371584),(1,2072576),(1,4042752),(1,521984),(1,68719215109),(1,261504),(1,33550336),(1,134186496),(1,805277152),(1,268402752),(1,1073652320),(1,267911426),(1,892928),(1,102400),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,503316480),(1,533200896),(1,4287176704),(1,17138712576),(1,17165647872),(1,2143289344),(1,280976224683019),(1,532676608),(1,33030144),(1,273909022720),(1,1090960490496),(1,128849018880),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4801234 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4801234 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4801234 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,42,43,2,3⟩ State.av000 4801234 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,42,43,3,4⟩ State.av000 4801234 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,42,43,1,2⟩ State.av000 4801234 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_42_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,174,871]
def images : List ℕ := [4,0,7,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,28,29,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1012),(1,136)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,34357641216),(1,133169152),(1,134152192),(1,1061027840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3409062 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,29,30,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16370),(1,32754),(1,8166),(1,16366),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,424)]
noncomputable def ver := R19Ten.Physical.table [(20,3621799896027183),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,134152192),(1,1061027840),(1,34089157527574)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3409062 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3409062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3409062 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,92,94,1,2⟩ State.av000 3409062 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,92,94,1,2⟩ State.av000 3409062 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,46,47,1,2⟩ State.av000 3409062 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_46_1
namespace SqPack.T2.Karakus75.R19TenMore.B354
def keys := (List.append (List.append [K_35_07_0.key] (List.append [K_14_40_3.key] [K_48_35_4.key])) (List.append [K_39_38_2.key] (List.append [K_29_42_4.key] [K_14_46_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_07_0.key K_35_07_0.paid) (TenAtlas.join (TenAtlas.singleton K_14_40_3.key K_14_40_3.paid) (TenAtlas.singleton K_48_35_4.key K_48_35_4.paid))) (TenAtlas.join (TenAtlas.singleton K_39_38_2.key K_39_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_29_42_4.key K_29_42_4.paid) (TenAtlas.singleton K_14_46_1.key K_14_46_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B354
