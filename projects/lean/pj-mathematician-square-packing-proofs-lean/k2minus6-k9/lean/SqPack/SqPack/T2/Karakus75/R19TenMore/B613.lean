import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,1,0,5,7,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,11,0,5,2,23,2,5,7,0,17,1,2,7,4,4,0,6,0,19,4,3,0,10,5,3,3,4,10,11,3,10,13,2,10,4,3,2,7,3,6,7,5,15,1,0,1,1,12,18,10,18,5,0,1,1,5,6,16,6,21,11,4,2,0,12,2,12,2,3,0,11,15,4,8,12,0,10,0,2,3,30,0,1,6,15,2,1,2,13,16,3,1,4,2,3,1,4,12,3,2,6,23,0,10,3,3,6,13,1,5,2,28,6,1,2,8,2,0,2,10,3,16,0,10,2,3,5,0,4,4,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,1,0,0,1,0,0,0,2,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,2,0,2,0,2,0,0,0,0,0,0,0,1,2,0,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,1,2,0,1,0,2,1,0,0,0,0,0,1,1,1,0,2,1,1,2,0,0,2,0,0,0,0,0,0,2,1,0,1,0,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,0,1,7,2,0,1,1,5,2,0,0,1,0,3,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,11,2,3,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,3,4,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,6,9,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,0,0,1,5,2,0,0,1,0,1,0,2,3,0,2,9,4,0,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [4,11,2,3,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨80,16,120,122,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,25701648407),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40520416 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,122,124,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8173),(1,8189),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1018),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,137370798103),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40520416 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,240,244,488,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32444),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32512),(1,130816),(1,25701648407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40520416 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,244,248,488,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8157),(1,32300),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32512),(1,130816),(1,34291582999),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40520416 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,120,124,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8175),(1,8189),(1,32700),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32512),(1,130816),(1,120190928919),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40520416 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,120,124,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8189),(1,8189),(1,32300),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1016),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32544),(1,130816),(1,34291582999),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40520416 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,120,124,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32444),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2034),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,128780863511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40520416 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,240,244,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8157),(1,32256),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,272734621743),(1,1010),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,2079328279),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322660 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,244,248,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8061),(1,32256),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322660 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,120,124,242,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1018),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32512),(1,130816),(1,17111713815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46285484 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,120,124,242,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1010),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32704),(1,130816),(1,8521779223),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46285484 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,60,62,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32672),(1,130816),(1,17111713815),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44305804 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,120,122,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1010),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32512),(1,130816),(1,7984908311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44305804 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,122,124,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32544),(1,130816),(1,34291582999),(1,105216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44305804 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,124,126,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32300)]
noncomputable def ver := R19Ten.Physical.table [(20,238374883339),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274809751575),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45496302 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,248,252,488,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32316),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,508957822976),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32512),(1,130816),(1,274809751575),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45496302 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,248,252,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,13824)]
noncomputable def ver := R19Ten.Physical.table [(20,234079911944),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32544),(1,130816),(1,274809751575),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45496302 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,124,126,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,124),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32256),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621736),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,137370798103),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45496302 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,124,126,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,44),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342568),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32544),(1,130816),(1,274809751575),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45496302 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,126,128,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32256),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147783),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274809751575),(1,253696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45496302 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,252,256,488,492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32300),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,687194767366),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32608),(1,130816),(1,274809751575),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45496302 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,252,256,492,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32300),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147784),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32512),(1,130816),(1,1099443472407),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45496302 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,124,128,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8173),(1,8029),(1,32256),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916041),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47309076 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,248,252,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32256),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,137370798103),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47309076 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,252,256,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,547612528654),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274809751575),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47309076 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,124,126,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32544),(1,130816),(1,137370798103),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48115254 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,126,128,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,508957822991),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32544),(1,130816),(1,274809751575),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48115254 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36420868 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 36420868 40520416 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 40520416 41951636 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 41951636 45322660 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 45322660 46285484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36420868 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 36420868 40520416 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,30,31,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 40520416 41951636 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,60,62,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 41951636 45322660 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,120,124,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 45322660 46285484 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,60,62,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 41951636 44305804 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 36420868 45496302 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 45496302 47309076 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 47309076 48115254 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,60,62,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 41951636 44305804 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,31,32,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 36420868 45496302 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,31,32,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 45496302 47309076 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,62,64,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 47309076 48115254 = true := And.right (And.right (And.right (G001.all)))
end F008
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,240,244,2,3⟩ State.av001 40520416 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,240,244,2,3⟩ State.av001 40520416 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,120,122,2,3⟩ State.av001 40520416 := PieceTen.cutX 2 (by decide) 122 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,488,492,4,5⟩ State.av001 40520416 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,488,492,4,5⟩ State.av001 40520416 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,244,246,4,5⟩ State.av001 40520416 := PieceTen.cutX 2 (by decide) 244 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,246,248,4,5⟩ State.av001 40520416 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,122,124,4,5⟩ State.av001 40520416 := PieceTen.cutY 2 (by decide) 246 n0010 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,244,246,5,6⟩ State.av001 40520416 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,246,248,5,6⟩ State.av001 40520416 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,122,124,5,6⟩ State.av001 40520416 := PieceTen.cutY 2 (by decide) 246 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,122,124,2,3⟩ State.av001 40520416 := PieceTen.cutT 2 (by decide) 5 n0009 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,60,62,2,3⟩ State.av001 40520416 := PieceTen.cutY 2 (by decide) 122 n0005 n0008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,480,484,3,4⟩ State.av003 45322660 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,480,484,3,4⟩ State.av003 45322660 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,240,242,3,4⟩ State.av003 45322660 := PieceTen.cutX 2 (by decide) 244 n0022 n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,242,244,6,7⟩ State.av004 46285484 := L009.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,242,244,7,8⟩ State.av004 46285484 := L010.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,242,244,3,4⟩ State.av004 46285484 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,242,244,3,4⟩ State.av003 45322660 := PieceTen.fee F004.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,120,122,3,4⟩ State.av003 45322660 := PieceTen.cutY 2 (by decide) 242 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,120,122,3,4⟩ State.av002 41951636 := PieceTen.fee F003.valid n0020
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,122,124,6,7⟩ State.av005 44305804 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,244,248,7,8⟩ State.av005 44305804 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,244,248,7,8⟩ State.av005 44305804 := L013.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,122,124,7,8⟩ State.av005 44305804 := PieceTen.cutX 2 (by decide) 122 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,122,124,3,4⟩ State.av005 44305804 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,122,124,3,4⟩ State.av002 41951636 := PieceTen.fee F005.valid n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,60,62,3,4⟩ State.av002 41951636 := PieceTen.cutY 2 (by decide) 122 n0019 n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,60,62,3,4⟩ State.av001 40520416 := PieceTen.fee F002.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,60,62,1,2⟩ State.av001 40520416 := PieceTen.cutT 2 (by decide) 3 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,60,62,1,2⟩ State.av000 36420868 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,240,244,4,5⟩ State.av006 45496302 := L014.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,488,492,4,5⟩ State.av006 45496302 := L015.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,492,496,4,5⟩ State.av006 45496302 := L016.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,244,248,4,5⟩ State.av006 45496302 := PieceTen.cutY 2 (by decide) 492 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,120,124,4,5⟩ State.av006 45496302 := PieceTen.cutY 2 (by decide) 244 n0039 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,240,244,5,6⟩ State.av006 45496302 := L017.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,244,248,5,6⟩ State.av006 45496302 := L018.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,120,124,5,6⟩ State.av006 45496302 := PieceTen.cutY 2 (by decide) 244 n0044 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,120,124,2,3⟩ State.av006 45496302 := PieceTen.cutT 2 (by decide) 5 n0038 n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,240,244,2,3⟩ State.av006 45496302 := L019.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,488,492,2,3⟩ State.av006 45496302 := L020.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,492,496,2,3⟩ State.av006 45496302 := L021.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,244,248,2,3⟩ State.av006 45496302 := PieceTen.cutY 2 (by decide) 492 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,120,124,2,3⟩ State.av006 45496302 := PieceTen.cutY 2 (by decide) 244 n0047 n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,60,62,2,3⟩ State.av006 45496302 := PieceTen.cutX 2 (by decide) 63 n0037 n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,240,242,3,4⟩ State.av007 47309076 := L022.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,484,488,3,4⟩ State.av007 47309076 := L023.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,484,488,3,4⟩ State.av007 47309076 := L024.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,242,244,3,4⟩ State.av007 47309076 := PieceTen.cutX 2 (by decide) 252 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,120,122,3,4⟩ State.av007 47309076 := PieceTen.cutY 2 (by decide) 242 n0054 n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,244,248,3,4⟩ State.av008 48115254 := L025.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,244,248,3,4⟩ State.av008 48115254 := L026.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,122,124,3,4⟩ State.av008 48115254 := PieceTen.cutX 2 (by decide) 126 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,122,124,3,4⟩ State.av007 47309076 := PieceTen.fee F008.valid n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,60,62,3,4⟩ State.av007 47309076 := PieceTen.cutY 2 (by decide) 122 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,60,62,3,4⟩ State.av006 45496302 := PieceTen.fee F007.valid n0052
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,60,62,1,2⟩ State.av006 45496302 := PieceTen.cutT 2 (by decide) 3 n0036 n0051
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,60,62,1,2⟩ State.av000 36420868 := PieceTen.fee F006.valid n0035
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,30,31,1,2⟩ State.av000 36420868 := PieceTen.cutX 2 (by decide) 31 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_30_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,1,88,8,115,64,85,34,26,80,38,30,75,76,2,61,16]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,1,0,0,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,3,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,0,3]
noncomputable def av007 := keep p007 av004
end State
namespace L000
def region : Geom := ⟨40,16,192,194,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,1040187392),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,4382024270848),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,536870912),(1,1066309518336),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,4258628894978),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14015800 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,192,194,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,2251527083786757),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34218173268226),(1,4670781128704),(1,301989888),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,548682072192),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,136975482880),(1,3981603504386),(1,34946940992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14015800 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,192,194,172,174,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,1040187392),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,547612524544),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,6979321856),(1,808611480576),(1,548698849472),(1,548879204352),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,4258628894978),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14015800 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,192,194,174,176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,1688577130365445),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34218173268226),(1,5770292756480),(1,301989888),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,2147483648),(1,1066309518336),(1,545460846720),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,136975482880),(1,3981603504386),(1,34946940992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14015800 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,384,386,344,348,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,1040187392),(1,4503326897472005),(1,8581545984),(1,549218942976),(1,4382561141760),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,259392537600),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,4256481411330),(1,34946940992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14385654 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,384,386,348,352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,1040187392),(1,562677223522821),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,272734617600),(1,268435456),(1,565153273743382)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,546534588544),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,532676608),(1,136975482880),(1,3981603504386),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14385654 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,193,194,172,176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,1040187392),(1,1688577130365445),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,268435456),(1,562954250487815)]
noncomputable def ver := R19Ten.Physical.table [(84,536870912),(1,1066309518336),(1,545460846720),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,3981603504386),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14855526 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,194,196,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,1040187392),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,4258628894978),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14015800 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,194,196,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,1040187392),(1,2251527083786757),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,838860800),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,3983750988034),(1,258285240384),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14015800 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,194,196,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,973078528),(1,2251527083786757),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,8793949732864),(1,838860800),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,928870564864),(1,545460846720),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,3981603504386),(1,258285240384),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14015800 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,192,194,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8598331392),(1,270582939648),(1,973078528),(1,2251527083786757),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,272734617600),(1,268435456),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(84,6979321856),(1,241675797504),(1,545460846720),(1,548728209408),(1,2195718144064),(1,8794114359554),(1,137411690496),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,3981603504386),(1,189565763648),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14181744 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,384,388,348,350,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,973078528),(1,1125627176944133),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,272734617600),(1,301989888),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,241675797504),(1,545460846720),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,532676608),(1,561891246082071),(1,532676608),(1,136975482880),(1,3981603504386),(1,52126810176),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13828696 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,384,388,348,350,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,973078528),(1,2251527083786757),(1,8581545984),(1,549218942976),(1,4382024270848),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,272734617600),(1,301989888),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,258855666688),(1,546534588544),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,532676608),(1,561891246082071),(1,532676608),(1,136975482880),(1,3981603504386),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13828696 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,384,388,350,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,1040187392),(1,562677223522821),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34213878300930),(1,2196879966208),(1,301989888),(1,565153273743383)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,545460846720),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,3981603504386),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13828696 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,384,388,350,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,973078528),(1,562677223522821),(1,6434062336),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,272734617600),(1,301989888),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,258855666688),(1,546534588544),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,136975482880),(1,3981603504386),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13828696 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,388,390,344,348,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,43511881728),(1,270582939648),(1,973078528),(1,2251527083786757),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,547612524544),(1,268435456),(1,2203320320007)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,548728209408),(1,2195718144064),(1,13193234612482),(1,137411690496),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,3981603504386),(1,258285240384),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14385654 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,390,392,344,348,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,43511881728),(1,545460846592),(1,973078528),(1,11258726338527749),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,35167225774144),(1,34205288366338),(1,8244193918976),(1,268435456),(1,565153273743383)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,548728209408),(1,2195583926336),(1,17590207381762),(1,137411690496),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,3981603504386),(1,2182430588992),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14385654 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,194,196,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,973078528),(1,2251527083786757),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,8793949732864),(1,301989888),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,2147483648),(1,516553704448),(1,545460846720),(1,548724015104),(1,2195583926336),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,3981603504386),(1,1907552682048),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14385654 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,388,392,348,350,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,115964116992),(1,973078528),(1,2251527083786757),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,1922002059264),(1,268435456),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,2147483648),(1,241675797504),(1,545460846720),(1,547650273280),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,3981603504386),(1,533163147328),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14385654 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,388,392,350,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,253403070464),(1,973078528),(1,1688577130365445),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,8793949732864),(1,301989888),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,10737418240),(1,516553704448),(1,545460846720),(1,547650273280),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,3981603504386),(1,2182430588992),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14385654 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10795816 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10795816 14015800 = true) ∧ (PieceTen.feeOK ⟨20,32,96,97,86,88,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 14015800 14385654 = true) ∧ (PieceTen.feeOK ⟨40,32,193,194,172,176,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av002 14385654 14855526 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 10795816 13126998 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 13126998 14181744 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av004 13126998 13828696 = true) ∧ (PieceTen.feeOK ⟨20,8,97,98,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av004 13126998 14385654 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10795816 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,48,49,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10795816 14015800 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,96,97,86,88,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 14015800 14385654 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,193,194,172,176,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av002 14385654 14855526 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,48,49,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 10795816 13126998 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,192,194,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 13126998 14181744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,192,194,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av004 13126998 13828696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,97,98,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av004 13126998 14385654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,172,174,4,5⟩ State.av001 14015800 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,174,176,4,5⟩ State.av001 14015800 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,86,88,4,5⟩ State.av001 14015800 := PieceTen.cutY 2 (by decide) 174 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,172,174,10,11⟩ State.av001 14015800 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,174,176,10,11⟩ State.av001 14015800 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,86,88,10,11⟩ State.av001 14015800 := PieceTen.cutY 2 (by decide) 174 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,384,386,344,348,11,12⟩ State.av002 14385654 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,384,386,348,352,11,12⟩ State.av002 14385654 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,192,193,172,176,11,12⟩ State.av002 14385654 := PieceTen.cutY 2 (by decide) 348 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,193,194,172,176,11,12⟩ State.av003 14855526 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,193,194,172,176,11,12⟩ State.av002 14385654 := PieceTen.fee F003.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,86,88,11,12⟩ State.av002 14385654 := PieceTen.cutX 2 (by decide) 193 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,86,88,11,12⟩ State.av001 14015800 := PieceTen.fee F002.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,86,88,5,6⟩ State.av001 14015800 := PieceTen.cutT 2 (by decide) 11 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,86,88,2,3⟩ State.av001 14015800 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,172,174,2,3⟩ State.av001 14015800 := L007.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,174,176,4,5⟩ State.av001 14015800 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,174,176,5,6⟩ State.av001 14015800 := L009.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,174,176,2,3⟩ State.av001 14015800 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,86,88,2,3⟩ State.av001 14015800 := PieceTen.cutY 2 (by decide) 174 n0020 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,43,44,2,3⟩ State.av001 14015800 := PieceTen.cutX 2 (by decide) 97 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,43,44,2,3⟩ State.av000 10795816 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,172,174,3,4⟩ State.av005 14181744 := L010.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,172,174,3,4⟩ State.av004 13126998 := PieceTen.fee F005.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,348,350,6,7⟩ State.av006 13828696 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,348,350,7,8⟩ State.av006 13828696 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,348,350,3,4⟩ State.av006 13828696 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,350,352,6,7⟩ State.av006 13828696 := L013.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,350,352,7,8⟩ State.av006 13828696 := L014.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,350,352,3,4⟩ State.av006 13828696 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,174,176,3,4⟩ State.av006 13828696 := PieceTen.cutY 2 (by decide) 350 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,174,176,3,4⟩ State.av004 13126998 := PieceTen.fee F006.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,86,88,3,4⟩ State.av004 13126998 := PieceTen.cutY 2 (by decide) 174 n0027 n0029
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,388,390,344,348,3,4⟩ State.av007 14385654 := L015.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,390,392,344,348,3,4⟩ State.av007 14385654 := L016.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,172,174,3,4⟩ State.av007 14385654 := PieceTen.cutX 2 (by decide) 390 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,174,176,6,7⟩ State.av007 14385654 := L017.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,348,350,7,8⟩ State.av007 14385654 := L018.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,350,352,7,8⟩ State.av007 14385654 := L019.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,174,176,7,8⟩ State.av007 14385654 := PieceTen.cutY 2 (by decide) 350 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,174,176,3,4⟩ State.av007 14385654 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,86,88,3,4⟩ State.av007 14385654 := PieceTen.cutY 2 (by decide) 174 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,86,88,3,4⟩ State.av004 13126998 := PieceTen.fee F007.valid n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,43,44,3,4⟩ State.av004 13126998 := PieceTen.cutX 2 (by decide) 97 n0026 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,43,44,3,4⟩ State.av000 10795816 := PieceTen.fee F004.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,43,44,1,2⟩ State.av000 10795816 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,17,5,20,6,14,0,2,4,0,12,4,2,4,0,24,20,3,12,5,29,5,8,17,4,7,4,5,6,13,6,8,0,16,3,3,21,5,28,13,4,6,11,0,5,7,0,4,15,2,16,7,10,9,0,27,1,5,6,16,6,21,16,3,12,15,2,3,0,21,10,8,13,10,3,3,30,2,6,15,2,18,18,1,1,4,6,1,24,6,23,0,10,3,26,5,2,24,10,1,2,8,2,0,13,3,16,0,13,2,7,4,10,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,1,0,2,0,0,1,0,0,0,0,0,1,0,1,1,0,0,2,0,3,2,0,0,0,3,0,0,1,2,0,0,0,1,0,0,0,2,0,0,0,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,1,2,0,1,0,0,0,0,5,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,3,0,2,1,4,0,0,7,1,0,3,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,0,0,2,2,0,0,0,1,1,0,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,5,1,10]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,0,1,0,0,0,0,1,0,1,0,1,0,1]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,28,30,60,61,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,28),(1,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,4095),(1,7965),(1,7680),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,983168),(1,273298755631),(1,498),(1,504),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,130880),(1,16128),(1,16128),(1,1408239639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31586184 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,56,58,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,880),(1,252),(1,2046),(1,524287),(1,511),(1,63),(1,4095),(1,7957),(1,7680),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(18,1016448),(1,273298755631),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,65344),(1,16128),(1,65280),(1,66062359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31586184 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,58,60,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,4077),(1,7957),(1,7680),(1,768),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(18,983168),(1,66603454511),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,130880),(1,16128),(1,65280),(1,1408239639),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31586184 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,56,58,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,60),(1,2046),(1,524287),(1,511),(1,63),(1,4095),(1,8029),(1,7724),(1,960),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,983680),(1,273298755631),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,130880),(1,16128),(1,65280),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26195726 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,58,60,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32222384 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,58,60,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8029),(1,15872),(1,960),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,983168),(1,272761884719),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,130880),(1,16128),(1,130816),(1,16134440983),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32222384 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,4,28,30,60,61,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2046),(1,2097151),(1,511),(1,63),(1,8157),(1,7957),(1,7680),(1,256),(1,1216)]
noncomputable def ver := R19Ten.Physical.table [(18,983168),(1,273298755631),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,196416),(1,16128),(1,65280),(1,24724375575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20226612 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,56,58,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,60),(1,2046),(1,2097151),(1,511),(1,63),(1,8191),(1,8029),(1,7724),(1,448),(1,2016)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2064896),(1,273298755631),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,65344),(1,16128),(1,130816),(1,7544506391),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20226612 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,58,60,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8029),(1,7680),(1,960),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,983680),(1,272761884719),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,130880),(1,16128),(1,65280),(1,7544506391),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20226612 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20226612 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20226612 24738298 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24738298 31586184 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 24738298 26195726 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,122,124,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26195726 32222384 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20226612 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20226612 24738298 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,28,30,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24738298 31586184 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,28,30,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 24738298 26195726 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,58,60,122,124,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26195726 32222384 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,60,61,4,5⟩ State.av002 31586184 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,120,122,5,6⟩ State.av002 31586184 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,120,122,5,6⟩ State.av002 31586184 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,60,61,5,6⟩ State.av002 31586184 := PieceTen.cutX 2 (by decide) 58 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,60,61,2,3⟩ State.av002 31586184 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,60,61,2,3⟩ State.av001 24738298 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,122,124,2,3⟩ State.av003 26195726 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,122,124,4,5⟩ State.av004 32222384 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,122,124,5,6⟩ State.av004 32222384 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,122,124,2,3⟩ State.av004 32222384 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,122,124,2,3⟩ State.av003 26195726 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,61,62,2,3⟩ State.av003 26195726 := PieceTen.cutX 2 (by decide) 58 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,61,62,2,3⟩ State.av001 24738298 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,30,31,2,3⟩ State.av001 24738298 := PieceTen.cutY 2 (by decide) 61 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,30,31,2,3⟩ State.av000 20226612 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,60,61,3,4⟩ State.av000 20226612 := L006.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,122,124,3,4⟩ State.av000 20226612 := L007.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,122,124,3,4⟩ State.av000 20226612 := L008.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,61,62,3,4⟩ State.av000 20226612 := PieceTen.cutX 2 (by decide) 58 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,30,31,3,4⟩ State.av000 20226612 := PieceTen.cutY 2 (by decide) 61 n0018 n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,30,31,1,2⟩ State.av000 20226612 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_30_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,9,15,16,17,1,32,42,16,33,38,10,29,16,2,31,18,1,19,4,36,11,21,37,15,28,9,22,5,10,35,0,2,1,11,1,16,37,73,14,6,17,0,2,19,3,4,17,8,23,46,0,4,8,8,28,7,10,9,2,33,2,10,8,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,38,39,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,118283),(1,508),(1,60),(1,131008),(1,261888),(1,1048064),(1,524224),(1,49120),(1,131040),(1,1984),(1,2041605),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8300544),(1,2080768),(1,520768),(1,65024),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,535861248),(1,4165632),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32112680 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,39,40,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,511499),(1,508),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131040),(1,1984),(1,16656133),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8257536),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519168),(1,518144),(1,535855104),(1,8359936),(1,1042432),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32112680 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,38,39,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,511499),(1,508),(1,60),(1,131008),(1,261888),(1,1048064),(1,524224),(1,49120),(1,131008),(1,1984),(1,2041605),(1,416)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,3584),(1,8300544),(1,2080768),(1,520768),(1,65280),(1,33553920),(1,1098439985175),(1,16519936),(1,518144),(1,267386880),(1,4165632),(1,108544),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32112680 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,39,40,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,511499),(1,508),(1,252),(1,131008),(1,1834752),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16721669),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,8257536),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16521984),(1,518144),(1,536385536),(1,8359936),(1,1042432),(1,991232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32112680 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,19,20,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32112680 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,19,20,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32112680 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,38,39,70,72,2,3⟩ State.av000 32112680 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,39,40,70,72,2,3⟩ State.av000 32112680 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,35,36,2,3⟩ State.av000 32112680 := PieceTen.cutX 2 (by decide) 39 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,38,39,70,72,3,4⟩ State.av000 32112680 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,39,40,70,72,3,4⟩ State.av000 32112680 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,35,36,3,4⟩ State.av000 32112680 := PieceTen.cutX 2 (by decide) 39 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,35,36,1,2⟩ State.av000 32112680 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_09_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,7,12,21,29,15,0,22,0,31,33,16,8,8,11,16,18,6,4,17,11,23,2,2,10,0,4,24,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,10,13,5,1,27,31,3,1,24,12,15,4,2,4,23,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,9,10,45,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,3),(1,63),(1,63),(1,255),(1,127),(1,1023),(1,2047),(1,255),(1,31),(1,131071),(1,12),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,4501409198247983),(1,520192),(1,64512),(1,491520),(1,491520),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28993042 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,9,10,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28993042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,9,10,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28993042 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,9,10,45,46,1,2⟩ State.av000 28993042 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,9,10,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,9,10,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,64,66,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,427008),(1,1072695776),(1,1073315904),(1,8587747936),(1,274877382914),(1,268410880),(1,4182016),(1,1098638166039),(1,4182016),(1,134193152),(1,137408545026),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(56,259241541632),(1,4278190080),(1,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,5489530413056),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,64,66,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,804260320),(1,1073315904),(1,8587747936),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,4182016),(1,268410880),(1,137438429442),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(56,267831476224),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,1091483901952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,96,97,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,97,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,48,49,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 97 n0001 n0002
def key : Key := ⟨32,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_48_1
namespace SqPack.T2.Karakus75.R19TenMore.K_12_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,12,13,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,66),(1,1),(1,11),(1,511),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,65535),(1,12),(1,240),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,14848),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33531904),(1,8355840),(1,258048),(1,12288),(1,66560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,12,13,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,36,37,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,36,37,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,36,37,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨12,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,12,13,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_36_3
namespace SqPack.T2.Karakus75.R19TenMore.B613
def keys := (List.append (List.append [K_15_30_2.key] (List.append [K_48_43_3.key] [K_14_30_4.key])) (List.append (List.append [K_19_35_3.key] [K_09_45_3.key]) (List.append [K_32_48_1.key] [K_12_36_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_30_2.key K_15_30_2.paid) (TenAtlas.join (TenAtlas.singleton K_48_43_3.key K_48_43_3.paid) (TenAtlas.singleton K_14_30_4.key K_14_30_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_19_35_3.key K_19_35_3.paid) (TenAtlas.singleton K_09_45_3.key K_09_45_3.paid)) (TenAtlas.join (TenAtlas.singleton K_32_48_1.key K_32_48_1.paid) (TenAtlas.singleton K_12_36_3.key K_12_36_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B613
