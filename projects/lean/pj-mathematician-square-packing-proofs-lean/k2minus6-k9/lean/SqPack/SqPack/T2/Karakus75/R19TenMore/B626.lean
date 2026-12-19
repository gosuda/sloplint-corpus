import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_20_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,92,4,33,10,5,27,13,4,45,25,12,17,11,17,2,31,38,2,6,22,0,37,6,21,43,4,5,36,9,23,3,21,27,15,7,49,11,14,30,12,22,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,2,2,1,0,3,3,0,2,0,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,8,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1,0,1,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,1,1,1,0,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,2,1,1,0,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [3,3,4]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨160,64,320,328,240,242,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26744602 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,320,328,240,242,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536124439)]
noncomputable def ver := R19Ten.Physical.table [(30,128),(1,250),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26744602 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,328,336,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,14),(1,158),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536614935)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22186886 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1280,1296,968,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21988096 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1280,1296,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21988096 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1280,1296,972,976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21988096 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,648,656,484,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21988096 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,648,656,484,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21988096 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,640,648,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21988096 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,648,656,484,488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21988096 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,648,656,484,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21988096 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,328,336,242,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21988096 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,328,336,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,250),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21988096 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,2560,2576,1952,1960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,75784),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25987952 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,2576,2592,1952,1960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,145441),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25987952 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1280,1296,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6145),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25987952 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,640,648,488,492,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,141312),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25987952 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,648,656,488,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,139270),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25987952 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,648,656,488,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,206848),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25987952 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,648,656,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407560),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,128),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25987952 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,328,336,244,246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,14336),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,328,336,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407560),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,640,648,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536869911)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,640,648,492,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,12323),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,648,656,492,496,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2049),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,128),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,648,656,492,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,14337),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,128),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,328,336,246,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,6151),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,320,324,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,210944),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,320,324,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1296,1300,976,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,145416),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1300,1304,976,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1304,1312,976,984,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1304,1312,984,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,145417),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,164,168,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,403488),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,164,168,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295788 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20,32,40,42,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,5),(1,14),(1,94),(1,30),(1,2032),(1,2032),(1,764),(1,126),(1,252),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,227),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23262898 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,320,324,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,137218),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,227),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25101822 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,648,652,496,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536796183),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25101822 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,648,652,496,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,133120),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536796183),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4068),(1,226),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25101822 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,652,656,496,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2082),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25101822 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,164,168,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6147),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25101822 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,80,84,63,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,252),(1,536796183),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23262898 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,20,21,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19732354 = true) ∧ (PieceTen.feeOK ⟨20,16,40,42,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19732354 21765244 = true) ∧ (PieceTen.feeOK ⟨40,16,80,84,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21765244 21988096 = true) ∧ (PieceTen.feeOK ⟨80,16,160,168,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21988096 22186886 = true) ∧ (PieceTen.feeOK ⟨160,16,320,328,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22186886 26744602 = true) ∧ (PieceTen.feeOK ⟨40,16,80,84,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 21765244 25295788 = true) ∧ (PieceTen.feeOK ⟨160,32,320,328,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 25295788 25987952 = true) ∧ (PieceTen.feeOK ⟨20,16,40,42,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 19732354 23262898 = true) ∧ (PieceTen.feeOK ⟨40,32,80,84,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 23262898 25101822 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,20,21,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19732354 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,40,42,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19732354 21765244 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,80,84,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21765244 21988096 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,160,168,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21988096 22186886 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,320,328,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22186886 26744602 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,80,84,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 21765244 25295788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,320,328,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 25295788 25987952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,40,42,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 19732354 23262898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,80,84,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 23262898 25101822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,240,242,4,5⟩ State.av004 26744602 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,240,242,5,8⟩ State.av004 26744602 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,240,242,1,2⟩ State.av004 26744602 := PieceTen.cutT 4 (by decide) 5 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,240,242,1,2⟩ State.av003 22186886 := PieceTen.fee F004.valid n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,328,336,240,242,1,2⟩ State.av003 22186886 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,160,168,120,121,1,2⟩ State.av003 22186886 := PieceTen.cutX 2 (by decide) 328 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,160,168,120,121,1,2⟩ State.av002 21988096 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,968,972,4,5⟩ State.av002 21988096 := L003.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,968,972,5,6⟩ State.av002 21988096 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,968,972,2,3⟩ State.av002 21988096 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,972,976,2,3⟩ State.av002 21988096 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,484,488,2,3⟩ State.av002 21988096 := PieceTen.cutY 2 (by decide) 972 n0017 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,648,656,484,488,4,5⟩ State.av002 21988096 := L006.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,648,656,484,488,5,6⟩ State.av002 21988096 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,648,656,484,488,2,3⟩ State.av002 21988096 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,242,244,2,3⟩ State.av002 21988096 := PieceTen.cutX 2 (by decide) 648 n0016 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,484,488,3,4⟩ State.av002 21988096 := L008.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,648,656,484,488,6,7⟩ State.av002 21988096 := L009.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,648,656,484,488,7,8⟩ State.av002 21988096 := L010.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,648,656,484,488,3,4⟩ State.av002 21988096 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,242,244,3,4⟩ State.av002 21988096 := PieceTen.cutX 2 (by decide) 648 n0025 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,242,244,1,2⟩ State.av002 21988096 := PieceTen.cutT 2 (by decide) 3 n0015 n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,328,336,242,244,2,3⟩ State.av002 21988096 := L011.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,328,336,242,244,3,4⟩ State.av002 21988096 := L012.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,328,336,242,244,1,2⟩ State.av002 21988096 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,160,168,121,122,1,2⟩ State.av002 21988096 := PieceTen.cutX 2 (by decide) 328 n0014 n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,60,61,1,2⟩ State.av002 21988096 := PieceTen.cutY 2 (by decide) 121 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,60,61,1,2⟩ State.av001 21765244 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2576,1952,1960,8,9⟩ State.av006 25987952 := L013.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,2576,2592,1952,1960,8,9⟩ State.av006 25987952 := L014.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,1280,1296,976,980,8,9⟩ State.av006 25987952 := PieceTen.cutX 2 (by decide) 2576 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,1280,1296,980,984,8,9⟩ State.av006 25987952 := L015.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,640,648,488,492,8,9⟩ State.av006 25987952 := PieceTen.cutY 2 (by decide) 980 n0040 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,640,648,488,492,9,12⟩ State.av006 25987952 := L016.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,488,492,2,3⟩ State.av006 25987952 := PieceTen.cutT 4 (by decide) 9 n0039 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,648,656,488,492,8,9⟩ State.av006 25987952 := L017.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,648,656,488,492,9,10⟩ State.av006 25987952 := L018.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,648,656,488,492,4,5⟩ State.av006 25987952 := PieceTen.cutT 2 (by decide) 9 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,648,656,488,492,5,6⟩ State.av006 25987952 := L019.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,648,656,488,492,2,3⟩ State.av006 25987952 := PieceTen.cutT 2 (by decide) 5 n0046 n0049
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,244,246,2,3⟩ State.av006 25987952 := PieceTen.cutX 2 (by decide) 648 n0038 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,244,246,2,3⟩ State.av005 25295788 := PieceTen.fee F006.valid n0037
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,328,336,244,246,4,5⟩ State.av005 25295788 := L020.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,328,336,244,246,5,6⟩ State.av005 25295788 := L021.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,328,336,244,246,2,3⟩ State.av005 25295788 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,122,123,2,3⟩ State.av005 25295788 := PieceTen.cutX 2 (by decide) 328 n0036 n0050
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,640,648,492,496,4,5⟩ State.av005 25295788 := L022.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,640,648,492,496,5,6⟩ State.av005 25295788 := L023.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,492,496,2,3⟩ State.av005 25295788 := PieceTen.cutT 2 (by decide) 5 n0056 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,648,656,492,496,8,11⟩ State.av005 25295788 := L024.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,648,656,492,496,11,12⟩ State.av005 25295788 := L025.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,648,656,492,496,2,3⟩ State.av005 25295788 := PieceTen.cutT 4 (by decide) 11 n0059 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,246,248,2,3⟩ State.av005 25295788 := PieceTen.cutX 2 (by decide) 648 n0055 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,328,336,246,248,2,3⟩ State.av005 25295788 := L026.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,123,124,2,3⟩ State.av005 25295788 := PieceTen.cutX 2 (by decide) 328 n0054 n0061
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,61,62,2,3⟩ State.av005 25295788 := PieceTen.cutY 2 (by decide) 123 n0035 n0053
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,320,324,244,248,6,7⟩ State.av005 25295788 := L027.paid State.av005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,320,324,244,248,7,8⟩ State.av005 25295788 := L028.paid State.av005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,244,248,3,4⟩ State.av005 25295788 := PieceTen.cutT 2 (by decide) 7 n0065 n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,1296,1300,976,992,3,4⟩ State.av005 25295788 := L029.paid State.av005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,1300,1304,976,992,3,4⟩ State.av005 25295788 := L030.paid State.av005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,648,652,488,496,3,4⟩ State.av005 25295788 := PieceTen.cutX 2 (by decide) 1300 n0069 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,1304,1312,976,984,3,4⟩ State.av005 25295788 := L031.paid State.av005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1304,1312,984,992,3,4⟩ State.av005 25295788 := L032.paid State.av005
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,652,656,488,496,3,4⟩ State.av005 25295788 := PieceTen.cutY 2 (by decide) 984 n0072 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,324,328,244,248,3,4⟩ State.av005 25295788 := PieceTen.cutX 2 (by decide) 652 n0068 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,122,124,3,4⟩ State.av005 25295788 := PieceTen.cutX 2 (by decide) 324 n0064 n0067
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,164,168,122,124,6,7⟩ State.av005 25295788 := L033.paid State.av005
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,164,168,122,124,7,8⟩ State.av005 25295788 := L034.paid State.av005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,122,124,3,4⟩ State.av005 25295788 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,61,62,3,4⟩ State.av005 25295788 := PieceTen.cutX 2 (by decide) 164 n0063 n0074
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,61,62,1,2⟩ State.av005 25295788 := PieceTen.cutT 2 (by decide) 3 n0034 n0062
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,61,62,1,2⟩ State.av001 21765244 := PieceTen.fee F005.valid n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,30,31,1,2⟩ State.av001 21765244 := PieceTen.cutY 2 (by decide) 61 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,30,31,1,2⟩ State.av000 19732354 := PieceTen.fee F001.valid n0003
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,31,32,2,3⟩ State.av007 23262898 := L035.paid State.av007
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,248,252,3,4⟩ State.av008 25101822 := L036.paid State.av008
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,648,652,496,504,6,7⟩ State.av008 25101822 := L037.paid State.av008
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,648,652,496,504,7,8⟩ State.av008 25101822 := L038.paid State.av008
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,648,652,496,504,3,4⟩ State.av008 25101822 := PieceTen.cutT 2 (by decide) 7 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,652,656,496,504,3,4⟩ State.av008 25101822 := L039.paid State.av008
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,324,328,248,252,3,4⟩ State.av008 25101822 := PieceTen.cutX 2 (by decide) 652 n0086 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,124,126,3,4⟩ State.av008 25101822 := PieceTen.cutX 2 (by decide) 324 n0084 n0085
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,124,126,3,4⟩ State.av008 25101822 := L040.paid State.av008
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,62,63,3,4⟩ State.av008 25101822 := PieceTen.cutX 2 (by decide) 164 n0083 n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,62,63,3,4⟩ State.av007 23262898 := PieceTen.fee F008.valid n0082
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,63,64,3,4⟩ State.av007 23262898 := L041.paid State.av007
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,31,32,3,4⟩ State.av007 23262898 := PieceTen.cutY 2 (by decide) 63 n0081 n0091
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,31,32,1,2⟩ State.av007 23262898 := PieceTen.cutT 2 (by decide) 3 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,31,32,1,2⟩ State.av000 19732354 := PieceTen.fee F007.valid n0078
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,15,16,1,2⟩ State.av000 19732354 := PieceTen.cutY 2 (by decide) 31 n0002 n0077
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,20,21,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,0,2,0,10,2,4,1,22,3,0,0,5,4,2,1,9,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,5,5,1,3,10,5,2,0,7,4,4,0,8,12,6,10,0,9,16,2,1,9,8,6,16,5,10,1,4,2,0,4,15,2,2,3,3,0,3,2,4,9,8,41,4,9,2,7,0,20,2,14,6,4,1,3,0,9,1,13,18,0,1,1,2,0,10,12,0,0,9,0,2,28,0,2,1,2,3,1,3,2,4,3,11,0,1,18,4,2,4,3,0,0,0,6,8,2,9,2,4,27,6,0,5,4,4,5,3,2,2,1,2,3,0,18,1,3,6,1,0,9,15,1,1,4,25,4,4,2,6,12,4,20,9,0,5,2,2,0,6,4,0,6,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,1,2,0,6,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,1,0,0,2,0,1,0,0,1,0,2,0,1,0,0,2,0,0,3,0,0,3,0,1,0,1,0,1,0,2,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,4,3,9,1,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,1,0,1,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,3,4,0,3,3,3,4,2,0,3,2,0,1,3,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,0,0,0,0,0,0,1,1,1,1,0,1,2,0,1,1,1,1,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,2]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,16,148,150,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,134152192),(1,33292816),(1,2061048480779)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2089088),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,259104),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45050954 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,148,150,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,805044224),(1,134152192),(1,32505856),(1,2061048480779),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,8064),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192576),(1,261888),(1,4294705669),(1,65408),(1,258048),(1,116480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45050954 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,148,150,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16285696)]
noncomputable def ver := R19Ten.Physical.table [(62,16384),(1,16128),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44028850 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,148,150,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32506384),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,8128),(1,2088960),(1,6287872),(1,8382464),(1,4192256),(1,2096704),(1,4191232),(1,261888),(1,4294705669),(1,65408),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33864062 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,148,150,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,33030144),(1,549219992587),(1,14680064),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,8064),(1,2088960),(1,8385024),(1,16762880),(1,4192256),(1,18871360),(1,4190208),(1,261888),(1,4026270213),(1,32640),(1,126976),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33864062 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1200,1204,800,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,33497088),(1,1073479680),(1,402587648),(1,32505856),(1,1786170573835)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2088960),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,259104),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46740796 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1204,1208,800,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,32768),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,32505856),(1,1717451097099)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,259104),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46740796 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,600,604,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33529856),(1,1073479680),(1,402587648),(1,32505856),(1,2061048480779)]
noncomputable def ver := R19Ten.Physical.table [(64,8064),(1,2088960),(1,8385024),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,258048),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45490774 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1208,1212,800,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,32506384),(1,1700271227915)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,258048),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44581844 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,1212,1216,800,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,66060816),(1,1700271227915)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,247552),(1,1440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44581844 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,604,608,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,2088960),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,32505856),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,536609285),(1,65408),(1,258048),(1,247552),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44581844 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,300,304,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,99877392),(1,2061048480779)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,782336),(1,247552),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44055376 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,150,152,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,10736369664),(1,268406784),(1,67086336),(1,100605952),(1,1073479680),(1,536805376),(1,33030144),(1,2198487434251),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2088960),(1,8385024),(1,8357888),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,520192),(1,230912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43529698 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,150,151,100,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,402587648),(1,32506368),(1,2061048480779),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2088960),(1,6287872),(1,8374272),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,4294705669),(1,65408),(1,258048),(1,231168),(1,34880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37160412 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,151,152,100,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,67051520),(1,1073479680),(1,536805376),(1,32505856),(1,2061048480779),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2088960),(1,2093568),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,4294705669),(1,65408),(1,258048),(1,231168),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37160412 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32528738 = true) ∧ (PieceTen.feeOK ⟨20,4,74,75,50,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32528738 33864062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32528738 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,74,75,50,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32528738 33864062 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,74,75,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 33864062 44028850 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 44028850 45050954 = true) ∧ (PieceTen.feeOK ⟨20,4,75,76,50,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 32528738 37160412 = true) ∧ (PieceTen.feeOK ⟨20,8,75,76,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 37160412 43529698 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 43529698 44055376 = true) ∧ (PieceTen.feeOK ⟨80,8,300,304,200,202,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44055376 44581844 = true) ∧ (PieceTen.feeOK ⟨160,8,600,604,400,404,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 44581844 45490774 = true) ∧ (PieceTen.feeOK ⟨160,16,600,604,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 45490774 46740796 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,74,75,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 33864062 44028850 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,148,150,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 44028850 45050954 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,75,76,50,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 32528738 37160412 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,75,76,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 37160412 43529698 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,150,152,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 43529698 44055376 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,300,304,200,202,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44055376 44581844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,600,604,400,404,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 44581844 45490774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,600,604,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 45490774 46740796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,100,102,4,5⟩ State.av003 45050954 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,100,102,5,6⟩ State.av003 45050954 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,100,102,2,3⟩ State.av003 45050954 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,100,102,2,3⟩ State.av002 44028850 := PieceTen.fee F003.valid n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,102,104,2,3⟩ State.av002 44028850 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,50,52,2,3⟩ State.av002 44028850 := PieceTen.cutY 2 (by decide) 102 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,50,52,2,3⟩ State.av001 33864062 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,100,102,3,4⟩ State.av001 33864062 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,102,104,3,4⟩ State.av001 33864062 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,50,52,3,4⟩ State.av001 33864062 := PieceTen.cutY 2 (by decide) 102 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,50,52,1,2⟩ State.av001 33864062 := PieceTen.cutT 2 (by decide) 3 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,50,52,1,2⟩ State.av000 32528738 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1200,1204,800,808,4,5⟩ State.av009 46740796 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1204,1208,800,808,4,5⟩ State.av009 46740796 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,400,404,4,5⟩ State.av009 46740796 := PieceTen.cutX 2 (by decide) 1204 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,400,404,4,5⟩ State.av008 45490774 := PieceTen.fee F009.valid n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,400,404,5,6⟩ State.av008 45490774 := L007.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,600,604,400,404,2,3⟩ State.av008 45490774 := PieceTen.cutT 2 (by decide) 5 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,8,600,604,400,404,2,3⟩ State.av007 44581844 := PieceTen.fee F008.valid n0023
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1212,800,808,4,5⟩ State.av007 44581844 := L008.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,1212,1216,800,808,4,5⟩ State.av007 44581844 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,400,404,4,5⟩ State.av007 44581844 := PieceTen.cutX 2 (by decide) 1212 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,400,404,5,6⟩ State.av007 44581844 := L010.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,604,608,400,404,2,3⟩ State.av007 44581844 := PieceTen.cutT 2 (by decide) 5 n0030 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,200,202,2,3⟩ State.av007 44581844 := PieceTen.cutX 2 (by decide) 604 n0022 n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,200,202,2,3⟩ State.av006 44055376 := PieceTen.fee F007.valid n0021
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,202,204,2,3⟩ State.av006 44055376 := L011.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,100,102,2,3⟩ State.av006 44055376 := PieceTen.cutY 2 (by decide) 202 n0020 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,100,102,2,3⟩ State.av005 43529698 := PieceTen.fee F006.valid n0019
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,102,104,2,3⟩ State.av005 43529698 := L012.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,50,52,2,3⟩ State.av005 43529698 := PieceTen.cutY 2 (by decide) 102 n0018 n0035
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,50,52,2,3⟩ State.av004 37160412 := PieceTen.fee F005.valid n0017
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,150,151,100,104,3,4⟩ State.av004 37160412 := L013.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,151,152,100,104,3,4⟩ State.av004 37160412 := L014.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,50,52,3,4⟩ State.av004 37160412 := PieceTen.cutX 2 (by decide) 151 n0037 n0038
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,75,76,50,52,1,2⟩ State.av004 37160412 := PieceTen.cutT 2 (by decide) 3 n0016 n0036
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,75,76,50,52,1,2⟩ State.av000 32528738 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,25,26,1,2⟩ State.av000 32528738 := PieceTen.cutX 2 (by decide) 75 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,76,4,9,7,8,28,4,4,18,4,25,28,16,4,10,48,26,14,11,25,21,3,29,9,31,0,17,28,14,20,32,23,19,21,41,5,13,37,7,0,12,47,17,4,16,37,6,56,20,5]
def images : List ℕ := [0,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,64,66,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,134193152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21590342 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,128,130,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,1071808512),(1,2147364864),(1,1073717248),(1,536719360),(1,4129280),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(54,37748736),(1,83853312),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,133406720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21590342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,130,132,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,5100273664)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294418432),(1,21049344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21590342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,512,520,552,554,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,1071808512),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,69256347648)]
noncomputable def ver := R19Ten.Physical.table [(54,20971520),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26032116 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,512,520,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,131801808897)]
noncomputable def ver := R19Ten.Physical.table [(54,37748736),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,133341184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26032116 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1024,1032,1108,1112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,274441176075),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,131801809408)]
noncomputable def ver := R19Ten.Physical.table [(54,231473152),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26032116 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1032,1040,1108,1112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,274441176075),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,131533373952)]
noncomputable def ver := R19Ten.Physical.table [(54,16777216),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,1071816704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26032116 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,520,528,552,554,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,8858370052)]
noncomputable def ver := R19Ten.Physical.table [(56,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26032116 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,520,528,554,556,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,112206021120)]
noncomputable def ver := R19Ten.Physical.table [(56,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4291043328),(1,4293107712),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26032116 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,260,264,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,136096776704)]
noncomputable def ver := R19Ten.Physical.table [(56,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,4293042176),(1,29437952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26032116 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,256,260,278,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,102642484235),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(54,21757952),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,534945792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22710870 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,260,264,278,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,377449088011),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22710870 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21590342 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21590342 22710870 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22710870 26032116 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21590342 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,64,66,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21590342 22710870 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,128,132,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22710870 26032116 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,68,69,2,3⟩ State.av000 21590342 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,136,138,3,4⟩ State.av000 21590342 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,136,138,3,4⟩ State.av000 21590342 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,68,69,3,4⟩ State.av000 21590342 := PieceTen.cutX 2 (by decide) 130 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,68,69,1,2⟩ State.av000 21590342 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,552,554,2,3⟩ State.av002 26032116 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,552,554,3,4⟩ State.av002 26032116 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,552,554,1,2⟩ State.av002 26032116 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,1108,1112,1,2⟩ State.av002 26032116 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,1108,1112,1,2⟩ State.av002 26032116 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,554,556,1,2⟩ State.av002 26032116 := PieceTen.cutX 2 (by decide) 1032 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,276,278,1,2⟩ State.av002 26032116 := PieceTen.cutY 2 (by decide) 554 n0012 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,552,554,2,3⟩ State.av002 26032116 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,554,556,2,3⟩ State.av002 26032116 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,276,278,2,3⟩ State.av002 26032116 := PieceTen.cutY 2 (by decide) 554 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,276,278,3,4⟩ State.av002 26032116 := L009.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,276,278,1,2⟩ State.av002 26032116 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,138,139,1,2⟩ State.av002 26032116 := PieceTen.cutX 2 (by decide) 260 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,138,139,1,2⟩ State.av001 22710870 := PieceTen.fee F002.valid n0010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,278,280,1,2⟩ State.av001 22710870 := L010.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,278,280,1,2⟩ State.av001 22710870 := L011.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,139,140,1,2⟩ State.av001 22710870 := PieceTen.cutX 2 (by decide) 260 n0024 n0025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,69,70,1,2⟩ State.av001 22710870 := PieceTen.cutY 2 (by decide) 139 n0009 n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,69,70,1,2⟩ State.av000 21590342 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,34,35,1,2⟩ State.av000 21590342 := PieceTen.cutY 2 (by decide) 69 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,6,5,2,28,11,7,0,17,23,30,3,18,43,0,17,12,10,36,11,5,3,25,34,25,11,0,8,10,15,2,16,7,10,10,27,1,5,15,7,6,2,18,16,19,15,3,0,32,8,12,11,38,2,6,15,2,4,13,20,13,23,9,23,11,7,28,22,4,7,2,1,2,8,3,49,2,12,10,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,28,29,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,103),(1,63),(1,255),(1,63),(1,1023),(1,126),(1,1022),(1,524287),(1,255),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,34357645359),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130048),(1,32736),(1,4064),(1,8064),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33482662 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,2368)]
noncomputable def ver := R19Ten.Physical.table [(20,68683829295),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,313524227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33482662 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,59,60,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,2304)]
noncomputable def ver := R19Ten.Physical.table [(20,67408760879),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130304),(1,16352),(1,4064),(1,65408),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33482662 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33482662 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33482662 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,54,56,1,2⟩ State.av000 33482662 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,108,112,1,2⟩ State.av000 33482662 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,108,112,1,2⟩ State.av000 33482662 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,54,56,1,2⟩ State.av000 33482662 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,27,28,1,2⟩ State.av000 33482662 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_32_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,104,3,33,20,7,71,13,1,37,52,15,138,96,0,52,40,19,7,43,4,142,35,39,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,64,65,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,4136960),(1,4293918720),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274793759237),(1,8386944),(1,32505856),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(54,135004160),(1,129957888),(1,33292816),(1,8795557200907),(1,16678912),(1,1035264),(1,17175674880),(1,137435807744),(1,34342961152),(1,25765609472),(1,1069719552),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13137368 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,65,66,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,3840),(1,8200192),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8368512),(1,33046528),(1,16778240)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,121044992),(1,33030144),(1,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,60125347840),(1,12880879616),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13137368 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13137368 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13137368 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,74,76,1,2⟩ State.av000 13137368 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,74,76,1,2⟩ State.av000 13137368 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,37,38,1,2⟩ State.av000 13137368 := PieceTen.cutX 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_20_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,89,97,70,161,85,103,11,28,69,149,118]
def images : List ℕ := [4,0,6,0,7,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,2,20,21,49,50,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,768),(1,32736),(1,130400),(1,523872),(1,2097090),(1,130536),(1,49120),(1,536730647),(1,16320),(1,113832),(1,1040322),(1,324192),(1,94560)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,16162750464),(1,254803968),(1,528416768),(1,941359104),(1,144114092861294615),(1,8573157376),(1,267911168),(1,823628136448),(1,34259075072),(1,17054040064),(1,469762048),(1,17717264384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15844538 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15844538 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15844538 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,49,50,1,2⟩ State.av000 15844538 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_49_4
namespace SqPack.T2.Karakus75.R19TenMore.B626
def keys := (List.append (List.append [K_20_15_1.key] (List.append [K_37_25_3.key] [K_32_34_1.key])) (List.append [K_14_27_1.key] (List.append [K_32_37_2.key] [K_20_49_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_20_15_1.key K_20_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_37_25_3.key K_37_25_3.paid) (TenAtlas.singleton K_32_34_1.key K_32_34_1.paid))) (TenAtlas.join (TenAtlas.singleton K_14_27_1.key K_14_27_1.paid) (TenAtlas.join (TenAtlas.singleton K_32_37_2.key K_32_37_2.paid) (TenAtlas.singleton K_20_49_4.key K_20_49_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B626
