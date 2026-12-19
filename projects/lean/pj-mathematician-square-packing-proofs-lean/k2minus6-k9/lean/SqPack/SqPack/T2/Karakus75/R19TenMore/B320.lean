import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_20_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,20,34,9,29,22,28,1,45,0,91,4,33,10,5,27,13,4,33,11,25,12,16,12,17,2,4,20,30,13,32,0,7,29,6,18,34,11,4,5,46,14,8,25,27,7,7,7,61,14,12,30,22,14,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,0,1,1,0,1,1,0,0,4,2,1,1,0,4,3,0,3,0,0,1,2,0,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,6,2,7,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,2,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,5,4,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,1,0,0,0,1,0,4,1,2,2,0,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [5,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,4,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [5,2,2]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2,0,0,0,0,0,2,0,1,3,2,2,1,1,2,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [2,3,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,2]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨80,32,120,122,160,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,251),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,33479703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16602952 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,120,122,160,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,12508183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16602952 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,240,244,328,332,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,999),(1,47),(1,255),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,58645527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18732450 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,240,244,328,332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,251),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,12491799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18732450 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,480,484,664,672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,33463319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662958 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,968,976,1328,1336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,47),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,67017751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662958 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,968,976,1336,1344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,240),(1,252),(1,402562071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662958 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,968,976,1336,1344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,268344343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662958 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,240,244,332,336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,242),(1,252),(1,33463319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662958 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,244,246,320,328,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,270536705),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,268360727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24071698 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,244,246,320,328,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,249)]
noncomputable def ver := R19Ten.Physical.table [(20,291504128),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24071698 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,244,246,320,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,819986432),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24071698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,246,248,320,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24071698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,246,248,320,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,278921216),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24071698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,488,492,656,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,107),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,341835777),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,402578455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26198606 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,488,492,656,664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,134126615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26198606 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,492,496,656,664,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,85983233),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26198606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,976,984,1328,1336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,246),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27529964 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,976,984,1328,1336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,239),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27529964 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1952,1960,2672,2688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,970985516),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27529964 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1960,1968,2672,2688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,23068673),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27529964 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1960,1968,2672,2688,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,828379148),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27529964 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,976,980,1328,1344,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29631150 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,976,980,1328,1344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29631150 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,3920,3936,5312,5328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,251),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27529964 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,3920,3936,5328,5376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,970985512),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27529964 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,984,992,1328,1336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28511196 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,984,992,1336,1344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28511196 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1968,1976,2656,2672,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,811601927),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28511196 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1968,1976,2656,2672,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28511196 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,1968,1976,2672,2688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,828375040),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28511196 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,1976,1984,2656,2672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,6291465),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28511196 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,1976,1984,2672,2688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,136314880),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28511196 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,244,246,320,328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,249)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24071698 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,246,248,320,328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,171),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24071698 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,244,248,328,332,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,171),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,819986437),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,67017751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26198606 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,244,248,328,332,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,999),(1,47),(1,249),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,246),(1,252),(1,335453207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26198606 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,488,492,664,672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28968548 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,488,492,664,672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28968548 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,1968,1984,2656,2664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26735298 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,1968,1984,2664,2672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,836767784),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26735298 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,1968,1984,2664,2672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,252),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26735298 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,984,992,1336,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,250),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,970985515),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26735298 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,32,62,63,80,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,108)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,248),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24981194 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,124,126,160,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,2097161),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,536796183),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25359328 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,248,252,328,332,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4198401),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26840474 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,248,252,328,332,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,6295587),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,248),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26840474 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,992,1000,1328,1336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27739662 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,992,1000,1336,1344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,136314880),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27739662 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,992,996,1328,1344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,970985512),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536779799),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27919942 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,992,996,1328,1344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,970985512),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27739662 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,996,1000,1328,1344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27739662 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,996,1000,1328,1344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,828379151),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27739662 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,500,504,664,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27387294 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,16,63,64,80,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,1047575),(1,510),(1,30),(1,998),(1,235),(1,248),(1,108)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,248),(1,252),(1,536796183),(1,332)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24379772 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15271028 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15271028 16602952 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16602952 18732450 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18732450 22662958 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 16602952 24071698 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,164,168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24071698 26198606 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,332,336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26198606 27529964 = true) ∧ (PieceTen.feeOK ⟨640,64,976,980,1328,1344,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 27529964 29631150 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,664,672,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 27529964 28511196 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,164,168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av004 24071698 26198606 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,332,336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 26198606 26735298 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,664,672,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 26735298 28968548 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av000 15271028 24379772 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 24379772 24981194 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15271028 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15271028 16602952 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,120,122,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16602952 18732450 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,240,244,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18732450 22662958 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,61,62,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 16602952 24071698 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,122,124,164,168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24071698 26198606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,244,248,332,336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26198606 27529964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,976,980,1328,1344,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 27529964 29631150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,492,496,664,672,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 27529964 28511196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,122,124,164,168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av004 24071698 26198606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,244,248,332,336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 26198606 26735298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,488,492,664,672,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 26735298 28968548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,31,32,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av000 15271028 24379772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,62,63,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 24379772 24981194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,62,63,80,84,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 24981194 25359328 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,164,168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 25359328 26840474 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,332,336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 26840474 27387294 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,664,672,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 27387294 27739662 = true) ∧ (PieceTen.feeOK ⟨640,128,992,996,1328,1344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 27739662 27919942 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,62,63,80,84,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 24981194 25359328 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,124,126,164,168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 25359328 26840474 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,248,252,332,336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 26840474 27387294 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,496,500,664,672,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 27387294 27739662 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,992,996,1328,1344,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 27739662 27919942 = true := And.right (And.right (And.right (And.right (G001.all))))
end F018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,160,164,2,3⟩ State.av001 16602952 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,160,164,3,4⟩ State.av001 16602952 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,160,164,1,2⟩ State.av001 16602952 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,328,332,2,3⟩ State.av002 18732450 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,328,332,3,4⟩ State.av002 18732450 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,328,332,1,2⟩ State.av002 18732450 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,664,672,2,3⟩ State.av003 22662958 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1328,1336,2,3⟩ State.av003 22662958 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1336,1344,4,5⟩ State.av003 22662958 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1336,1344,5,6⟩ State.av003 22662958 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1336,1344,2,3⟩ State.av003 22662958 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,664,672,2,3⟩ State.av003 22662958 := PieceTen.cutY 2 (by decide) 1336 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,332,336,2,3⟩ State.av003 22662958 := PieceTen.cutX 2 (by decide) 484 n0016 n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,332,336,3,4⟩ State.av003 22662958 := L008.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,332,336,1,2⟩ State.av003 22662958 := PieceTen.cutT 2 (by decide) 3 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,332,336,1,2⟩ State.av002 18732450 := PieceTen.fee F003.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,1,2⟩ State.av002 18732450 := PieceTen.cutY 2 (by decide) 332 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,1,2⟩ State.av001 16602952 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,80,84,1,2⟩ State.av001 16602952 := PieceTen.cutY 2 (by decide) 164 n0005 n0008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,320,328,8,9⟩ State.av004 24071698 := L009.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,320,328,9,10⟩ State.av004 24071698 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,320,328,4,5⟩ State.av004 24071698 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,320,328,5,6⟩ State.av004 24071698 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,320,328,2,3⟩ State.av004 24071698 := PieceTen.cutT 2 (by decide) 5 n0028 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,320,328,4,5⟩ State.av004 24071698 := L012.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,320,328,5,6⟩ State.av004 24071698 := L013.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,320,328,2,3⟩ State.av004 24071698 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,160,164,2,3⟩ State.av004 24071698 := PieceTen.cutX 2 (by decide) 246 n0027 n0032
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,656,664,4,5⟩ State.av005 26198606 := L014.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,656,664,5,6⟩ State.av005 26198606 := L015.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,656,664,2,3⟩ State.av005 26198606 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,656,664,2,3⟩ State.av005 26198606 := L016.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,328,332,2,3⟩ State.av005 26198606 := PieceTen.cutX 2 (by decide) 492 n0038 n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,1328,1336,8,9⟩ State.av006 27529964 := L017.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,1328,1336,9,10⟩ State.av006 27529964 := L018.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1328,1336,4,5⟩ State.av006 27529964 := PieceTen.cutT 2 (by decide) 9 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2672,2688,4,5⟩ State.av006 27529964 := L019.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,2672,2688,8,9⟩ State.av006 27529964 := L020.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,2672,2688,9,10⟩ State.av006 27529964 := L021.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,2672,2688,4,5⟩ State.av006 27529964 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1336,1344,4,5⟩ State.av006 27529964 := PieceTen.cutX 2 (by decide) 1960 n0050 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,664,672,4,5⟩ State.av006 27529964 := PieceTen.cutY 2 (by decide) 1336 n0046 n0049
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1328,1344,10,11⟩ State.av007 29631150 := L022.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1328,1344,11,12⟩ State.av007 29631150 := L023.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1328,1344,5,6⟩ State.av007 29631150 := PieceTen.cutT 2 (by decide) 11 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1328,1344,5,6⟩ State.av006 27529964 := PieceTen.fee F007.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5312,5328,5,6⟩ State.av006 27529964 := L024.paid State.av006
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,5328,5376,5,6⟩ State.av006 27529964 := L025.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1328,1344,5,6⟩ State.av006 27529964 := PieceTen.cutY 4 (by decide) 5328 n0060 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,664,672,5,6⟩ State.av006 27529964 := PieceTen.cutX 2 (by decide) 980 n0055 n0059
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,664,672,2,3⟩ State.av006 27529964 := PieceTen.cutT 2 (by decide) 5 n0045 n0054
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1328,1336,4,5⟩ State.av008 28511196 := L026.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1336,1344,4,5⟩ State.av008 28511196 := L027.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,664,672,4,5⟩ State.av008 28511196 := PieceTen.cutY 2 (by decide) 1336 n0065 n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2656,2672,10,11⟩ State.av008 28511196 := L028.paid State.av008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2656,2672,11,12⟩ State.av008 28511196 := L029.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2656,2672,5,6⟩ State.av008 28511196 := PieceTen.cutT 2 (by decide) 11 n0070 n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2672,2688,5,6⟩ State.av008 28511196 := L030.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1328,1344,5,6⟩ State.av008 28511196 := PieceTen.cutY 2 (by decide) 2672 n0069 n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2656,2672,5,6⟩ State.av008 28511196 := L031.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2672,2688,5,6⟩ State.av008 28511196 := L032.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1328,1344,5,6⟩ State.av008 28511196 := PieceTen.cutY 2 (by decide) 2672 n0074 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,664,672,5,6⟩ State.av008 28511196 := PieceTen.cutX 2 (by decide) 988 n0068 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,664,672,2,3⟩ State.av008 28511196 := PieceTen.cutT 2 (by decide) 5 n0064 n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,664,672,2,3⟩ State.av006 27529964 := PieceTen.fee F008.valid n0063
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,332,336,2,3⟩ State.av006 27529964 := PieceTen.cutX 2 (by decide) 492 n0044 n0062
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,332,336,2,3⟩ State.av005 26198606 := PieceTen.fee F006.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,164,168,2,3⟩ State.av005 26198606 := PieceTen.cutY 2 (by decide) 332 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,164,168,2,3⟩ State.av004 24071698 := PieceTen.fee F005.valid n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,80,84,2,3⟩ State.av004 24071698 := PieceTen.cutY 2 (by decide) 164 n0026 n0035
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,320,328,3,4⟩ State.av004 24071698 := L033.paid State.av004
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,320,328,3,4⟩ State.av004 24071698 := L034.paid State.av004
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,160,164,3,4⟩ State.av004 24071698 := PieceTen.cutX 2 (by decide) 246 n0078 n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,328,332,6,7⟩ State.av009 26198606 := L035.paid State.av009
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,328,332,7,8⟩ State.av009 26198606 := L036.paid State.av009
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,328,332,3,4⟩ State.av009 26198606 := PieceTen.cutT 2 (by decide) 7 n0083 n0084
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,664,672,6,7⟩ State.av011 28968548 := L037.paid State.av011
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,664,672,7,8⟩ State.av011 28968548 := L038.paid State.av011
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,664,672,3,4⟩ State.av011 28968548 := PieceTen.cutT 2 (by decide) 7 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,664,672,3,4⟩ State.av010 26735298 := PieceTen.fee F011.valid n0088
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,2656,2664,3,4⟩ State.av010 26735298 := L039.paid State.av010
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2664,2672,6,7⟩ State.av010 26735298 := L040.paid State.av010
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,2664,2672,7,8⟩ State.av010 26735298 := L041.paid State.av010
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,2664,2672,3,4⟩ State.av010 26735298 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1328,1336,3,4⟩ State.av010 26735298 := PieceTen.cutY 2 (by decide) 2664 n0093 n0094
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1336,1344,3,4⟩ State.av010 26735298 := L042.paid State.av010
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,664,672,3,4⟩ State.av010 26735298 := PieceTen.cutY 2 (by decide) 1336 n0092 n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,332,336,3,4⟩ State.av010 26735298 := PieceTen.cutX 2 (by decide) 492 n0087 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,332,336,3,4⟩ State.av009 26198606 := PieceTen.fee F010.valid n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,164,168,3,4⟩ State.av009 26198606 := PieceTen.cutY 2 (by decide) 332 n0082 n0085
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,164,168,3,4⟩ State.av004 24071698 := PieceTen.fee F009.valid n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,80,84,3,4⟩ State.av004 24071698 := PieceTen.cutY 2 (by decide) 164 n0077 n0080
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,80,84,1,2⟩ State.av004 24071698 := PieceTen.cutT 2 (by decide) 3 n0025 n0076
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,80,84,1,2⟩ State.av001 16602952 := PieceTen.fee F004.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,40,42,1,2⟩ State.av001 16602952 := PieceTen.cutX 2 (by decide) 61 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,40,42,1,2⟩ State.av000 15271028 := PieceTen.fee F001.valid n0003
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,80,84,2,3⟩ State.av013 24981194 := L043.paid State.av013
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,160,164,3,4⟩ State.av014 25359328 := L044.paid State.av014
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,328,332,6,7⟩ State.av015 26840474 := L045.paid State.av015
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,328,332,7,8⟩ State.av015 26840474 := L046.paid State.av015
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,328,332,3,4⟩ State.av015 26840474 := PieceTen.cutT 2 (by decide) 7 n0109 n0110
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1328,1336,6,7⟩ State.av017 27739662 := L047.paid State.av017
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1336,1344,6,7⟩ State.av017 27739662 := L048.paid State.av017
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,664,672,6,7⟩ State.av017 27739662 := PieceTen.cutY 2 (by decide) 1336 n0116 n0117
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1328,1344,14,15⟩ State.av018 27919942 := L049.paid State.av018
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1328,1344,14,15⟩ State.av017 27739662 := PieceTen.fee F018.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1328,1344,15,16⟩ State.av017 27739662 := L050.paid State.av017
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1328,1344,7,8⟩ State.av017 27739662 := PieceTen.cutT 2 (by decide) 15 n0120 n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1328,1344,14,15⟩ State.av017 27739662 := L051.paid State.av017
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,996,1000,1328,1344,15,16⟩ State.av017 27739662 := L052.paid State.av017
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1328,1344,7,8⟩ State.av017 27739662 := PieceTen.cutT 2 (by decide) 15 n0124 n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,664,672,7,8⟩ State.av017 27739662 := PieceTen.cutX 2 (by decide) 996 n0119 n0123
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,664,672,3,4⟩ State.av017 27739662 := PieceTen.cutT 2 (by decide) 7 n0115 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,664,672,3,4⟩ State.av016 27387294 := PieceTen.fee F017.valid n0114
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,664,672,3,4⟩ State.av016 27387294 := L053.paid State.av016
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,332,336,3,4⟩ State.av016 27387294 := PieceTen.cutX 2 (by decide) 500 n0113 n0126
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,332,336,3,4⟩ State.av015 26840474 := PieceTen.fee F016.valid n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,164,168,3,4⟩ State.av015 26840474 := PieceTen.cutY 2 (by decide) 332 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,164,168,3,4⟩ State.av014 25359328 := PieceTen.fee F015.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,80,84,3,4⟩ State.av014 25359328 := PieceTen.cutY 2 (by decide) 164 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,80,84,3,4⟩ State.av013 24981194 := PieceTen.fee F014.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,80,84,1,2⟩ State.av013 24981194 := PieceTen.cutT 2 (by decide) 3 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,80,84,1,2⟩ State.av012 24379772 := PieceTen.fee F013.valid n0101
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,80,84,1,2⟩ State.av012 24379772 := L054.paid State.av012
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,40,42,1,2⟩ State.av012 24379772 := PieceTen.cutX 2 (by decide) 63 n0100 n0127
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,40,42,1,2⟩ State.av000 15271028 := PieceTen.fee F012.valid n0099
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,20,21,1,2⟩ State.av000 15271028 := PieceTen.cutX 2 (by decide) 31 n0002 n0098
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,20,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_20_1
namespace SqPack.T2.Karakus75.R19TenMore.K_13_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,18,4,6,18,5,2,21,9,15,1,1,2,4,17,10,3,12,5,11,2,29,14,1,12,7,0,5,18,6,5,14,6,1,13,0,12,3,5,0,0,1,15,0,8,12,3,6,9,12,0,10,6,11,4,3,7,3,3,4,6,8,0,22,3,4,2,4,2,8,14,9,2,30,2,26,10,13,2,4,14,0,2,19,4,22,3,2,10,0,5,2,4,7,2,0,7,3,6,22,1,9,0,12,5,4,2,24,21,11,7,1,8,12,10,0,0,31,5,3,0,4,32,7,0,4,23,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,3,0,1,2,0,2,0,0,1,1,0,3,1,0,3,1,2,1,0,1,1,0,1,1,1,0,1,0,0,1,1,1,1,0,0,0,1,0,3,0,0,0,0,0,1,2,0,0,0,0,1,3,0,0,1,0,2,0,0,0,3,3,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,11,3,2,1,2,5,6,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,3,0,1,0,0,2,3,0,3,1,3,2,2,2,0,0,0,0,0,1,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6,15,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,1,1,8,0,3,0,2,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,3,1,2,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,0,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,3]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨40,8,52,54,140,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1023),(1,191),(1,31),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33488896),(1,2196882067503),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,31232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25589484 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,54,56,140,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,3727),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32384),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,64000),(1,117760),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25589484 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,52,54,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,63),(1,47),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(16,14336),(1,33488896),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,31232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26964342 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,54,56,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,191),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261893),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26964342 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,104,108,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,63),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65303),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,64000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29118882 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,108,112,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,196357),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,64000),(1,117760),(1,1073743872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29118882 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,104,108,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,63),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,64000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30954678 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,108,112,286,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,31),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261895),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,915968),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33060870 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,216,224,572,574,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,62),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261911),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,9665773584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36092648 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,216,224,574,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,262143),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34705400 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,13,14,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20363850 = true) ∧ (PieceTen.feeOK ⟨20,8,26,28,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20363850 25589484 = true) ∧ (PieceTen.feeOK ⟨20,8,26,28,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 20363850 26964342 = true) ∧ (PieceTen.feeOK ⟨20,16,26,28,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 26964342 27731634 = true) ∧ (PieceTen.feeOK ⟨40,16,52,56,142,143,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 27731634 29118882 = true) ∧ (PieceTen.feeOK ⟨40,16,52,56,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 27731634 30954678 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 30954678 33060870 = true) ∧ (PieceTen.feeOK ⟨80,32,108,112,286,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 33060870 34705400 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,13,14,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20363850 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,26,28,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20363850 25589484 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,26,28,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 20363850 26964342 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,26,28,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 26964342 27731634 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,52,56,142,143,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 27731634 29118882 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,52,56,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 27731634 30954678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,108,112,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 30954678 33060870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,108,112,286,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 33060870 34705400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,216,224,572,574,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 34705400 36092648 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,216,224,572,574,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 34705400 36092648 = true := G001.all
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,140,142,1,2⟩ State.av001 25589484 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,140,142,1,2⟩ State.av001 25589484 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,70,71,1,2⟩ State.av001 25589484 := PieceTen.cutX 2 (by decide) 54 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,70,71,1,2⟩ State.av000 20363850 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,142,144,2,3⟩ State.av002 26964342 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,142,144,2,3⟩ State.av002 26964342 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,71,72,2,3⟩ State.av002 26964342 := PieceTen.cutX 2 (by decide) 54 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,284,286,3,4⟩ State.av004 29118882 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,284,286,3,4⟩ State.av004 29118882 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,142,143,3,4⟩ State.av004 29118882 := PieceTen.cutX 2 (by decide) 108 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,142,143,3,4⟩ State.av003 27731634 := PieceTen.fee F004.valid n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,286,288,3,4⟩ State.av005 30954678 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,286,288,6,7⟩ State.av006 33060870 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,216,224,572,574,7,8⟩ State.av008 36092648 := L008.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,216,224,572,574,7,8⟩ State.av007 34705400 := PieceTen.fee F008.valid n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,216,224,574,576,7,8⟩ State.av007 34705400 := L009.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,286,288,7,8⟩ State.av007 34705400 := PieceTen.cutY 2 (by decide) 574 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,286,288,7,8⟩ State.av006 33060870 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,286,288,3,4⟩ State.av006 33060870 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,286,288,3,4⟩ State.av005 30954678 := PieceTen.fee F006.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,143,144,3,4⟩ State.av005 30954678 := PieceTen.cutX 2 (by decide) 108 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,143,144,3,4⟩ State.av003 27731634 := PieceTen.fee F005.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,71,72,3,4⟩ State.av003 27731634 := PieceTen.cutY 2 (by decide) 143 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,71,72,3,4⟩ State.av002 26964342 := PieceTen.fee F003.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,71,72,1,2⟩ State.av002 26964342 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,71,72,1,2⟩ State.av000 20363850 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,35,36,1,2⟩ State.av000 20363850 := PieceTen.cutY 2 (by decide) 71 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,13,14,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_30_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,19,6,2,4,12,0,4,1,0,4,15,2,6,7,12,3,18,2,26,14,19,2,7,10,6,20,4,3,0,16,3,3,4,10,5,20,13,2,10,11,7,3,14,5,15,1,2,1,12,18,10,18,5,0,1,14,16,1,4,33,4,3,12,18,4,11,15,4,8,12,0,10,0,2,3,33,6,15,2,18,16,3,6,2,10,12,3,9,24,10,3,3,6,15,5,2,28,6,1,11,3,13,10,9,0,10,2,3,6,15,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,60,61,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,278921216),(3,48),(1,5088),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575),(1,1514240),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,508),(1,60),(1,8136),(1,32512),(1,24064),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45272362 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,60,61,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767756),(3,304),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575),(1,203520),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,60),(1,16321),(1,16128),(1,15872),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45272362 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,61,62,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,541065248),(1,112),(1,112),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130944),(1,274809751575),(1,1841920),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,208),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8128),(1,130816),(1,65024),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45272362 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,61,62,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072777),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,274272880663),(1,203520),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,16149),(1,32256),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45272362 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,60,61,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,112),(1,496),(1,2016),(1,4064),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,7936),(1,24064),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43665252 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,61,62,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,240),(1,496),(1,2016),(1,4064),(1,2096640),(1,1047552),(1,196416),(1,32736),(1,130816),(1,274138662935),(1,2038528),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,252),(1,2046),(1,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,32256),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43665252 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,30,31,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 43665252 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 43665252 45272362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,30,31,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 43665252 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,30,31,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 43665252 45272362 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,60,61,32,34,4,5⟩ State.av001 45272362 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,60,61,32,34,5,6⟩ State.av001 45272362 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,32,34,2,3⟩ State.av001 45272362 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,61,62,32,34,4,5⟩ State.av001 45272362 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,61,62,32,34,5,6⟩ State.av001 45272362 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,32,34,2,3⟩ State.av001 45272362 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,16,17,2,3⟩ State.av001 45272362 := PieceTen.cutX 2 (by decide) 61 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,16,17,2,3⟩ State.av000 43665252 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,32,34,3,4⟩ State.av000 43665252 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,32,34,3,4⟩ State.av000 43665252 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,16,17,3,4⟩ State.av000 43665252 := PieceTen.cutX 2 (by decide) 61 n0011 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,16,17,1,2⟩ State.av000 43665252 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_49_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,38,6,53,42,23,113,120,33,73,69,9,224]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,7,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,196,198,156,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,3152544792576),(1,17583596109824),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,30382598652032),(1,8796101410816)]
noncomputable def ver := R19Ten.Physical.table [(88,13958643840),(1,137166323712),(1,274861129792),(1,1099412013314),(1,8580497408),(1,66846720),(1,140736416712727),(1,66584576),(1,17169383424),(1,2198923641090),(1,16089350208),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14089114 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,198,200,156,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,3152544792576),(1,87952340287488),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,17146314752),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,34643206209664),(1,16496977772544)]
noncomputable def ver := R19Ten.Physical.table [(88,12884902016),(1,50512003072),(1,274861129792),(1,1099412013314),(1,8580497408),(1,16515072),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,274861129792),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14089114 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,98,100,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,317831774208),(1,2052994367488),(1,4385169997824),(1,281398229508096),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35111357644928),(1,86865721950208)]
noncomputable def ver := R19Ten.Physical.table [(88,4294967424),(1,136411348992),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,34349252608),(1,4397678461186),(1,48301604928),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14089114 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14089114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14089114 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,156,158,1,2⟩ State.av000 14089114 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,156,158,1,2⟩ State.av000 14089114 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,78,79,1,2⟩ State.av000 14089114 := PieceTen.cutX 2 (by decide) 198 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,79,80,1,2⟩ State.av000 14089114 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,39,40,1,2⟩ State.av000 14089114 := PieceTen.cutY 2 (by decide) 79 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,90,246,40,74,71,73,76,75,5,36,26,50,21]
def images : List ℕ := [0,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,84,85,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1837056),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,8552448),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,34351645696),(1,4286578880),(1,8585740288),(1,34342961216),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11062196 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,85,86,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1572864),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16711680),(1,824365810181),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,34342961216),(1,1099479122178),(1,74448896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11062196 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11062196 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11062196 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,72,74,1,2⟩ State.av000 11062196 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,72,74,1,2⟩ State.av000 11062196 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,36,37,1,2⟩ State.av000 11062196 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_36_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,27,28,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,165376),(1,953824),(1,4177984),(1,33530464),(1,268173698),(1,16769024),(1,523264),(1,68718430231),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,59768832),(1,117106016256),(1,68618813440),(1,17158897664),(1,274844352512),(1,549487902720),(1,2198956146688),(1,68669145088),(1,72057048578130955),(1,4244635648),(1,54525952),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,27,28,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,2000384),(1,2002400),(1,4177984),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,68718430231),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,13631488),(1,117106016256),(1,34259075072),(1,17158897664),(1,274844352512),(1,1099243716608),(1,2198956146688),(1,34309406720),(1,18013853049685003),(1,1023410176),(1,54525952),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,49,50,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,49,50,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨27,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_49_4
namespace SqPack.T2.Karakus75.R19TenMore.B320
def keys := (List.append (List.append [K_15_20_1.key] (List.append [K_13_35_2.key] [K_30_16_3.key])) (List.append [K_49_39_2.key] (List.append [K_42_36_1.key] [K_27_49_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_20_1.key K_15_20_1.paid) (TenAtlas.join (TenAtlas.singleton K_13_35_2.key K_13_35_2.paid) (TenAtlas.singleton K_30_16_3.key K_30_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_49_39_2.key K_49_39_2.paid) (TenAtlas.join (TenAtlas.singleton K_42_36_1.key K_42_36_1.paid) (TenAtlas.singleton K_27_49_4.key K_27_49_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B320
