import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_21_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,91,4,33,10,5,27,13,4,45,25,12,16,0,10,0,17,2,25,30,13,2,6,22,0,7,29,6,53,11,4,5,46,23,3,21,27,15,7,61,14,43,22,5,8,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,3,2,1,0,0,1,1,2,0,2,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,6,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [8,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,3,2,0,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [2,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,3]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,2,5,0,0,0]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨320,32,672,680,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,535829527)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25183312 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,672,680,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536385559)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23888240 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,680,704,480,484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,535857175)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23689450 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1344,1352,968,976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26760594 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,5408,5416,3872,3904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857004 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,64,5416,5440,3872,3904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857004 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1352,1360,968,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,192),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857004 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,680,688,484,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26760594 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,680,688,484,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26760594 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,344,352,242,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25668598 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,344,352,242,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25668598 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,672,680,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23815272 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,680,704,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,8),(1,254),(1,30),(1,4080),(1,4080),(1,4092),(1,240),(1,252),(1,536647703)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,15),(1,63),(1,1047583),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23815272 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,2688,2704,1952,1960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,403488),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,2704,2720,1952,1960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,407552),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,2704,2720,1952,1960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1360,1376,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,407593),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,2688,2704,1960,1968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8228),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,2704,2720,1960,1968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6152),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,2704,2720,1960,1968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,139264),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,2704,2720,1960,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,141320),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1360,1376,980,984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,139267),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,5376,5432,3904,3936,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,407553),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,5432,5440,3904,3936,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,672,680,488,492,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1360,1376,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1360,1376,980,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407596),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,344,352,244,246,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,141345),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,344,352,244,246,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,403456),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1344,1352,984,992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1352,1376,984,992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,2688,2712,1968,1984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,2712,2720,1968,1984,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,6147),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,2712,2720,1968,1984,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,8224),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,2712,2720,1968,1984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,128),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,680,688,492,496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,133122),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,680,688,492,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,139296),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,344,352,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,344,352,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,139264),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165510 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,672,680,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25850662 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,680,688,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,246),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25850662 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,680,688,488,492,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25850662 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,344,352,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25850662 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,672,680,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,270368),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942658 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,672,680,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942658 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,680,688,492,496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,272392),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,246),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942658 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,680,688,492,496,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,407584),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,246),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942658 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,680,688,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942658 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,344,352,246,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,407560),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942658 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,344,352,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942658 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,32,84,86,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,11),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24439334 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,32,86,88,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,11),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24439334 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,336,340,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,192),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143458 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,340,344,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,131107),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,246),(1,252),(1,536779799),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143458 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1360,1376,992,996,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,276483),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,536779799),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143458 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1360,1376,996,1008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2062),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143458 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,128,172,176,124,126,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,262146),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143458 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,128,172,176,124,126,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,139264),(1,11),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143458 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,32,84,88,63,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,9),(1,8),(1,510),(1,30),(1,4080),(1,12272),(1,3068),(1,240),(1,252),(1,536796183),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24439334 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,21,22,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21193014 = true) ∧ (PieceTen.feeOK ⟨20,16,42,44,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21193014 23164678 = true) ∧ (PieceTen.feeOK ⟨40,16,84,88,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23164678 23531048 = true) ∧ (PieceTen.feeOK ⟨80,16,168,176,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23531048 23689450 = true) ∧ (PieceTen.feeOK ⟨320,16,672,680,480,484,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23689450 23888240 = true) ∧ (PieceTen.feeOK ⟨320,32,672,680,480,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 23888240 25183312 = true) ∧ (PieceTen.feeOK ⟨80,16,168,176,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 23531048 23815272 = true) ∧ (PieceTen.feeOK ⟨80,32,168,176,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23815272 25668598 = true) ∧ (PieceTen.feeOK ⟨160,32,336,344,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 25668598 26760594 = true) ∧ (PieceTen.feeOK ⟨640,32,1352,1360,968,976,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 26760594 27857004 = true) ∧ (PieceTen.feeOK ⟨40,16,84,88,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 23164678 25850662 = true) ∧ (PieceTen.feeOK ⟨40,32,84,88,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 25850662 27165510 = true) ∧ (PieceTen.feeOK ⟨80,32,168,176,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av010 25850662 26942658 = true) ∧ (PieceTen.feeOK ⟨20,16,42,44,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 21193014 24439334 = true) ∧ (PieceTen.feeOK ⟨40,32,84,88,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 24439334 25143458 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,21,22,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21193014 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,42,44,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21193014 23164678 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,84,88,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23164678 23531048 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,168,176,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23531048 23689450 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,16,672,680,480,484,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23689450 23888240 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,672,680,480,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 23888240 25183312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,168,176,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 23531048 23815272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,168,176,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23815272 25668598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,336,344,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 25668598 26760594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1352,1360,968,976,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 26760594 27857004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,84,88,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 23164678 25850662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,84,88,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 25850662 27165510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,168,176,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av010 25850662 26942658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,42,44,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 21193014 24439334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,84,88,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 24439334 25143458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,672,680,480,484,2,3⟩ State.av005 25183312 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,672,680,480,484,2,3⟩ State.av004 23888240 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,672,680,480,484,3,4⟩ State.av004 23888240 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,672,680,480,484,1,2⟩ State.av004 23888240 := PieceTen.cutT 2 (by decide) 3 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,672,680,480,484,1,2⟩ State.av003 23689450 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,680,704,480,484,1,2⟩ State.av003 23689450 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,168,176,120,121,1,2⟩ State.av003 23689450 := PieceTen.cutX 4 (by decide) 680 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,168,176,120,121,1,2⟩ State.av002 23531048 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,1344,1352,968,976,2,3⟩ State.av008 26760594 := L003.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,64,5408,5416,3872,3904,4,5⟩ State.av009 27857004 := L004.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,64,5416,5440,3872,3904,4,5⟩ State.av009 27857004 := L005.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1352,1360,968,976,4,5⟩ State.av009 27857004 := PieceTen.cutX 4 (by decide) 5416 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1352,1360,968,976,5,6⟩ State.av009 27857004 := L006.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1352,1360,968,976,2,3⟩ State.av009 27857004 := PieceTen.cutT 2 (by decide) 5 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,1352,1360,968,976,2,3⟩ State.av008 26760594 := PieceTen.fee F009.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,672,680,484,488,2,3⟩ State.av008 26760594 := PieceTen.cutX 2 (by decide) 1352 n0021 n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,680,688,484,488,4,5⟩ State.av008 26760594 := L007.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,680,688,484,488,5,6⟩ State.av008 26760594 := L008.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,680,688,484,488,2,3⟩ State.av008 26760594 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,242,244,2,3⟩ State.av008 26760594 := PieceTen.cutX 2 (by decide) 680 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,242,244,2,3⟩ State.av007 25668598 := PieceTen.fee F008.valid n0019
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,242,244,4,5⟩ State.av007 25668598 := L009.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,242,244,5,6⟩ State.av007 25668598 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,242,244,2,3⟩ State.av007 25668598 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,121,122,2,3⟩ State.av007 25668598 := PieceTen.cutX 2 (by decide) 344 n0018 n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,121,122,2,3⟩ State.av006 23815272 := PieceTen.fee F007.valid n0017
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,672,680,484,488,3,4⟩ State.av006 23815272 := L011.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,680,704,484,488,3,4⟩ State.av006 23815272 := L012.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,121,122,3,4⟩ State.av006 23815272 := PieceTen.cutX 4 (by decide) 680 n0035 n0036
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,168,176,121,122,1,2⟩ State.av006 23815272 := PieceTen.cutT 2 (by decide) 3 n0016 n0034
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,168,176,121,122,1,2⟩ State.av002 23531048 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,60,61,1,2⟩ State.av002 23531048 := PieceTen.cutY 2 (by decide) 121 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,60,61,1,2⟩ State.av001 23164678 := PieceTen.fee F002.valid n0005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,2688,2704,1952,1960,4,5⟩ State.av011 27165510 := L013.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,2704,2720,1952,1960,8,9⟩ State.av011 27165510 := L014.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,2704,2720,1952,1960,9,10⟩ State.av011 27165510 := L015.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,2704,2720,1952,1960,4,5⟩ State.av011 27165510 := PieceTen.cutT 2 (by decide) 9 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1344,1360,976,980,4,5⟩ State.av011 27165510 := PieceTen.cutX 2 (by decide) 2704 n0046 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1360,1376,976,980,4,5⟩ State.av011 27165510 := L016.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,672,688,488,490,4,5⟩ State.av011 27165510 := PieceTen.cutX 2 (by decide) 1360 n0045 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,2688,2704,1960,1968,4,5⟩ State.av011 27165510 := L017.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,256,2704,2720,1960,1968,16,17⟩ State.av011 27165510 := L018.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,256,2704,2720,1960,1968,17,18⟩ State.av011 27165510 := L019.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,2704,2720,1960,1968,8,9⟩ State.av011 27165510 := PieceTen.cutT 2 (by decide) 17 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,2704,2720,1960,1968,9,10⟩ State.av011 27165510 := L020.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,2704,2720,1960,1968,4,5⟩ State.av011 27165510 := PieceTen.cutT 2 (by decide) 9 n0055 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1344,1360,980,984,4,5⟩ State.av011 27165510 := PieceTen.cutX 2 (by decide) 2704 n0053 n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1360,1376,980,984,4,5⟩ State.av011 27165510 := L021.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,672,688,490,492,4,5⟩ State.av011 27165510 := PieceTen.cutX 2 (by decide) 1360 n0052 n0059
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,336,344,244,246,4,5⟩ State.av011 27165510 := PieceTen.cutY 2 (by decide) 490 n0044 n0051
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,5376,5432,3904,3936,10,11⟩ State.av011 27165510 := L022.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,5432,5440,3904,3936,10,11⟩ State.av011 27165510 := L023.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,672,680,488,492,10,11⟩ State.av011 27165510 := PieceTen.cutX 8 (by decide) 5432 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,672,680,488,492,11,12⟩ State.av011 27165510 := L024.paid State.av011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,672,680,488,492,5,6⟩ State.av011 27165510 := PieceTen.cutT 2 (by decide) 11 n0062 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1360,1376,976,980,5,6⟩ State.av011 27165510 := L025.paid State.av011
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1360,1376,980,984,5,6⟩ State.av011 27165510 := L026.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,680,688,488,492,5,6⟩ State.av011 27165510 := PieceTen.cutY 2 (by decide) 980 n0067 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,336,344,244,246,5,6⟩ State.av011 27165510 := PieceTen.cutX 2 (by decide) 680 n0061 n0066
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,244,246,2,3⟩ State.av011 27165510 := PieceTen.cutT 2 (by decide) 5 n0043 n0060
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,128,344,352,244,246,8,9⟩ State.av011 27165510 := L027.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,128,344,352,244,246,9,12⟩ State.av011 27165510 := L028.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,244,246,2,3⟩ State.av011 27165510 := PieceTen.cutT 4 (by decide) 9 n0070 n0071
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,122,123,2,3⟩ State.av011 27165510 := PieceTen.cutX 2 (by decide) 344 n0042 n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1344,1352,984,992,4,5⟩ State.av011 27165510 := L029.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1352,1376,984,992,4,5⟩ State.av011 27165510 := L030.paid State.av011
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,336,344,246,248,4,5⟩ State.av011 27165510 := PieceTen.cutX 4 (by decide) 1352 n0075 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,2688,2712,1968,1984,5,6⟩ State.av011 27165510 := L031.paid State.av011
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,256,2712,2720,1968,1984,20,21⟩ State.av011 27165510 := L032.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,2712,2720,1968,1984,21,22⟩ State.av011 27165510 := L033.paid State.av011
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,2712,2720,1968,1984,10,11⟩ State.av011 27165510 := PieceTen.cutT 2 (by decide) 21 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,2712,2720,1968,1984,11,12⟩ State.av011 27165510 := L034.paid State.av011
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,2712,2720,1968,1984,5,6⟩ State.av011 27165510 := PieceTen.cutT 2 (by decide) 11 n0081 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,672,680,492,496,5,6⟩ State.av011 27165510 := PieceTen.cutX 4 (by decide) 2712 n0079 n0080
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,680,688,492,496,10,11⟩ State.av011 27165510 := L035.paid State.av011
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,680,688,492,496,11,12⟩ State.av011 27165510 := L036.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,680,688,492,496,5,6⟩ State.av011 27165510 := PieceTen.cutT 2 (by decide) 11 n0086 n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,336,344,246,248,5,6⟩ State.av011 27165510 := PieceTen.cutX 2 (by decide) 680 n0078 n0085
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,246,248,2,3⟩ State.av011 27165510 := PieceTen.cutT 2 (by decide) 5 n0074 n0077
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,246,248,4,5⟩ State.av011 27165510 := L037.paid State.av011
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,246,248,5,6⟩ State.av011 27165510 := L038.paid State.av011
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,246,248,2,3⟩ State.av011 27165510 := PieceTen.cutT 2 (by decide) 5 n0089 n0090
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,123,124,2,3⟩ State.av011 27165510 := PieceTen.cutX 2 (by decide) 344 n0073 n0088
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,61,62,2,3⟩ State.av011 27165510 := PieceTen.cutY 2 (by decide) 123 n0041 n0072
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,61,62,2,3⟩ State.av010 25850662 := PieceTen.fee F011.valid n0040
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,672,680,488,492,3,4⟩ State.av010 25850662 := L039.paid State.av010
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,680,688,488,492,6,7⟩ State.av010 25850662 := L040.paid State.av010
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,680,688,488,492,7,8⟩ State.av010 25850662 := L041.paid State.av010
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,680,688,488,492,3,4⟩ State.av010 25850662 := PieceTen.cutT 2 (by decide) 7 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,244,246,3,4⟩ State.av010 25850662 := PieceTen.cutX 2 (by decide) 680 n0094 n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,244,246,3,4⟩ State.av010 25850662 := L042.paid State.av010
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,122,123,3,4⟩ State.av010 25850662 := PieceTen.cutX 2 (by decide) 344 n0093 n0098
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,672,680,492,496,6,7⟩ State.av012 26942658 := L043.paid State.av012
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,672,680,492,496,7,8⟩ State.av012 26942658 := L044.paid State.av012
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,672,680,492,496,3,4⟩ State.av012 26942658 := PieceTen.cutT 2 (by decide) 7 n0103 n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,680,688,492,496,12,13⟩ State.av012 26942658 := L045.paid State.av012
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,680,688,492,496,13,14⟩ State.av012 26942658 := L046.paid State.av012
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,680,688,492,496,6,7⟩ State.av012 26942658 := PieceTen.cutT 2 (by decide) 13 n0107 n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,680,688,492,496,7,8⟩ State.av012 26942658 := L047.paid State.av012
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,680,688,492,496,3,4⟩ State.av012 26942658 := PieceTen.cutT 2 (by decide) 7 n0106 n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,246,248,3,4⟩ State.av012 26942658 := PieceTen.cutX 2 (by decide) 680 n0102 n0105
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,246,248,6,7⟩ State.av012 26942658 := L048.paid State.av012
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,246,248,7,8⟩ State.av012 26942658 := L049.paid State.av012
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,246,248,3,4⟩ State.av012 26942658 := PieceTen.cutT 2 (by decide) 7 n0111 n0112
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,123,124,3,4⟩ State.av012 26942658 := PieceTen.cutX 2 (by decide) 344 n0101 n0110
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,123,124,3,4⟩ State.av010 25850662 := PieceTen.fee F012.valid n0100
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,61,62,3,4⟩ State.av010 25850662 := PieceTen.cutY 2 (by decide) 123 n0092 n0099
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,61,62,1,2⟩ State.av010 25850662 := PieceTen.cutT 2 (by decide) 3 n0039 n0091
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,61,62,1,2⟩ State.av001 23164678 := PieceTen.fee F010.valid n0038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,30,31,1,2⟩ State.av001 23164678 := PieceTen.cutY 2 (by decide) 61 n0004 n0037
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,30,31,1,2⟩ State.av000 21193014 := PieceTen.fee F001.valid n0003
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,32,84,86,62,64,2,3⟩ State.av013 24439334 := L050.paid State.av013
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,32,86,88,62,64,2,3⟩ State.av013 24439334 := L051.paid State.av013
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,31,32,2,3⟩ State.av013 24439334 := PieceTen.cutX 2 (by decide) 86 n0116 n0117
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,336,340,248,252,3,4⟩ State.av014 25143458 := L052.paid State.av014
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,340,344,248,252,6,7⟩ State.av014 25143458 := L053.paid State.av014
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1360,1376,992,996,7,8⟩ State.av014 25143458 := L054.paid State.av014
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1360,1376,996,1008,7,8⟩ State.av014 25143458 := L055.paid State.av014
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,340,344,248,252,7,8⟩ State.av014 25143458 := PieceTen.cutY 4 (by decide) 996 n0126 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,340,344,248,252,3,4⟩ State.av014 25143458 := PieceTen.cutT 2 (by decide) 7 n0124 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,168,172,124,126,3,4⟩ State.av014 25143458 := PieceTen.cutX 2 (by decide) 340 n0122 n0123
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,128,172,176,124,126,12,15⟩ State.av014 25143458 := L056.paid State.av014
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,128,172,176,124,126,15,16⟩ State.av014 25143458 := L057.paid State.av014
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,124,126,3,4⟩ State.av014 25143458 := PieceTen.cutT 4 (by decide) 15 n0129 n0130
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,62,63,3,4⟩ State.av014 25143458 := PieceTen.cutX 2 (by decide) 172 n0121 n0128
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,62,63,3,4⟩ State.av013 24439334 := PieceTen.fee F014.valid n0120
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,63,64,3,4⟩ State.av013 24439334 := L058.paid State.av013
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,31,32,3,4⟩ State.av013 24439334 := PieceTen.cutY 2 (by decide) 63 n0119 n0131
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,31,32,1,2⟩ State.av013 24439334 := PieceTen.cutT 2 (by decide) 3 n0115 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,31,32,1,2⟩ State.av000 21193014 := PieceTen.fee F013.valid n0114
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,15,16,1,2⟩ State.av000 21193014 := PieceTen.cutY 2 (by decide) 31 n0002 n0113
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,1,1,14,10,3,3,5,2,9,5,4,8,4,28,7,1,1,4,4,30,1,3,3,9,2,4,9,14,0,4,20,16,0,1,11,8,7,24,12,4,0,23,2,7,0,3,11,14,3,15,16,10,11,2,4,16,7,19,1,6,5,5,1,12,3,17,0,4,3,2,19,0,1,2,2,4,2,11,10,1,4,2,1,2,9,12,2,7,16,4,12,4,1,6,6,1,2,6,28,7,1,6,0,9,0,10,9,4,3,0,10,7,1,3,17,3,15,0,0,5,4,4,13,0,12,4,17,5,14,11,2,0,5,2,0,12,6,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,2,0,2,0,0,1,0,0,0,0,0,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,0,1,0,1,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,8,112,114,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2076672),(1,261888),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67101280),(1,268173570),(1,1024000),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,3670016),(1,33354153984),(1,8573157376),(1,2146172928),(1,4287438848),(1,34318581760),(1,17163091968),(1,4290772992),(1,280932738139147),(1,1069547520),(1,16252928),(1,136470069248),(1,60168339456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36826622 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,112,114,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,16128),(1,12884640261),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268174786),(1,2088960),(1,118784),(1,5370808327)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,33354153984),(1,8573157376),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,136470069248),(1,60168339456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38560636 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,112,114,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,32512),(1,4294705669),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268174786),(1,5234688),(1,102400),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,2143813632),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,136470069248),(1,60168339456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38724980 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,114,116,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2076672),(1,259840),(1,34359476741),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,469738080),(1,268173570),(1,8364032),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287438848),(1,34318581760),(1,17165647872),(1,2143289344),(1,280932738139147),(1,1069547520),(1,33030144),(1,273909022720),(1,541204676608),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36826622 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,114,116,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,261888),(1,17179607557),(1,261504),(1,16769024),(1,100632064),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,495616),(1,16108226564)]
noncomputable def ver := R19Ten.Physical.table [(46,31206670336),(1,8556380160),(1,2144075776),(1,4287438848),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,273909022720),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36826622 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,114,116,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,259840),(1,17179607557),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,102400),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287438848),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,273909022720),(1,541204676608),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36826622 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,112,114,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2076672),(1,259840),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67101280),(1,268173570),(1,1024000),(1,102400),(1,2097156)]
noncomputable def ver := R19Ten.Physical.table [(44,3670016),(1,33354153984),(1,8573157376),(1,2144075776),(1,4287438848),(1,34318581760),(1,17163091968),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,136470069248),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35945580 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,224,226,348,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,212736),(1,4294705669),(1,262016),(1,16773120),(1,33523200),(1,268406240),(1,50323520),(1,67084896),(1,268173698),(1,1040384),(1,118784),(1,4330620951)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,33354153984),(1,8573157376),(1,2146172928),(1,4287438848),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,136470069248),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35945580 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,226,228,348,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,259840),(1,8589672965),(1,261504),(1,16773120),(1,67077632),(1,268406240),(1,67100736),(1,67084896),(1,268173570),(1,1040384),(1,102400),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,33354153984),(1,8573157376),(1,2143813632),(1,4287438848),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35945580 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,57,58,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,1028096),(1,259840),(1,17179607557),(1,261504),(1,16769024),(1,134186496),(1,268406240),(1,67100736),(1,1073717856),(1,268173570),(1,8364032),(1,495616),(1,5370808343)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143813632),(1,4287438848),(1,34318581760),(1,17163091968),(1,2143289344),(1,280931664397323),(1,1069547520),(1,33030144),(1,273909022720),(1,541204676608),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37880576 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,57,58,86,88,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,2076672),(1,259840),(1,17179607557),(1,2358656),(1,33550336),(1,134186496),(1,268406240),(1,67100736),(1,1073717856),(1,268173698),(1,8364032),(1,102400),(1,4297066516)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,1070071808),(1,4287176704),(1,17138712576),(1,17163157504),(1,2143289344),(1,280931664397323),(1,1069547520),(1,33030144),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37880576 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31705720 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31705720 36826622 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36826622 38560636 = true) ∧ (PieceTen.feeOK ⟨40,16,112,114,174,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 38560636 38724980 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31705720 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,28,29,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31705720 36826622 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,112,114,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36826622 38560636 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,112,114,174,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 38560636 38724980 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 31705720 35945580 = true) ∧ (PieceTen.feeOK ⟨20,8,57,58,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 35945580 37880576 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,28,29,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 31705720 35945580 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,57,58,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 35945580 37880576 = true := And.right (G001.all)
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,172,174,2,3⟩ State.av001 36826622 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,174,176,4,5⟩ State.av002 38560636 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,174,176,5,6⟩ State.av003 38724980 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,174,176,5,6⟩ State.av002 38560636 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,174,176,2,3⟩ State.av002 38560636 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,174,176,2,3⟩ State.av001 36826622 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,86,88,2,3⟩ State.av001 36826622 := PieceTen.cutY 2 (by decide) 174 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,172,174,2,3⟩ State.av001 36826622 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,174,176,4,5⟩ State.av001 36826622 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,174,176,5,6⟩ State.av001 36826622 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,174,176,2,3⟩ State.av001 36826622 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,86,88,2,3⟩ State.av001 36826622 := PieceTen.cutY 2 (by decide) 174 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,43,44,2,3⟩ State.av001 36826622 := PieceTen.cutX 2 (by decide) 57 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,43,44,2,3⟩ State.av000 31705720 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,172,174,3,4⟩ State.av004 35945580 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,224,226,348,352,3,4⟩ State.av004 35945580 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,226,228,348,352,3,4⟩ State.av004 35945580 := L008.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,174,176,3,4⟩ State.av004 35945580 := PieceTen.cutX 2 (by decide) 226 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,86,88,3,4⟩ State.av004 35945580 := PieceTen.cutY 2 (by decide) 174 n0019 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,86,88,6,7⟩ State.av005 37880576 := L009.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,86,88,7,8⟩ State.av005 37880576 := L010.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,86,88,3,4⟩ State.av005 37880576 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,86,88,3,4⟩ State.av004 35945580 := PieceTen.fee F005.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,43,44,3,4⟩ State.av004 35945580 := PieceTen.cutX 2 (by decide) 57 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,43,44,3,4⟩ State.av000 31705720 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,43,44,1,2⟩ State.av000 31705720 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,29,63,91,39,12,45,0,55,50,8,37,25,4,17,35,5,10,5,3,58,10,13,48,9,5,28,19,19,19,34,10,21,59,5,37,23]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨160,32,768,769,96,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23315318 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1538,1539,192,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,274844352512),(1,18012208080359471),(1,507904),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23315318 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1539,1540,192,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23315318 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,770,771,96,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23475466 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,770,771,96,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,137405399040),(1,18012208080359471),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(86,3),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23475466 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,770,771,96,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,516096),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(86,58),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23475466 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,771,772,96,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(86,2),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23315318 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,771,772,96,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23315318 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,193,194,24,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(86,2),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23194532 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,32,97,98,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21570444 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21570444 = true) ∧ (PieceTen.feeOK ⟨20,32,96,97,12,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21570444 23194532 = true) ∧ (PieceTen.feeOK ⟨40,32,192,193,24,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23194532 23315318 = true) ∧ (PieceTen.feeOK ⟨160,32,770,771,96,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23315318 23475466 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21570444 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,96,97,12,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21570444 23194532 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,192,193,24,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23194532 23315318 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,770,771,96,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23315318 23475466 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,768,769,96,112,1,2⟩ State.av002 23315318 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1538,1539,192,224,1,2⟩ State.av002 23315318 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1539,1540,192,224,1,2⟩ State.av002 23315318 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,769,770,96,112,1,2⟩ State.av002 23315318 := PieceTen.cutX 2 (by decide) 1539 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,384,385,48,56,1,2⟩ State.av002 23315318 := PieceTen.cutX 2 (by decide) 769 n0007 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,770,771,96,112,4,5⟩ State.av003 23475466 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,770,771,96,112,5,6⟩ State.av003 23475466 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,770,771,96,112,2,3⟩ State.av003 23475466 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,770,771,96,112,3,4⟩ State.av003 23475466 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,770,771,96,112,1,2⟩ State.av003 23475466 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,770,771,96,112,1,2⟩ State.av002 23315318 := PieceTen.fee F003.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,771,772,96,112,2,3⟩ State.av002 23315318 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,771,772,96,112,3,4⟩ State.av002 23315318 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,771,772,96,112,1,2⟩ State.av002 23315318 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,385,386,48,56,1,2⟩ State.av002 23315318 := PieceTen.cutX 2 (by decide) 771 n0012 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,192,193,24,28,1,2⟩ State.av002 23315318 := PieceTen.cutX 2 (by decide) 385 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,192,193,24,28,1,2⟩ State.av001 23194532 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,193,194,24,28,1,2⟩ State.av001 23194532 := L008.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,12,14,1,2⟩ State.av001 23194532 := PieceTen.cutX 2 (by decide) 193 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,12,14,1,2⟩ State.av000 21570444 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,32,97,98,12,14,1,2⟩ State.av000 21570444 := L009.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,6,7,1,2⟩ State.av000 21570444 := PieceTen.cutX 2 (by decide) 97 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_06_0
namespace SqPack.T2.Karakus75.R19TenMore.K_25_22_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [200,124,152,168,75,53,30,126,22,18,68,7,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,200,201,176,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,240),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,260608),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16352),(1,98176),(1,32704),(1,65520),(1,129928715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10358894 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,201,202,176,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,752),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,260608),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(40,277872656),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16368),(1,98176),(1,32752),(1,65520),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10358894 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,201,202,176,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,240),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,260608),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(40,940572691),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16368),(1,98176),(1,32704),(1,65520),(1,134123019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10358894 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,101,102,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,880),(1,752),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,260608)]
noncomputable def ver := R19Ten.Physical.table [(40,33554435),(1,65512),(1,4092),(1,524096),(1,8160),(1,1016),(1,16380),(1,32640),(1,32756),(1,65520),(1,268340747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10358894 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,51,52,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,2928),(1,1008),(1,16336),(1,2146437143),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,260608)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,4092),(1,524096),(1,8160),(1,1016),(1,16380),(1,32640),(1,32756),(1,65520),(1,536776203),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10358894 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,22,23,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10358894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,22,23,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10358894 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,176,184,1,2⟩ State.av000 10358894 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,176,184,2,3⟩ State.av000 10358894 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,176,184,3,4⟩ State.av000 10358894 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,176,184,1,2⟩ State.av000 10358894 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,88,92,1,2⟩ State.av000 10358894 := PieceTen.cutX 2 (by decide) 201 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,88,92,1,2⟩ State.av000 10358894 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,44,46,1,2⟩ State.av000 10358894 := PieceTen.cutX 2 (by decide) 101 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,44,46,1,2⟩ State.av000 10358894 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,22,23,1,2⟩ State.av000 10358894 := PieceTen.cutX 2 (by decide) 51 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,22,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_22_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,298,5,63,50]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,84,86,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,2147483648),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,545460846720)]
noncomputable def ver := R19Ten.Physical.table [(76,16198402048),(1,66715648),(1,17591918133765),(1,16711680),(1,7515144192),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,549656199426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9647546 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,84,86,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,136398766080),(1,548426219520),(1,274634809344),(1,274366201856),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,274693358592),(1,548698849472),(1,8598323200)]
noncomputable def ver := R19Ten.Physical.table [(76,16198402048),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,549387763970),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9647546 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9647546 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9647546 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,78,79,1,2⟩ State.av000 9647546 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,79,80,1,2⟩ State.av000 9647546 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,39,40,1,2⟩ State.av000 9647546 := PieceTen.cutY 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_39_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,23,2,17,26,15,10,10,43,25,2,9,10,45,12,26,15,24,23,12,22,3,24,1,17,5,21,3,1,35,10,30,29,13,7,13,47,27,25,6,26,54,56,5,24,42,22,24,33,13,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,28,29,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,274875813935),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,4),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23700432 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23700432 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23700432 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,6,7,1,2⟩ State.av000 23700432 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_06_0
namespace SqPack.T2.Karakus75.R19TenMore.B357
def keys := (List.append (List.append [K_21_15_1.key] (List.append [K_28_43_3.key] [K_48_06_0.key])) (List.append [K_25_22_0.key] (List.append [K_42_39_1.key] [K_28_06_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_21_15_1.key K_21_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_28_43_3.key K_28_43_3.paid) (TenAtlas.singleton K_48_06_0.key K_48_06_0.paid))) (TenAtlas.join (TenAtlas.singleton K_25_22_0.key K_25_22_0.paid) (TenAtlas.join (TenAtlas.singleton K_42_39_1.key K_42_39_1.paid) (TenAtlas.singleton K_28_06_0.key K_28_06_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B357
