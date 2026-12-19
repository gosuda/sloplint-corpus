import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,15,3,2,12,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,8,15,20,0,0,24,5,7,2,8,27,4,2,2,19,10,20,4,2,17,20,4,4,12,4,9,12,3,4,8,0,8,15,8,10,20,1,1,9,13,9,0,7,25,15,19,1,33,1,5,21,13,4,0,0,30,8,4,18,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,0,1,0,3,0,1,1,0,0,0,0,0,1,0,3,1,0,1,0,0,0,1,1,0,0,0,3,0,0,2,1,0,0,0,1,2,0,1,0,0,2,1,0,1,1,0,1,3,2,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,7,0,6,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,3,0,0,0,0,12,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,9,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,3,0,0,1,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,17,0,0,1,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,0,1,6,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,1,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [4,1,0,8]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [0,4,1,0,2,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [4,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,3,5]
noncomputable def av020 := keep p020 av006
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨320,16,1120,1121,192,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25787460 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1121,1124,192,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25787460 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1124,1125,192,224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2250,2252,384,416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2250,2252,384,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2250,2252,416,448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,562,563,96,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2252,2254,384,416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,4508,4512,768,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,283),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,9016,9020,1600,1664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,9020,9024,1600,1664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1563),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,9020,9024,1600,1664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,512,1126,1128,192,208,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,512,2252,2254,384,416,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,512,2254,2256,384,416,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,4504,4506,832,896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29720588 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,4506,4508,832,896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1755),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29720588 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,2252,2254,416,448,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1871),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29720588 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,512,2254,2256,416,448,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1567),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29720588 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,512,2254,2256,416,448,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(60,1643),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29720588 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4508,4512,832,864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29720588 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,4508,4512,864,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1627),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29720588 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4504,4510,768,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,4510,4512,768,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1126,1128,208,224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1919),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1126,1128,208,224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,281,282,48,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26938414 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,2256,2258,384,416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1071),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,9024,9028,1536,1600,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,267),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,9024,9028,1600,1664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1163),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,4514,4516,768,832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1071),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,4512,4516,768,800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,267),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27964162 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,4512,4516,800,832,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,203),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29089402 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,4512,4516,800,832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29089402 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,2258,2260,384,416,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,40),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,9032,9034,1536,1664,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1115),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,9034,9040,1536,1664,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,27),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1128,1130,208,224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1034),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28238334 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1128,1130,208,224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1583),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28238334 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,565,566,96,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25710034 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2256,2258,384,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27660876 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,4516,4520,768,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,331),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27660876 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,4516,4520,800,832,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27660876 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,4516,4520,800,832,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27660876 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,4512,4516,832,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29131744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,4512,4516,864,896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29131744 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,4512,4516,864,896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29131744 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,2258,2260,416,448,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(60,1567),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29624022 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,512,2258,2260,416,448,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1627),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29131744 := PieceTen.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,512,2258,2260,416,448,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29131744 := PieceTen.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,9040,9042,1536,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,75),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28678626 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,9042,9056,1536,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,43),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28159108 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,4520,4524,768,800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,267),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27325828 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,4520,4524,800,832,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,79),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27325828 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2262,2264,384,416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1051),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27325828 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1130,1132,208,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25894504 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,283,284,48,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23551670 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1128,1130,192,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217092 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1128,1130,208,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,847),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217092 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1128,1129,192,224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217092 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1129,1130,192,224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217092 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2260,2264,384,400,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,283),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217092 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,4520,4524,800,832,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217092 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,4524,4528,800,832,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217092 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,1130,1132,192,208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217092 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2260,2262,416,448,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217092 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2260,2262,416,448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217092 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2262,2264,416,448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,47),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217092 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2260,2264,384,432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,1023),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217092 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2260,2264,432,448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217092 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,4528,4532,768,800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,27),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24401562 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,4528,4532,768,800,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24401562 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,4528,4532,800,896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,43),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24401562 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,1133,1136,192,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,6),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24401562 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4528,4536,768,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,299),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25950806 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,4528,4536,816,832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,75),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25950806 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,4528,4536,816,832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25950806 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,1132,1134,208,224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,1039),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178086 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,1132,1134,208,224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178086 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,4536,4544,768,784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24401562 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,4536,4544,768,784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,203),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24401562 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,4536,4544,784,896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,43),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24401562 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20,32,71,72,12,14,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18825592 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20,32,71,72,12,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18825592 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L083
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18825592 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,12,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18825592 21468334 = true) ∧ (PieceTen.feeOK ⟨40,16,140,141,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21468334 25787460 = true) ∧ (PieceTen.feeOK ⟨80,16,281,282,48,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25787460 26938414 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26938414 27870796 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,208,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 27870796 29720588 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 21468334 23551670 = true) ∧ (PieceTen.feeOK ⟨80,32,282,283,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23551670 25710034 = true) ∧ (PieceTen.feeOK ⟨160,64,564,565,96,112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 25710034 27405054 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1130,192,208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 27405054 27870796 = true) ∧ (PieceTen.feeOK ⟨640,128,2256,2258,384,416,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 27870796 27964162 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18825592 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,12,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18825592 21468334 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,141,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21468334 25787460 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,281,282,48,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25787460 26938414 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,281,282,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26938414 27870796 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,208,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 27870796 29720588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,141,142,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 21468334 23551670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,282,283,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23551670 25710034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,564,565,96,112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 25710034 27405054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1128,1130,192,208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 27405054 27870796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,2256,2258,384,416,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 27870796 27964162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4512,4516,800,832,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 27964162 29089402 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1130,208,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 27405054 28238334 = true) ∧ (PieceTen.feeOK ⟨160,64,564,565,96,112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av007 25710034 27660876 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1130,208,224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 27660876 29131744 = true) ∧ (PieceTen.feeOK ⟨640,256,2258,2260,416,448,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 29131744 29624022 = true) ∧ (PieceTen.feeOK ⟨160,64,565,566,96,112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av007 25710034 25894504 = true) ∧ (PieceTen.feeOK ⟨320,64,1130,1132,192,208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 25894504 27325828 = true) ∧ (PieceTen.feeOK ⟨320,128,1130,1132,192,208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 27325828 28159108 = true) ∧ (PieceTen.feeOK ⟨2560,128,9040,9042,1536,1664,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 28159108 28678626 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,24,28,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av006 23551670 24217092 = true) ∧ (PieceTen.feeOK ⟨80,32,283,284,48,56,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 24217092 24401562 = true) ∧ (PieceTen.feeOK ⟨160,64,566,567,96,112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 24401562 25178086 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1134,192,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 25178086 25950806 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4516,800,832,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 27964162 29089402 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1128,1130,208,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 27405054 28238334 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,564,565,96,112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av007 25710034 27660876 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1128,1130,208,224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 27660876 29131744 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,256,2258,2260,416,448,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 29131744 29624022 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,565,566,96,112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av007 25710034 25894504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1130,1132,192,208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 25894504 27325828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,1130,1132,192,208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 27325828 28159108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,9040,9042,1536,1664,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 28159108 28678626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,141,142,24,28,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av006 23551670 24217092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,283,284,48,56,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 24217092 24401562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,566,567,96,112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 24401562 25178086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1132,1134,192,208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 25178086 25950806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1121,192,224,1,2⟩ State.av002 25787460 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1121,1124,192,224,1,2⟩ State.av002 25787460 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,281,48,56,1,2⟩ State.av002 25787460 := PieceTen.cutX 4 (by decide) 1121 n0007 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1125,192,224,4,5⟩ State.av004 27870796 := L002.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,384,416,8,9⟩ State.av004 27870796 := L003.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,384,416,9,10⟩ State.av004 27870796 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,384,416,4,5⟩ State.av004 27870796 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,416,448,4,5⟩ State.av004 27870796 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1125,1126,192,224,4,5⟩ State.av004 27870796 := PieceTen.cutY 2 (by decide) 416 n0017 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,96,112,4,5⟩ State.av004 27870796 := PieceTen.cutX 2 (by decide) 1125 n0015 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,96,112,5,6⟩ State.av004 27870796 := L006.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,562,563,96,112,2,3⟩ State.av004 27870796 := PieceTen.cutT 2 (by decide) 5 n0014 n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,384,416,8,9⟩ State.av004 27870796 := L007.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,768,800,8,9⟩ State.av004 27870796 := L008.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,9016,9020,1600,1664,8,9⟩ State.av004 27870796 := L009.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,256,9020,9024,1600,1664,16,17⟩ State.av004 27870796 := L010.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,256,9020,9024,1600,1664,17,18⟩ State.av004 27870796 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,9020,9024,1600,1664,8,9⟩ State.av004 27870796 := PieceTen.cutT 2 (by decide) 17 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,800,832,8,9⟩ State.av004 27870796 := PieceTen.cutX 2 (by decide) 9020 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,384,416,8,9⟩ State.av004 27870796 := PieceTen.cutY 2 (by decide) 800 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,192,208,8,9⟩ State.av004 27870796 := PieceTen.cutX 2 (by decide) 2254 n0026 n0027
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,512,1126,1128,192,208,36,39⟩ State.av004 27870796 := L012.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,512,2252,2254,384,416,39,40⟩ State.av004 27870796 := L013.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,512,2254,2256,384,416,39,40⟩ State.av004 27870796 := L014.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,512,1126,1128,192,208,39,40⟩ State.av004 27870796 := PieceTen.cutX 2 (by decide) 2254 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,192,208,9,10⟩ State.av004 27870796 := PieceTen.cutT 4 (by decide) 39 n0035 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,192,208,4,5⟩ State.av004 27870796 := PieceTen.cutT 2 (by decide) 9 n0025 n0034
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4506,832,896,16,17⟩ State.av005 29720588 := L015.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,256,4506,4508,832,896,16,17⟩ State.av005 29720588 := L016.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,416,448,16,17⟩ State.av005 29720588 := PieceTen.cutX 2 (by decide) 4506 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,416,448,17,20⟩ State.av005 29720588 := L017.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2254,416,448,4,5⟩ State.av005 29720588 := PieceTen.cutT 4 (by decide) 17 n0042 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,512,2254,2256,416,448,32,35⟩ State.av005 29720588 := L018.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,512,2254,2256,416,448,35,36⟩ State.av005 29720588 := L019.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,416,448,8,9⟩ State.av005 29720588 := PieceTen.cutT 4 (by decide) 35 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,832,864,9,10⟩ State.av005 29720588 := L020.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,864,896,9,10⟩ State.av005 29720588 := L021.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,416,448,9,10⟩ State.av005 29720588 := PieceTen.cutY 2 (by decide) 864 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2254,2256,416,448,4,5⟩ State.av005 29720588 := PieceTen.cutT 2 (by decide) 9 n0047 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,208,224,4,5⟩ State.av005 29720588 := PieceTen.cutX 2 (by decide) 2254 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,208,224,4,5⟩ State.av004 27870796 := PieceTen.fee F005.valid n0040
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,96,112,4,5⟩ State.av004 27870796 := PieceTen.cutY 2 (by decide) 208 n0024 n0039
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4510,768,832,5,6⟩ State.av004 27870796 := L022.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,4510,4512,768,832,5,6⟩ State.av004 27870796 := L023.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,192,208,5,6⟩ State.av004 27870796 := PieceTen.cutX 4 (by decide) 4510 n0055 n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,208,224,10,11⟩ State.av004 27870796 := L024.paid State.av004
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,208,224,11,12⟩ State.av004 27870796 := L025.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,208,224,5,6⟩ State.av004 27870796 := PieceTen.cutT 2 (by decide) 11 n0058 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,96,112,5,6⟩ State.av004 27870796 := PieceTen.cutY 2 (by decide) 208 n0054 n0057
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,563,564,96,112,2,3⟩ State.av004 27870796 := PieceTen.cutT 2 (by decide) 5 n0023 n0053
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,48,56,2,3⟩ State.av004 27870796 := PieceTen.cutX 2 (by decide) 563 n0013 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,48,56,2,3⟩ State.av003 26938414 := PieceTen.fee F004.valid n0012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,48,56,3,4⟩ State.av003 26938414 := L026.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,281,282,48,56,1,2⟩ State.av003 26938414 := PieceTen.cutT 2 (by decide) 3 n0011 n0060
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,281,282,48,56,1,2⟩ State.av002 25787460 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,24,28,1,2⟩ State.av002 25787460 := PieceTen.cutX 2 (by decide) 281 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,24,28,1,2⟩ State.av001 21468334 := PieceTen.fee F002.valid n0005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2258,384,416,16,17⟩ State.av009 27870796 := L027.paid State.av009
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,256,9024,9028,1536,1600,17,18⟩ State.av009 27870796 := L028.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,256,9024,9028,1600,1664,17,18⟩ State.av009 27870796 := L029.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4514,768,832,17,18⟩ State.av009 27870796 := PieceTen.cutY 2 (by decide) 1600 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,256,4514,4516,768,832,17,18⟩ State.av009 27870796 := L030.paid State.av009
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2258,384,416,17,18⟩ State.av009 27870796 := PieceTen.cutX 2 (by decide) 4514 n0075 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,384,416,8,9⟩ State.av009 27870796 := PieceTen.cutT 2 (by decide) 17 n0073 n0074
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,768,800,9,10⟩ State.av010 27964162 := L031.paid State.av010
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4516,800,832,18,19⟩ State.av011 29089402 := L032.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4516,800,832,19,20⟩ State.av011 29089402 := L033.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,800,832,9,10⟩ State.av011 29089402 := PieceTen.cutT 2 (by decide) 19 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,800,832,9,10⟩ State.av010 27964162 := PieceTen.fee F011.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,384,416,9,10⟩ State.av010 27964162 := PieceTen.cutY 2 (by decide) 800 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,384,416,9,10⟩ State.av009 27870796 := PieceTen.fee F010.valid n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2258,384,416,4,5⟩ State.av009 27870796 := PieceTen.cutT 2 (by decide) 9 n0072 n0079
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,256,2258,2260,384,416,16,19⟩ State.av009 27870796 := L034.paid State.av009
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,256,9032,9034,1536,1664,19,20⟩ State.av009 27870796 := L035.paid State.av009
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,9034,9040,1536,1664,19,20⟩ State.av009 27870796 := L036.paid State.av009
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,256,2258,2260,384,416,19,20⟩ State.av009 27870796 := PieceTen.cutX 4 (by decide) 9034 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2258,2260,384,416,4,5⟩ State.av009 27870796 := PieceTen.cutT 4 (by decide) 19 n0087 n0088
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,192,208,4,5⟩ State.av009 27870796 := PieceTen.cutX 2 (by decide) 2258 n0071 n0086
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,192,208,4,5⟩ State.av008 27405054 := PieceTen.fee F009.valid n0070
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,208,224,8,9⟩ State.av012 28238334 := L037.paid State.av012
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,208,224,9,10⟩ State.av012 28238334 := L038.paid State.av012
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,208,224,4,5⟩ State.av012 28238334 := PieceTen.cutT 2 (by decide) 9 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,208,224,4,5⟩ State.av008 27405054 := PieceTen.fee F012.valid n0092
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,96,112,4,5⟩ State.av008 27405054 := PieceTen.cutY 2 (by decide) 208 n0069 n0091
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,96,112,4,5⟩ State.av007 25710034 := PieceTen.fee F008.valid n0068
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,96,112,4,5⟩ State.av007 25710034 := L039.paid State.av007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,48,56,4,5⟩ State.av007 25710034 := PieceTen.cutX 2 (by decide) 565 n0067 n0095
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2258,384,416,5,6⟩ State.av013 27660876 := L040.paid State.av013
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,4516,4520,768,800,5,6⟩ State.av013 27660876 := L041.paid State.av013
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,256,4516,4520,800,832,20,21⟩ State.av013 27660876 := L042.paid State.av013
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,256,4516,4520,800,832,21,24⟩ State.av013 27660876 := L043.paid State.av013
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,4516,4520,800,832,5,6⟩ State.av013 27660876 := PieceTen.cutT 4 (by decide) 21 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2258,2260,384,416,5,6⟩ State.av013 27660876 := PieceTen.cutY 2 (by decide) 800 n0102 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,192,208,5,6⟩ State.av013 27660876 := PieceTen.cutX 2 (by decide) 2258 n0100 n0101
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4516,832,864,5,6⟩ State.av014 29131744 := L044.paid State.av014
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,864,896,10,11⟩ State.av014 29131744 := L045.paid State.av014
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,864,896,11,12⟩ State.av014 29131744 := L046.paid State.av014
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4516,864,896,5,6⟩ State.av014 29131744 := PieceTen.cutT 2 (by decide) 11 n0111 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2258,416,448,5,6⟩ State.av014 29131744 := PieceTen.cutY 2 (by decide) 864 n0109 n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,256,2258,2260,416,448,20,23⟩ State.av015 29624022 := L047.paid State.av015
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,256,2258,2260,416,448,20,23⟩ State.av014 29131744 := PieceTen.fee F015.valid n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,512,2258,2260,416,448,46,47⟩ State.av014 29131744 := L048.paid State.av014
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,512,2258,2260,416,448,47,48⟩ State.av014 29131744 := L049.paid State.av014
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,256,2258,2260,416,448,23,24⟩ State.av014 29131744 := PieceTen.cutT 2 (by decide) 47 n0117 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2258,2260,416,448,5,6⟩ State.av014 29131744 := PieceTen.cutT 4 (by decide) 23 n0114 n0116
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,208,224,5,6⟩ State.av014 29131744 := PieceTen.cutX 2 (by decide) 2258 n0108 n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,208,224,5,6⟩ State.av013 27660876 := PieceTen.fee F014.valid n0107
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,96,112,5,6⟩ State.av013 27660876 := PieceTen.cutY 2 (by decide) 208 n0099 n0106
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,96,112,5,6⟩ State.av007 25710034 := PieceTen.fee F013.valid n0098
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,9040,9042,1536,1664,10,11⟩ State.av019 28678626 := L050.paid State.av019
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,9040,9042,1536,1664,10,11⟩ State.av018 28159108 := PieceTen.fee F019.valid n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,9042,9056,1536,1664,10,11⟩ State.av018 28159108 := L051.paid State.av018
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,192,208,10,11⟩ State.av018 28159108 := PieceTen.cutX 8 (by decide) 9042 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,192,208,10,11⟩ State.av017 27325828 := PieceTen.fee F018.valid n0124
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4524,768,800,11,12⟩ State.av017 27325828 := L052.paid State.av017
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4524,800,832,11,12⟩ State.av017 27325828 := L053.paid State.av017
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2262,384,416,11,12⟩ State.av017 27325828 := PieceTen.cutY 2 (by decide) 800 n0130 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,2262,2264,384,416,11,12⟩ State.av017 27325828 := L054.paid State.av017
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,192,208,11,12⟩ State.av017 27325828 := PieceTen.cutX 2 (by decide) 2262 n0129 n0132
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,192,208,5,6⟩ State.av017 27325828 := PieceTen.cutT 2 (by decide) 11 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,192,208,5,6⟩ State.av016 25894504 := PieceTen.fee F017.valid n0122
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,208,224,5,6⟩ State.av016 25894504 := L055.paid State.av016
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,96,112,5,6⟩ State.av016 25894504 := PieceTen.cutY 2 (by decide) 208 n0121 n0133
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,96,112,5,6⟩ State.av007 25710034 := PieceTen.fee F016.valid n0120
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,48,56,5,6⟩ State.av007 25710034 := PieceTen.cutX 2 (by decide) 565 n0097 n0119
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,48,56,2,3⟩ State.av007 25710034 := PieceTen.cutT 2 (by decide) 5 n0066 n0096
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,48,56,2,3⟩ State.av006 23551670 := PieceTen.fee F007.valid n0065
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,48,56,2,3⟩ State.av006 23551670 := L056.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,24,28,2,3⟩ State.av006 23551670 := PieceTen.cutX 2 (by decide) 283 n0064 n0134
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,192,208,6,7⟩ State.av020 24217092 := L057.paid State.av020
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,208,224,6,7⟩ State.av020 24217092 := L058.paid State.av020
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,96,112,6,7⟩ State.av020 24217092 := PieceTen.cutY 2 (by decide) 208 n0140 n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1129,192,224,7,8⟩ State.av020 24217092 := L059.paid State.av020
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,1129,1130,192,224,7,8⟩ State.av020 24217092 := L060.paid State.av020
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,96,112,7,8⟩ State.av020 24217092 := PieceTen.cutX 2 (by decide) 1129 n0143 n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,564,565,96,112,3,4⟩ State.av020 24217092 := PieceTen.cutT 2 (by decide) 7 n0139 n0142
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,384,400,12,13⟩ State.av020 24217092 := L061.paid State.av020
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4524,800,832,12,13⟩ State.av020 24217092 := L062.paid State.av020
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,4524,4528,800,832,12,13⟩ State.av020 24217092 := L063.paid State.av020
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,400,416,12,13⟩ State.av020 24217092 := PieceTen.cutX 2 (by decide) 4524 n0151 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,192,208,12,13⟩ State.av020 24217092 := PieceTen.cutY 2 (by decide) 400 n0149 n0150
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,192,208,13,14⟩ State.av020 24217092 := L064.paid State.av020
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,192,208,6,7⟩ State.av020 24217092 := PieceTen.cutT 2 (by decide) 13 n0148 n0153
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2262,416,448,12,13⟩ State.av020 24217092 := L065.paid State.av020
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2262,416,448,13,14⟩ State.av020 24217092 := L066.paid State.av020
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2262,416,448,6,7⟩ State.av020 24217092 := PieceTen.cutT 2 (by decide) 13 n0156 n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2262,2264,416,448,6,7⟩ State.av020 24217092 := L067.paid State.av020
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,208,224,6,7⟩ State.av020 24217092 := PieceTen.cutX 2 (by decide) 2262 n0155 n0158
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,96,112,6,7⟩ State.av020 24217092 := PieceTen.cutY 2 (by decide) 208 n0147 n0154
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,384,432,7,8⟩ State.av020 24217092 := L068.paid State.av020
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,432,448,7,8⟩ State.av020 24217092 := L069.paid State.av020
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,96,112,7,8⟩ State.av020 24217092 := PieceTen.cutY 4 (by decide) 432 n0160 n0161
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,565,566,96,112,3,4⟩ State.av020 24217092 := PieceTen.cutT 2 (by decide) 7 n0146 n0159
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,48,56,3,4⟩ State.av020 24217092 := PieceTen.cutX 2 (by decide) 565 n0138 n0145
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4532,768,800,12,13⟩ State.av021 24401562 := L070.paid State.av021
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4532,768,800,13,14⟩ State.av021 24401562 := L071.paid State.av021
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4532,768,800,6,7⟩ State.av021 24401562 := PieceTen.cutT 2 (by decide) 13 n0167 n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4532,800,896,6,7⟩ State.av021 24401562 := L072.paid State.av021
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1133,192,224,6,7⟩ State.av021 24401562 := PieceTen.cutY 4 (by decide) 800 n0166 n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,1133,1136,192,224,6,7⟩ State.av021 24401562 := L073.paid State.av021
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,48,56,6,7⟩ State.av021 24401562 := PieceTen.cutX 4 (by decide) 1133 n0165 n0170
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,768,816,7,8⟩ State.av023 25950806 := L074.paid State.av023
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,816,832,14,15⟩ State.av023 25950806 := L075.paid State.av023
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,816,832,15,16⟩ State.av023 25950806 := L076.paid State.av023
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,816,832,7,8⟩ State.av023 25950806 := PieceTen.cutT 2 (by decide) 15 n0178 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,192,208,7,8⟩ State.av023 25950806 := PieceTen.cutY 4 (by decide) 816 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,192,208,7,8⟩ State.av022 25178086 := PieceTen.fee F023.valid n0175
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,208,224,14,15⟩ State.av022 25178086 := L077.paid State.av022
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,208,224,15,16⟩ State.av022 25178086 := L078.paid State.av022
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,208,224,7,8⟩ State.av022 25178086 := PieceTen.cutT 2 (by decide) 15 n0181 n0182
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,64,566,567,96,112,7,8⟩ State.av022 25178086 := PieceTen.cutY 2 (by decide) 208 n0174 n0180
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,64,566,567,96,112,7,8⟩ State.av021 24401562 := PieceTen.fee F022.valid n0173
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,128,4536,4544,768,784,14,15⟩ State.av021 24401562 := L079.paid State.av021
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,4536,4544,768,784,15,16⟩ State.av021 24401562 := L080.paid State.av021
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,768,784,7,8⟩ State.av021 24401562 := PieceTen.cutT 2 (by decide) 15 n0185 n0186
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,784,896,7,8⟩ State.av021 24401562 := L081.paid State.av021
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,567,568,96,112,7,8⟩ State.av021 24401562 := PieceTen.cutY 8 (by decide) 784 n0184 n0187
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,48,56,7,8⟩ State.av021 24401562 := PieceTen.cutX 2 (by decide) 567 n0172 n0183
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,48,56,3,4⟩ State.av021 24401562 := PieceTen.cutT 2 (by decide) 7 n0164 n0171
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,48,56,3,4⟩ State.av020 24217092 := PieceTen.fee F021.valid n0163
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,24,28,3,4⟩ State.av020 24217092 := PieceTen.cutX 2 (by decide) 283 n0137 n0162
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,24,28,3,4⟩ State.av006 23551670 := PieceTen.fee F020.valid n0136
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,24,28,1,2⟩ State.av006 23551670 := PieceTen.cutT 2 (by decide) 3 n0063 n0135
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,24,28,1,2⟩ State.av001 21468334 := PieceTen.fee F006.valid n0062
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,12,14,1,2⟩ State.av001 21468334 := PieceTen.cutX 2 (by decide) 141 n0004 n0061
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,12,14,1,2⟩ State.av000 18825592 := PieceTen.fee F001.valid n0003
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,12,14,2,3⟩ State.av000 18825592 := L082.paid State.av000
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,12,14,3,4⟩ State.av000 18825592 := L083.paid State.av000
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,12,14,1,2⟩ State.av000 18825592 := PieceTen.cutT 2 (by decide) 3 n0189 n0190
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,6,7,1,2⟩ State.av000 18825592 := PieceTen.cutX 2 (by decide) 71 n0002 n0188
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_31_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,4,10,5,0,2,4,12,0,4,2,4,15,2,6,7,12,3,12,5,2,19,6,13,0,19,2,7,10,6,0,19,4,3,0,10,5,3,3,4,10,5,5,3,10,13,2,10,4,3,2,7,3,0,13,5,15,1,2,1,0,8,2,18,10,18,5,0,1,7,6,16,1,4,33,4,3,10,1,14,0,2,4,11,15,4,8,13,10,0,2,3,33,6,4,10,2,7,10,16,3,6,2,8,1,12,3,9,24,10,3,3,6,8,12,1,0,28,6,1,11,3,2,10,20,0,0,12,3,6,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,1,1,0,1,1,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,2,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,1,1,1,0,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,1,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,2,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,6,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [7,5,0,2,3,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,16,124,126,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,551555111),(1,112),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130816),(1,1098772383767),(1,1839872)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,65301),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48326234 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,124,126,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130944),(1,274138662935),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,252),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,130837),(1,32256),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48326234 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,124,126,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,240),(1,496),(1,8160),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,274138662935),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,64),(1,60),(1,1008),(1,252),(1,2046),(1,1572367),(1,510),(1,62),(1,8137),(1,98069),(1,32300),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42441462 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,124,126,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,20971520),(1,32),(1,48),(1,2016),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32704),(1,130816),(1,274138662935),(1,2038528),(1,8192),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(52,48),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8136),(1,32512),(1,65024),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41381120 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,252,254,128,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,543166505),(1,112),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32576),(1,130816),(1,1098772383767),(1,16521984),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(52,120),(1,992),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,98069),(1,261668),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39714764 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,254,256,128,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32672),(1,130816),(1,1098772383767),(1,16519936),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,992),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,261676),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39714764 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,126,128,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32576),(1,130816),(1,1098470393879),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,992),(1,252),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,130837),(1,196140),(1,1984),(1,96),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39714764 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,126,128,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32672),(1,130816),(1,1098906601495),(1,16718592),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,992),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,130816),(1,65024),(1,1984),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39714764 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,63,64,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072776),(1,240),(1,496),(1,8160),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16585472),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,960),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,130837),(1,32300),(1,1984),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41757756 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 38746990 = true) ∧ (PieceTen.feeOK ⟨20,4,62,63,32,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 38746990 41381120 = true) ∧ (PieceTen.feeOK ⟨40,4,124,126,64,66,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 41381120 42441462 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 42441462 48326234 = true) ∧ (PieceTen.feeOK ⟨20,4,63,64,32,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 38746990 39714764 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 39714764 41757756 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 38746990 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,62,63,32,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 38746990 41381120 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,124,126,64,66,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 41381120 42441462 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,124,126,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 42441462 48326234 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,63,64,32,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 38746990 39714764 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,63,64,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 39714764 41757756 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,64,66,4,5⟩ State.av003 48326234 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,64,66,5,6⟩ State.av003 48326234 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,64,66,2,3⟩ State.av003 48326234 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,64,66,2,3⟩ State.av002 42441462 := PieceTen.fee F003.valid n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,64,66,3,4⟩ State.av002 42441462 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,64,66,1,2⟩ State.av002 42441462 := PieceTen.cutT 2 (by decide) 3 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,64,66,1,2⟩ State.av001 41381120 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,66,68,1,2⟩ State.av001 41381120 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,32,34,1,2⟩ State.av001 41381120 := PieceTen.cutY 2 (by decide) 66 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,32,34,1,2⟩ State.av000 38746990 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,128,132,4,5⟩ State.av004 39714764 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,128,132,4,5⟩ State.av004 39714764 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,64,66,4,5⟩ State.av004 39714764 := PieceTen.cutX 2 (by decide) 254 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,64,66,5,6⟩ State.av004 39714764 := L006.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,64,66,2,3⟩ State.av004 39714764 := PieceTen.cutT 2 (by decide) 5 n0016 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,66,68,2,3⟩ State.av004 39714764 := L007.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,32,34,2,3⟩ State.av004 39714764 := PieceTen.cutY 2 (by decide) 66 n0015 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,32,34,3,4⟩ State.av005 41757756 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,32,34,3,4⟩ State.av004 39714764 := PieceTen.fee F005.valid n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,32,34,1,2⟩ State.av004 39714764 := PieceTen.cutT 2 (by decide) 3 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,32,34,1,2⟩ State.av000 38746990 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,16,17,1,2⟩ State.av000 38746990 := PieceTen.cutX 2 (by decide) 63 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_49_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,38,60,301,33,73,69]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,196,198,156,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,549755813888),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,34643206209664)]
noncomputable def ver := R19Ten.Physical.table [(88,5368709184),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17170432000),(1,66846720),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,17163092032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8237346 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,196,198,158,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,15384572854272),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(88,1073741824),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,200802304),(1,140736416712727),(1,200802304),(1,17169383424),(1,4397678461186),(1,16089350208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8237346 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,198,200,156,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8594128896),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,34643206209664)]
noncomputable def ver := R19Ten.Physical.table [(90,136411348992),(1,274861129792),(1,1099412013314),(1,8579448832),(1,16252928),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,2199006478400),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8237346 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,198,200,158,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,17583596109824),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(90,273850302464),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,200802304),(1,17169383424),(1,4397946896642),(1,2199006478400),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8237346 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8237346 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8237346 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,156,158,1,2⟩ State.av000 8237346 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,158,160,1,2⟩ State.av000 8237346 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,99,78,80,1,2⟩ State.av000 8237346 := PieceTen.cutY 2 (by decide) 158 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,156,158,1,2⟩ State.av000 8237346 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,158,160,1,2⟩ State.av000 8237346 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,99,100,78,80,1,2⟩ State.av000 8237346 := PieceTen.cutY 2 (by decide) 158 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,39,40,1,2⟩ State.av000 8237346 := PieceTen.cutX 2 (by decide) 99 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,15,13,48,50,8,21,6,2,1,6,10,25,0,9,50,10,25,19,29,14,11,25,54,42,18,18,9,14,12,26,13,23,10,39,24,7,32,24,7,0,12,47,14,2,4,16,22,14,6,9,25,20,20,5,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,33,34,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,125343744),(1,16775168),(1,4189184),(1,8384512),(1,67076096),(1,83853312),(1,4129296),(1,549247779851),(1,8380416),(1,515840)]
noncomputable def ver := R19Ten.Physical.table [(58,1016592),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,553627648),(1,134209536),(1,2093056),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29059944 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29059944 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29059944 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,27,28,1,2⟩ State.av000 29059944 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_06_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,112,91,52,45,56,50,8,37,25,4,70,79,13,48,64,19,65,21,59,43,23]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,6,7,49,50,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,4),(1,31),(1,511),(1,31),(1,15),(1,3071),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1095183106048),(1,144112997646733359),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19025710 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19025710 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19025710 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,49,50,1,2⟩ State.av000 19025710 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_49_1
namespace SqPack.T2.Karakus75.R19TenMore.B149
def keys := (List.append (List.append [K_35_06_1.key] [K_31_16_3.key]) (List.append [K_49_39_0.key] (List.append [K_33_27_0.key] [K_06_49_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_06_1.key K_35_06_1.paid) (TenAtlas.singleton K_31_16_3.key K_31_16_3.paid)) (TenAtlas.join (TenAtlas.singleton K_49_39_0.key K_49_39_0.paid) (TenAtlas.join (TenAtlas.singleton K_33_27_0.key K_33_27_0.paid) (TenAtlas.singleton K_06_49_1.key K_06_49_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B149
