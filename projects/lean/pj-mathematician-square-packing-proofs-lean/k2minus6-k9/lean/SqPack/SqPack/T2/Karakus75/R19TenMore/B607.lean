import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,51,1,45,92,4,44,5,41,4,71,12,47,2,70,2,29,38,6,70,5,70,3,49,15,7,61,58,28]
def images : List ℕ := [0,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,2,0,0,0,1,0,1,0,0,0,0,2,2,0,0,0,0,1,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,0,1,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2,5,2]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,1,0,0,0,1,1,2]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨80,16,128,136,120,121,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,973847)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18646702 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,512,528,484,486,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18646702 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1024,1040,972,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18646702 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1040,1056,972,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,30767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18646702 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,256,264,242,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18646702 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,528,544,484,486,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18646702 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,528,544,486,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,112687),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18646702 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,128,136,121,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,3079191)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18646702 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,2048,2080,1952,1956,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23393582 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,2048,2080,1956,1960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6185),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23393582 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1024,1040,976,980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23393582 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1024,1040,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23393582 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1040,1056,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23393582 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1040,1056,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23393582 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1024,1040,980,984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2049),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24054426 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1040,1056,980,984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6147),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24054426 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,512,528,490,492,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25728458 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,512,528,490,492,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25728458 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,528,544,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,141320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519442 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,528,544,490,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2055),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519442 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,528,544,490,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,12288),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519442 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,528,544,488,490,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519442 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,528,544,490,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,141320),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519442 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,128,136,123,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25043774 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1024,1040,984,988,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2056),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25043774 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1024,1040,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25043774 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,520,528,492,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2051),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25043774 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,264,272,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6176),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25043774 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,512,528,488,490,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23483184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,512,528,490,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23483184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,512,528,492,494,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23483184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,512,528,494,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6153),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23483184 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,512,528,494,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23483184 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,264,272,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790384 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,264,272,246,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,14368),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790384 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,264,272,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,30767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790384 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20,32,32,34,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24079474 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,256,260,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4103),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,30),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24772274 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,260,264,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,39),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25391778 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,260,264,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,136)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,3144727),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25391778 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,128,132,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24772274 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,64,66,68,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24079474 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,264,272,248,250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24079474 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,264,272,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,2096151),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24079474 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,132,136,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24079474 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18646702 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18646702 20757674 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20757674 22918706 = true) ∧ (PieceTen.feeOK ⟨160,32,256,264,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22918706 23393582 = true) ∧ (PieceTen.feeOK ⟨320,32,512,528,490,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23393582 24054426 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 24054426 25728458 = true) ∧ (PieceTen.feeOK ⟨160,32,264,272,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 22918706 24519442 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 22918706 25043774 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av001 20757674 22790384 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 22790384 23483184 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 18646702 24079474 = true) ∧ (PieceTen.feeOK ⟨40,32,64,66,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 24079474 24772274 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,248,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 24772274 25391778 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18646702 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,64,68,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18646702 20757674 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,64,68,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20757674 22918706 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,256,264,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22918706 23393582 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,512,528,490,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23393582 24054426 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,512,528,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 24054426 25728458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,264,272,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 22918706 24519442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,128,136,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 22918706 25043774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,64,68,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av001 20757674 22790384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,128,132,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 22790384 23483184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,32,34,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 18646702 24079474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,64,66,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 24079474 24772274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,260,264,248,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 24772274 25391778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,120,121,1,2⟩ State.av000 18646702 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,484,486,4,5⟩ State.av000 18646702 := L001.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,972,976,4,5⟩ State.av000 18646702 := L002.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,972,976,4,5⟩ State.av000 18646702 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,486,488,4,5⟩ State.av000 18646702 := PieceTen.cutX 2 (by decide) 1040 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,242,244,4,5⟩ State.av000 18646702 := PieceTen.cutY 2 (by decide) 486 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,242,244,5,6⟩ State.av000 18646702 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,242,244,2,3⟩ State.av000 18646702 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,484,486,2,3⟩ State.av000 18646702 := L005.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,486,488,2,3⟩ State.av000 18646702 := L006.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,242,244,2,3⟩ State.av000 18646702 := PieceTen.cutY 2 (by decide) 486 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,121,122,2,3⟩ State.av000 18646702 := PieceTen.cutX 2 (by decide) 264 n0007 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,121,122,3,4⟩ State.av000 18646702 := L007.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,121,122,1,2⟩ State.av000 18646702 := PieceTen.cutT 2 (by decide) 3 n0006 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,60,61,1,2⟩ State.av000 18646702 := PieceTen.cutY 2 (by decide) 121 n0004 n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,1952,1956,8,9⟩ State.av003 23393582 := L008.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,1956,1960,8,9⟩ State.av003 23393582 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,976,980,8,9⟩ State.av003 23393582 := PieceTen.cutY 2 (by decide) 1956 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,976,980,9,10⟩ State.av003 23393582 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,976,980,4,5⟩ State.av003 23393582 := PieceTen.cutT 2 (by decide) 9 n0028 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,976,980,5,6⟩ State.av003 23393582 := L011.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1040,976,980,2,3⟩ State.av003 23393582 := PieceTen.cutT 2 (by decide) 5 n0027 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,976,980,4,5⟩ State.av003 23393582 := L012.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,976,980,5,6⟩ State.av003 23393582 := L013.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,1040,1056,976,980,2,3⟩ State.av003 23393582 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,488,490,2,3⟩ State.av003 23393582 := PieceTen.cutX 2 (by decide) 1040 n0026 n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,980,984,4,5⟩ State.av004 24054426 := L014.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,980,984,4,5⟩ State.av004 24054426 := L015.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,490,492,4,5⟩ State.av004 24054426 := PieceTen.cutX 2 (by decide) 1040 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,490,492,10,11⟩ State.av005 25728458 := L016.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,490,492,11,12⟩ State.av005 25728458 := L017.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,490,492,5,6⟩ State.av005 25728458 := PieceTen.cutT 2 (by decide) 11 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,490,492,5,6⟩ State.av004 24054426 := PieceTen.fee F005.valid n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,490,492,2,3⟩ State.av004 24054426 := PieceTen.cutT 2 (by decide) 5 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,490,492,2,3⟩ State.av003 23393582 := PieceTen.fee F004.valid n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,244,246,2,3⟩ State.av003 23393582 := PieceTen.cutY 2 (by decide) 490 n0025 n0036
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,244,246,2,3⟩ State.av002 22918706 := PieceTen.fee F003.valid n0024
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,488,490,4,5⟩ State.av006 24519442 := L018.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,490,492,8,9⟩ State.av006 24519442 := L019.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,490,492,9,10⟩ State.av006 24519442 := L020.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,490,492,4,5⟩ State.av006 24519442 := PieceTen.cutT 2 (by decide) 9 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,244,246,4,5⟩ State.av006 24519442 := PieceTen.cutY 2 (by decide) 490 n0048 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,488,490,5,6⟩ State.av006 24519442 := L021.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,490,492,5,6⟩ State.av006 24519442 := L022.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,244,246,5,6⟩ State.av006 24519442 := PieceTen.cutY 2 (by decide) 490 n0053 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,244,246,2,3⟩ State.av006 24519442 := PieceTen.cutT 2 (by decide) 5 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,244,246,2,3⟩ State.av002 22918706 := PieceTen.fee F006.valid n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,122,123,2,3⟩ State.av002 22918706 := PieceTen.cutX 2 (by decide) 264 n0023 n0045
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,123,124,4,5⟩ State.av007 25043774 := L023.paid State.av007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,984,988,5,6⟩ State.av007 25043774 := L024.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,988,992,5,6⟩ State.av007 25043774 := L025.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,492,496,5,6⟩ State.av007 25043774 := PieceTen.cutY 2 (by decide) 988 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,492,496,5,6⟩ State.av007 25043774 := L026.paid State.av007
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,246,248,5,6⟩ State.av007 25043774 := PieceTen.cutX 2 (by decide) 520 n0060 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,246,248,5,6⟩ State.av007 25043774 := L027.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,123,124,5,6⟩ State.av007 25043774 := PieceTen.cutX 2 (by decide) 264 n0059 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,123,124,2,3⟩ State.av007 25043774 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,123,124,2,3⟩ State.av002 22918706 := PieceTen.fee F007.valid n0056
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,61,62,2,3⟩ State.av002 22918706 := PieceTen.cutY 2 (by decide) 123 n0022 n0055
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,61,62,2,3⟩ State.av001 20757674 := PieceTen.fee F002.valid n0021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,488,490,3,4⟩ State.av009 23483184 := L028.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,490,492,3,4⟩ State.av009 23483184 := L029.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,244,246,3,4⟩ State.av009 23483184 := PieceTen.cutY 2 (by decide) 490 n0070 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,492,494,3,4⟩ State.av009 23483184 := L030.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,494,496,6,7⟩ State.av009 23483184 := L031.paid State.av009
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,494,496,7,8⟩ State.av009 23483184 := L032.paid State.av009
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,494,496,3,4⟩ State.av009 23483184 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,246,248,3,4⟩ State.av009 23483184 := PieceTen.cutY 2 (by decide) 494 n0073 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,122,124,3,4⟩ State.av009 23483184 := PieceTen.cutY 2 (by decide) 246 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,122,124,3,4⟩ State.av008 22790384 := PieceTen.fee F009.valid n0068
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,244,246,3,4⟩ State.av008 22790384 := L033.paid State.av008
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,246,248,6,7⟩ State.av008 22790384 := L034.paid State.av008
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,246,248,7,8⟩ State.av008 22790384 := L035.paid State.av008
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,246,248,3,4⟩ State.av008 22790384 := PieceTen.cutT 2 (by decide) 7 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,122,124,3,4⟩ State.av008 22790384 := PieceTen.cutY 2 (by decide) 246 n0078 n0079
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,61,62,3,4⟩ State.av008 22790384 := PieceTen.cutX 2 (by decide) 132 n0067 n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,61,62,3,4⟩ State.av001 20757674 := PieceTen.fee F008.valid n0066
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,61,62,1,2⟩ State.av001 20757674 := PieceTen.cutT 2 (by decide) 3 n0020 n0065
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,61,62,1,2⟩ State.av000 18646702 := PieceTen.fee F001.valid n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,30,31,1,2⟩ State.av000 18646702 := PieceTen.cutY 2 (by decide) 61 n0003 n0018
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,31,32,2,3⟩ State.av010 24079474 := L036.paid State.av010
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,248,252,3,4⟩ State.av011 24772274 := L037.paid State.av011
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,260,264,248,252,6,7⟩ State.av012 25391778 := L038.paid State.av012
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,260,264,248,252,7,8⟩ State.av012 25391778 := L039.paid State.av012
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,248,252,3,4⟩ State.av012 25391778 := PieceTen.cutT 2 (by decide) 7 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,248,252,3,4⟩ State.av011 24772274 := PieceTen.fee F012.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,124,126,3,4⟩ State.av011 24772274 := PieceTen.cutX 2 (by decide) 260 n0089 n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,126,128,3,4⟩ State.av011 24772274 := L040.paid State.av011
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,62,64,3,4⟩ State.av011 24772274 := PieceTen.cutY 2 (by decide) 126 n0088 n0094
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,62,64,3,4⟩ State.av010 24079474 := PieceTen.fee F011.valid n0087
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,64,66,68,62,64,6,7⟩ State.av010 24079474 := L041.paid State.av010
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,248,250,7,8⟩ State.av010 24079474 := L042.paid State.av010
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,250,252,7,8⟩ State.av010 24079474 := L043.paid State.av010
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,132,136,124,126,7,8⟩ State.av010 24079474 := PieceTen.cutY 2 (by decide) 250 n0099 n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,64,132,136,126,128,7,8⟩ State.av010 24079474 := L044.paid State.av010
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,64,66,68,62,64,7,8⟩ State.av010 24079474 := PieceTen.cutY 2 (by decide) 126 n0098 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,62,64,3,4⟩ State.av010 24079474 := PieceTen.cutT 2 (by decide) 7 n0096 n0097
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,31,32,3,4⟩ State.av010 24079474 := PieceTen.cutX 2 (by decide) 66 n0086 n0095
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,31,32,1,2⟩ State.av010 24079474 := PieceTen.cutT 2 (by decide) 3 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,31,32,1,2⟩ State.av000 18646702 := PieceTen.fee F010.valid n0083
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,15,16,1,2⟩ State.av000 18646702 := PieceTen.cutY 2 (by decide) 31 n0002 n0082
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_22_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,28,17,24,50,35,0,7,12,19,25,17,1,18,29,29,10,12,1,8,35,60,23,5,10,26,14,6,34,1,43,2,56,5,5,0,4,22,9,32,7,10,7,24,54,40,7,20,42,28,27,18,4,14,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,1,1,0,0,2,1,4,0,0,1,2,0,1,4,0,3,1,0,3,0,0,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,5,2,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,1,2,5,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,1,2,5,2,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [10,5,2,6,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,1,0,6,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0,0,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,4,0,1,2,0,5,1,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,8,44,45,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,384),(1,32288),(1,255872),(1,1048544),(1,4193632),(1,8388192),(1,8388546),(1,523432),(1,16320),(1,536681495),(1,15360),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,49807360),(1,136970240000),(1,34342961152),(1,8585740288),(1,4261412864),(1,34091827200),(1,8522825728),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12373240 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,44,45,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,786945),(1,2464),(1,32288),(1,255872),(1,1048544),(1,4193632),(1,8388192),(1,25165762),(1,523432),(1,16320),(1,536681495),(1,15360),(3,524288)]
noncomputable def ver := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,66584576),(1,136970240000),(1,17163091968),(1,4290772992),(1,4261412864),(1,34091827200),(1,8522825728),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12373240 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,90,92,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16288),(1,130592),(1,2090880),(1,8388576),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,8556380160),(1,68451565568),(1,17112760320),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15779788 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,90,92,186,188,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,8576),(1,31776),(1,518016),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,15360),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(32,2097152),(1,2097152),(1,25100288),(1,1061027840),(1,561854738860055),(1,520093696),(1,49807360),(1,137272229888),(1,34342961152),(1,17175674880),(1,8556380160),(1,68451565568),(1,17112760320),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15779788 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,90,92,186,188,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,2432),(1,29728),(1,518016),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,15360),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,36700160),(1,25100288),(1,1061027840),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,17175674880),(1,8556380160),(1,68451565568),(1,17112760320),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15779788 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,90,92,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,130592),(1,518016),(1,2097120),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,16320),(1,1073552407),(1,15360),(1,73728),(1,262402)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,1061027840),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,34342961152),(1,8585740288),(1,4261412864),(1,34091827200),(1,17112760320),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16737546 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,90,92,186,188,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,3456),(1,29728),(1,518016),(1,1048544),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,15424),(1,122880),(1,1835394)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,1061027840),(1,1687754645702679),(1,520093696),(1,66584576),(1,136970240000),(1,68702699520),(1,17175674880),(1,8556380160),(1,68451565568),(1,17112760320),(1,889192448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16737546 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,90,92,186,188,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,524801),(1,16256),(1,29728),(1,518016),(1,1048544),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,16128),(1,122880),(1,1835394)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,1061027840),(1,561854738860055),(1,520093696),(1,66584576),(1,274711183360),(1,68702699520),(1,17175674880),(1,4261412864),(1,68451565568),(1,17112760320),(1,889192448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16737546 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,88,90,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,16288),(1,130592),(1,524224),(1,1048544),(1,4194272),(1,8388448),(1,25165762),(1,523432),(1,16320),(1,536681495),(1,15360),(3,386)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,861929472),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,67010560),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,34091827200),(1,8522825728),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14601844 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,90,92,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,16515589),(1,16256),(1,130592),(1,518016),(1,1048544),(1,4193760),(1,8388192),(1,33554370),(1,523432),(1,16320),(1,1073552407),(1,15360),(3,386)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,67010560),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,34091827200),(1,17112760320),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14601844 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,88,90,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,6029829),(1,16288),(1,65056),(1,520064),(1,1048544),(1,2097120),(1,8388448),(1,33554370),(1,523432),(1,16320),(1,536681495),(1,15360),(3,386)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,325058560),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,67010560),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,15838216192),(1,8522825728),(1,285212672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20938070 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,90,92,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,16515589),(1,16256),(1,128032),(1,518016),(1,1048544),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,16320),(1,536681495),(1,15360),(3,386)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,66584576),(1,274711183360),(1,34342961152),(1,4290772992),(1,4261412864),(1,68451565568),(1,17112760320),(1,352321536),(1,8796093022209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22696350 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,4,88,90,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,29728),(1,255872),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,536681495),(1,16320),(1,8192),(1,1474),(1,41568)]
noncomputable def ver := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,33488896),(1,1061027840),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274711183360),(1,34342961152),(1,8585740288),(1,4261412864),(1,67377823744),(1,14965276672),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18413314 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,180,184,372,374,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,29728),(1,518016),(1,1048544),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,15360),(1,106496),(1,262402)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,1061027840),(1,561854738860055),(1,520093696),(1,67010560),(1,137272229888),(1,68702699520),(1,8585740288),(1,4261412864),(1,68451565568),(1,17112760320),(1,889192448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20362840 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,180,184,374,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,16256),(1,29728),(1,255872),(1,1048544),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,15360),(1,106496),(1,262530)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,1042022400),(1,561854738860055),(1,520093696),(1,66584576),(1,274711183360),(1,68702699520),(1,17175674880),(1,4261412864),(1,68451565568),(1,17112760320),(1,889192448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20362840 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,90,92,186,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,95264),(1,518016),(1,1048544),(1,4193760),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,15808),(1,8192),(1,1574338)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,53477376),(1,33488896),(1,1061027840),(1,1124804692281367),(1,2130706432),(1,66748416),(1,274711183360),(1,68702699520),(1,17175674880),(1,4261412864),(1,68451565568),(1,17112760320),(1,889192448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19488980 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9710534 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9710534 12373240 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12373240 15779788 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 12373240 16737546 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 9710534 13330998 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,92,93,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 13330998 14601844 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,92,93,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 14601844 20938070 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 20938070 22696350 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,93,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av004 13330998 18413314 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 18413314 19488980 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 19488980 20362840 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9710534 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9710534 12373240 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,45,46,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12373240 15779788 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,45,46,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 12373240 16737546 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,22,23,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 9710534 13330998 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,44,46,92,93,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 13330998 14601844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,44,46,92,93,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 14601844 20938070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,90,92,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 20938070 22696350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,44,46,93,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av004 13330998 18413314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,90,92,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 18413314 19488980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,90,92,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 19488980 20362840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,92,94,4,5⟩ State.av001 12373240 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,92,94,5,6⟩ State.av001 12373240 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,92,94,2,3⟩ State.av001 12373240 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,184,186,4,5⟩ State.av002 15779788 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,186,188,8,9⟩ State.av002 15779788 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,186,188,9,10⟩ State.av002 15779788 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,186,188,4,5⟩ State.av002 15779788 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,92,94,4,5⟩ State.av002 15779788 := PieceTen.cutY 2 (by decide) 186 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,92,94,4,5⟩ State.av001 12373240 := PieceTen.fee F002.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,184,186,5,6⟩ State.av003 16737546 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,186,188,10,11⟩ State.av003 16737546 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,186,188,11,12⟩ State.av003 16737546 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,186,188,5,6⟩ State.av003 16737546 := PieceTen.cutT 2 (by decide) 11 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,92,94,5,6⟩ State.av003 16737546 := PieceTen.cutY 2 (by decide) 186 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,92,94,5,6⟩ State.av001 12373240 := PieceTen.fee F003.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,92,94,2,3⟩ State.av001 12373240 := PieceTen.cutT 2 (by decide) 5 n0008 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,46,47,2,3⟩ State.av001 12373240 := PieceTen.cutX 2 (by decide) 45 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,46,47,2,3⟩ State.av000 9710534 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,184,186,6,7⟩ State.av005 14601844 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,184,186,6,7⟩ State.av005 14601844 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,92,93,6,7⟩ State.av005 14601844 := PieceTen.cutX 2 (by decide) 90 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,184,186,7,8⟩ State.av006 20938070 := L010.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,184,186,7,8⟩ State.av007 22696350 := L011.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,184,186,7,8⟩ State.av006 20938070 := PieceTen.fee F007.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,92,93,7,8⟩ State.av006 20938070 := PieceTen.cutX 2 (by decide) 90 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,92,93,7,8⟩ State.av005 14601844 := PieceTen.fee F006.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,92,93,3,4⟩ State.av005 14601844 := PieceTen.cutT 2 (by decide) 7 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,92,93,3,4⟩ State.av004 13330998 := PieceTen.fee F005.valid n0023
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,186,188,3,4⟩ State.av008 18413314 := L012.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,372,374,6,7⟩ State.av010 20362840 := L013.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,374,376,6,7⟩ State.av010 20362840 := L014.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,186,188,6,7⟩ State.av010 20362840 := PieceTen.cutY 2 (by decide) 374 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,186,188,6,7⟩ State.av009 19488980 := PieceTen.fee F010.valid n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,186,188,7,8⟩ State.av009 19488980 := L015.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,186,188,3,4⟩ State.av009 19488980 := PieceTen.cutT 2 (by decide) 7 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,186,188,3,4⟩ State.av008 18413314 := PieceTen.fee F009.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,93,94,3,4⟩ State.av008 18413314 := PieceTen.cutX 2 (by decide) 90 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,93,94,3,4⟩ State.av004 13330998 := PieceTen.fee F008.valid n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,46,47,3,4⟩ State.av004 13330998 := PieceTen.cutY 2 (by decide) 93 n0022 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,46,47,3,4⟩ State.av000 9710534 := PieceTen.fee F004.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,46,47,1,2⟩ State.av000 9710534 := PieceTen.cutT 2 (by decide) 3 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_25_19_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,7,11,6,7,0,5,6,4,4,5,11,21,6,5,5,9,2,17,9,15,6,26,16,10,12,7,9,15,8,8,3,11,9,3,5,0,20,3,7,16,2,22,7,13,4,5,14,0,1,4,0,30,1,0,26,8,14,26,13,9,11,3,12,2,20,8,32,12,0,14,10,24,1,30,13,9,10,9,10,16,20,24,3,3,22,18,9,8,8,15,13,18,2,10,2,10,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,3,2,1,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,6]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,2,1,0,1,4]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨160,32,400,402,304,312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261960),(1,8184),(1,523776),(1,31872)]
noncomputable def ver := R19Ten.Physical.table [(40,133171223),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,519691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40617024 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,402,404,304,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8168),(1,523264),(1,32000)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,2092555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40617024 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,402,404,304,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,31872)]
noncomputable def ver := R19Ten.Physical.table [(40,28311557),(1,8188),(1,254),(1,57312),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,10481163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40617024 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,202,204,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,8388615),(1,8188),(1,254),(1,32736),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,4189707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38576878 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,102,104,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(42,8168),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,134213131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37266914 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,400,402,312,320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,34560),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16320),(1,8188),(1,32760),(1,26734091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38511284 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,402,404,312,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,1050626),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16320),(1,8188),(1,32760),(1,20966923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38511284 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,402,404,312,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704)]
noncomputable def ver := R19Ten.Physical.table [(40,19922948),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16320),(1,8188),(1,32760),(1,2084363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38511284 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,202,204,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,44800),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704)]
noncomputable def ver := R19Ten.Physical.table [(42,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,134213131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34608396 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,202,204,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,100663296),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16320),(1,8188),(1,32760),(1,33549835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34608396 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,102,104,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,44800),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704)]
noncomputable def ver := R19Ten.Physical.table [(42,65480),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,134213131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33298432 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33298432 = true) ∧ (PieceTen.feeOK ⟨20,32,50,52,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33298432 37266914 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37266914 38576878 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 38576878 40617024 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 33298432 34608396 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 34608396 38511284 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33298432 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,52,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33298432 37266914 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,102,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37266914 38576878 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,202,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 38576878 40617024 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,100,102,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 33298432 34608396 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,200,202,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 34608396 38511284 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,304,312,1,2⟩ State.av003 40617024 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,304,312,2,3⟩ State.av003 40617024 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,304,312,3,4⟩ State.av003 40617024 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,304,312,1,2⟩ State.av003 40617024 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,152,156,1,2⟩ State.av003 40617024 := PieceTen.cutX 2 (by decide) 402 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,152,156,1,2⟩ State.av002 38576878 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,152,156,1,2⟩ State.av002 38576878 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,76,78,1,2⟩ State.av002 38576878 := PieceTen.cutX 2 (by decide) 202 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,76,78,1,2⟩ State.av001 37266914 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,76,78,1,2⟩ State.av001 37266914 := L004.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,38,39,1,2⟩ State.av001 37266914 := PieceTen.cutX 2 (by decide) 102 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,38,39,1,2⟩ State.av000 33298432 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,312,320,1,2⟩ State.av005 38511284 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,312,320,2,3⟩ State.av005 38511284 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,312,320,3,4⟩ State.av005 38511284 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,312,320,1,2⟩ State.av005 38511284 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,156,160,1,2⟩ State.av005 38511284 := PieceTen.cutX 2 (by decide) 402 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,156,160,1,2⟩ State.av004 34608396 := PieceTen.fee F005.valid n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,156,160,2,3⟩ State.av004 34608396 := L008.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,156,160,3,4⟩ State.av004 34608396 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,156,160,1,2⟩ State.av004 34608396 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,78,80,1,2⟩ State.av004 34608396 := PieceTen.cutX 2 (by decide) 202 n0017 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,78,80,1,2⟩ State.av000 33298432 := PieceTen.fee F004.valid n0016
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,78,80,1,2⟩ State.av000 33298432 := L010.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,39,40,1,2⟩ State.av000 33298432 := PieceTen.cutX 2 (by decide) 102 n0015 n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,19,20,1,2⟩ State.av000 33298432 := PieceTen.cutY 2 (by decide) 39 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,19,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_19_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,42,5,44,28,7,7,12,19,25,17,1,18,29,7,32,12,1,8,35,60,29,10,26,14,41,1,103,11,0,27,50,10,7,3,75,40,7,20,7,34,75,4,14]
def images : List ℕ := [0,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,92,94,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,1124804692281367),(1,520093696),(1,16252928),(1,136970240000),(1,8489271296),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(82,416),(1,32736),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16320),(1,66968599),(1,960),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28288466 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,196608),(1,520093696),(1,42947575808),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137238675456),(1,8556380160),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(84,32288),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,32744),(1,16320),(1,536730647),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28288466 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,92,94,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,520093696),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(82,11648),(1,32736),(1,131008),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,268295191),(1,960),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28288466 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28288466 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28288466 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,38,39,1,2⟩ State.av000 28288466 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,39,40,2,3⟩ State.av000 28288466 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,39,40,3,4⟩ State.av000 28288466 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,39,40,1,2⟩ State.av000 28288466 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,19,20,1,2⟩ State.av000 28288466 := PieceTen.cutY 2 (by decide) 39 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,19,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_19_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,4,90,218,27,40,74,71,150,1,73,5,36,26,50,68]
def images : List ℕ := [0,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,76,77,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,10733223936),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1097532965122)]
noncomputable def ver := R19Ten.Physical.table [(66,33554432),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140474959004165),(1,267517952),(1,17150509056),(1,34175190016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14214794 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,77,78,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,15028191232),(1,200933376),(1,35184104178181),(1,33423360),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1098606706946)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17112760320),(1,1099327079424),(1,1073741888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14214794 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14214794 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14214794 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,84,86,1,2⟩ State.av000 14214794 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,77,78,84,86,1,2⟩ State.av000 14214794 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,42,43,1,2⟩ State.av000 14214794 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110,266,431]
def images : List ℕ := [0,1,5,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,94,96,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,14026801152),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8635136606208)]
noncomputable def ver := R19Ten.Physical.table [(84,1589248),(1,16680448),(1,33459680),(1,16760896),(1,335520352),(1,268173698),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5482894 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,94,96,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,8489271296),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,66060288),(1,8789755428864),(1,13211358199808)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,16680448),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,274876860439),(1,523264),(1,516096),(1,524546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5482894 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5482894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5482894 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,56,57,1,2⟩ State.av000 5482894 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,57,58,1,2⟩ State.av000 5482894 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,28,29,1,2⟩ State.av000 5482894 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_28_2
namespace SqPack.T2.Karakus75.R19TenMore.B607
def keys := (List.append (List.append [K_16_15_1.key] (List.append [K_22_46_4.key] [K_25_19_0.key])) (List.append [K_46_19_2.key] (List.append [K_38_42_0.key] [K_47_28_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_15_1.key K_16_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_22_46_4.key K_22_46_4.paid) (TenAtlas.singleton K_25_19_0.key K_25_19_0.paid))) (TenAtlas.join (TenAtlas.singleton K_46_19_2.key K_46_19_2.paid) (TenAtlas.join (TenAtlas.singleton K_38_42_0.key K_38_42_0.paid) (TenAtlas.singleton K_47_28_2.key K_47_28_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B607
