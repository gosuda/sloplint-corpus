import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,7,24,2,11,9,17,29,20,7,10,9,7,0,16,2,13,5,15,7,1,19,11,1,4,23,2,10,32,0,11,0,0,6,1,7,7,19,4,16,10,23,1,1,17,3,7,28,0,5,1,2,11,4,36,1,6,4,13,5,7,30,10,3,17,5,5,0,11,15,9,6,11,24,7,2,8,4,8,6,16,1,8,0,6,8,9,14,7,8,0,7,0,6,20,7,17,3,3,8,5,26,25,14,1,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,0,0,1,2,1,2,0,0,0,1,0,0,0,0,0,0,4,0,1,1,0,0,0,0,1,2,0,0,0,0,0,1,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,2,6,0,0,0,2,0,3,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,10]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [3,0,2,6,0,0,2,0,3,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [9,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,5,2,0]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [3,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av006
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [17]
noncomputable def av024 := keep p024 av005
def p025 : List ℕ := [16,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,10,0,1,3,1,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,2,0,3,2,0]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨20,32,88,89,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,3584),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,106468),(1,65504),(1,262114),(1,8168),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33519086 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,352,355,128,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,786181),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33610106 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,355,356,128,136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,3584),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,16370),(1,32752),(1,8160),(1,65504),(1,262114),(1,8168),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35809762 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,355,356,128,136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35809762 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,710,712,256,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35809762 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,710,712,256,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,6144),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35809762 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,710,712,264,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35809762 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,710,712,264,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(78,128),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,40932),(1,65504),(1,262082),(1,8168),(1,1008),(1,4103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35809762 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,356,357,128,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,106464),(1,65504),(1,262082),(1,8168),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36004508 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,712,713,256,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36004508 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1426,1428,512,528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36617934 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,22816,22846,8192,8448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36617934 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,22846,22848,8192,8448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36617934 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1426,1428,528,544,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,106464),(1,65504),(1,262082),(1,8168),(1,1008),(1,1031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36004508 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1426,1428,528,544,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36004508 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,256,1428,1430,512,528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,22528),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36338664 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,1428,1430,512,528,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36338664 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5712,5718,2048,2112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36338664 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,5718,5720,2048,2112,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4080),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36338664 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,5718,5720,2048,2112,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36338664 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2860,2862,1024,1056,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36564880 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2860,2862,1024,1056,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36564880 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,5724,5728,2048,2080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37668482 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5724,5728,2080,2112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36622458 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1430,1432,512,528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35794916 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2856,2858,1024,1056,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36447280 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,2856,2858,1024,1056,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36447280 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2858,2860,1024,1056,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35903532 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1428,1430,512,528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35903532 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1430,1432,512,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,65024),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,48151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35794916 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1428,1430,528,544,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,106464),(1,65504),(1,262082),(1,8168),(1,1008),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37889986 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1428,1430,528,544,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,1008),(1,4113)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37889986 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,1430,1432,528,544,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,508928),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,21510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37889986 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,1430,1432,528,544,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,106464),(1,65504),(1,262082),(1,8168),(1,1008),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37889986 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1428,1430,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,508928),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,56340)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37036870 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1430,1432,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37036870 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,1024,1424,1426,512,528,96,111⟩
noncomputable def hor := R19Ten.Physical.table [(22,22528),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36617934 := PieceTen.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,1024,1424,1426,512,528,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36617934 := PieceTen.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2852,2856,1024,1040,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37120210 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2852,2856,1024,1040,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37120210 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2852,2856,1040,1056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36074186 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1424,1426,528,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,40932),(1,65504),(1,262114),(1,8168),(1,1008),(1,4103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35833854 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1426,1428,528,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,40932),(1,65504),(1,262082),(1,8168),(1,1008),(1,56343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35833854 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,128,712,713,256,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,16370),(1,32752),(1,8160),(1,65508),(1,262082),(1,8168),(1,1008),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35833854 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,128,712,713,256,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,40928),(1,65504),(1,262082),(1,8168),(1,1008),(1,31767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35833854 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,713,714,256,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35833854 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1428,1432,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35725238 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1428,1432,520,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,495616),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,80919)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35725238 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,1432,1434,512,528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,65024),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,31767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35674676 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1434,1436,512,528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,492544),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35674676 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,128,716,718,256,264,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,492544),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35674676 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,716,718,264,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,113687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37761230 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,64,359,360,128,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33419666 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,359,360,128,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,767749),(1,124),(1,4080),(1,32754),(1,32752),(1,106468),(1,65504),(1,262082),(1,8168),(1,1008),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33419666 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,32,179,180,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,769797),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32917890 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29279744 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29279744 32772942 = true) ∧ (PieceTen.feeOK ⟨20,32,88,89,32,34,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 32772942 33519086 = true) ∧ (PieceTen.feeOK ⟨20,32,88,89,32,34,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av001 32772942 33610106 = true) ∧ (PieceTen.feeOK ⟨80,32,355,356,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 33610106 35809762 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 29279744 32316564 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 32316564 35701146 = true) ∧ (PieceTen.feeOK ⟨80,32,356,357,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 35701146 36004508 = true) ∧ (PieceTen.feeOK ⟨320,64,1426,1428,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 36004508 36617934 = true) ∧ (PieceTen.feeOK ⟨160,32,714,716,256,264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 35701146 35794916 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29279744 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29279744 32772942 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,88,89,32,34,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 32772942 33519086 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,32,88,89,32,34,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av001 32772942 33610106 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,355,356,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 33610106 35809762 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,89,90,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 29279744 32316564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,178,179,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 32316564 35701146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,356,357,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 35701146 36004508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1426,1428,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 36004508 36617934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,714,716,256,264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 35701146 35794916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1428,1430,512,528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 35794916 36338664 = true) ∧ (PieceTen.feeOK ⟨320,128,1430,1432,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av009 35794916 36021132 = true) ∧ (PieceTen.feeOK ⟨640,128,2860,2862,1024,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 36021132 36564880 = true) ∧ (PieceTen.feeOK ⟨640,128,2862,2864,1024,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 36021132 36622458 = true) ∧ (PieceTen.feeOK ⟨1280,128,5724,5728,2048,2080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 36622458 37668482 = true) ∧ (PieceTen.feeOK ⟨320,64,1428,1430,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av009 35794916 35903532 = true) ∧ (PieceTen.feeOK ⟨640,128,2856,2858,1024,1056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 35903532 36447280 = true) ∧ (PieceTen.feeOK ⟨160,32,714,716,264,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av006 35701146 37036870 = true) ∧ (PieceTen.feeOK ⟨160,64,714,716,264,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 37036870 37889986 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,64,68,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av006 35701146 35725238 = true) ∧ (PieceTen.feeOK ⟨80,32,356,357,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 35725238 35833854 = true) ∧ (PieceTen.feeOK ⟨160,64,712,714,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 35833854 36074186 = true) ∧ (PieceTen.feeOK ⟨320,64,1424,1426,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 36074186 36617934 = true) ∧ (PieceTen.feeOK ⟨640,64,2852,2856,1024,1040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av021 36074186 37120210 = true) ∧ (PieceTen.feeOK ⟨40,16,179,180,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av005 32316564 32917890 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,64,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 32917890 33419666 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1428,1430,512,528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 35794916 36338664 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,1430,1432,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av009 35794916 36021132 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,2860,2862,1024,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 36021132 36564880 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,2862,2864,1024,1056,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 36021132 36622458 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,5724,5728,2048,2080,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 36622458 37668482 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1428,1430,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av009 35794916 35903532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,2856,2858,1024,1056,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 35903532 36447280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,714,716,264,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av006 35701146 37036870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,714,716,264,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 37036870 37889986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,32,178,179,64,68,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av006 35701146 35725238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,356,357,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 35725238 35833854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,712,714,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 35833854 36074186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1424,1426,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 36074186 36617934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2852,2856,1024,1040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av021 36074186 37120210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,179,180,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av005 32316564 32917890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,32,179,180,64,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 32917890 33419666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,358,359,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 33419666 35674676 = true) ∧ (PieceTen.feeOK ⟨160,32,716,718,264,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 35674676 37761230 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,358,359,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 33419666 35674676 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,716,718,264,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 35674676 37761230 = true := And.right (G002.all)
end F027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,32,34,2,3⟩ State.av002 33519086 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,32,34,2,3⟩ State.av001 32772942 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,352,355,128,136,3,4⟩ State.av003 33610106 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,128,355,356,128,136,12,13⟩ State.av004 35809762 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,355,356,128,136,13,14⟩ State.av004 35809762 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,355,356,128,136,6,7⟩ State.av004 35809762 := PieceTen.cutT 2 (by decide) 13 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,710,712,256,264,14,15⟩ State.av004 35809762 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,710,712,256,264,15,16⟩ State.av004 35809762 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,256,264,7,8⟩ State.av004 35809762 := PieceTen.cutT 2 (by decide) 15 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,710,712,264,272,14,15⟩ State.av004 35809762 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,710,712,264,272,15,16⟩ State.av004 35809762 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,264,272,7,8⟩ State.av004 35809762 := PieceTen.cutT 2 (by decide) 15 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,355,356,128,136,7,8⟩ State.av004 35809762 := PieceTen.cutY 2 (by decide) 264 n0015 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,355,356,128,136,3,4⟩ State.av004 35809762 := PieceTen.cutT 2 (by decide) 7 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,355,356,128,136,3,4⟩ State.av003 33610106 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,32,34,3,4⟩ State.av003 33610106 := PieceTen.cutX 4 (by decide) 355 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,32,34,3,4⟩ State.av001 32772942 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,32,34,1,2⟩ State.av001 32772942 := PieceTen.cutT 2 (by decide) 3 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,32,34,1,2⟩ State.av000 29279744 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,128,136,4,5⟩ State.av007 36004508 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,712,713,256,272,5,6⟩ State.av007 36004508 := L009.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1426,1428,512,528,10,11⟩ State.av008 36617934 := L010.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,128,22816,22846,8192,8448,11,12⟩ State.av008 36617934 := L011.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,128,22846,22848,8192,8448,11,12⟩ State.av008 36617934 := L012.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1426,1428,512,528,11,12⟩ State.av008 36617934 := PieceTen.cutX 16 (by decide) 22846 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1426,1428,512,528,5,6⟩ State.av008 36617934 := PieceTen.cutT 2 (by decide) 11 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1426,1428,512,528,5,6⟩ State.av007 36004508 := PieceTen.fee F008.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1426,1428,528,544,10,11⟩ State.av007 36004508 := L013.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1426,1428,528,544,11,12⟩ State.av007 36004508 := L014.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1426,1428,528,544,5,6⟩ State.av007 36004508 := PieceTen.cutT 2 (by decide) 11 n0039 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,713,714,256,272,5,6⟩ State.av007 36004508 := PieceTen.cutY 2 (by decide) 528 n0032 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,128,136,5,6⟩ State.av007 36004508 := PieceTen.cutX 2 (by decide) 713 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,128,136,2,3⟩ State.av007 36004508 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,128,136,2,3⟩ State.av006 35701146 := PieceTen.fee F007.valid n0027
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,256,1428,1430,512,528,16,17⟩ State.av010 36338664 := L015.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,256,1428,1430,512,528,17,18⟩ State.av010 36338664 := L016.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,512,528,8,9⟩ State.av010 36338664 := PieceTen.cutT 2 (by decide) 17 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5718,2048,2112,9,10⟩ State.av010 36338664 := L017.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,5718,5720,2048,2112,18,19⟩ State.av010 36338664 := L018.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,5718,5720,2048,2112,19,20⟩ State.av010 36338664 := L019.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,5718,5720,2048,2112,9,10⟩ State.av010 36338664 := PieceTen.cutT 2 (by decide) 19 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,512,528,9,10⟩ State.av010 36338664 := PieceTen.cutX 4 (by decide) 5718 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,512,528,4,5⟩ State.av010 36338664 := PieceTen.cutT 2 (by decide) 9 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,512,528,4,5⟩ State.av009 35794916 := PieceTen.fee F010.valid n0046
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,2860,2862,1024,1056,16,17⟩ State.av012 36564880 := L020.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,256,2860,2862,1024,1056,17,18⟩ State.av012 36564880 := L021.paid State.av012
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2862,1024,1056,8,9⟩ State.av012 36564880 := PieceTen.cutT 2 (by decide) 17 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2862,1024,1056,8,9⟩ State.av011 36021132 := PieceTen.fee F012.valid n0059
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,5724,5728,2048,2080,8,9⟩ State.av014 37668482 := L022.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,5724,5728,2048,2080,8,9⟩ State.av013 36622458 := PieceTen.fee F014.valid n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,5724,5728,2080,2112,8,9⟩ State.av013 36622458 := L023.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2862,2864,1024,1056,8,9⟩ State.av013 36622458 := PieceTen.cutY 2 (by decide) 2080 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2862,2864,1024,1056,8,9⟩ State.av011 36021132 := PieceTen.fee F013.valid n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,512,528,8,9⟩ State.av011 36021132 := PieceTen.cutX 2 (by decide) 2862 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,512,528,8,9⟩ State.av009 35794916 := PieceTen.fee F011.valid n0057
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,512,528,9,10⟩ State.av009 35794916 := L024.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,512,528,4,5⟩ State.av009 35794916 := PieceTen.cutT 2 (by decide) 9 n0056 n0067
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,256,264,4,5⟩ State.av009 35794916 := PieceTen.cutX 2 (by decide) 1430 n0045 n0055
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,256,2856,2858,1024,1056,20,21⟩ State.av016 36447280 := L025.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,2856,2858,1024,1056,21,22⟩ State.av016 36447280 := L026.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2858,1024,1056,10,11⟩ State.av016 36447280 := PieceTen.cutT 2 (by decide) 21 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2858,1024,1056,10,11⟩ State.av015 35903532 := PieceTen.fee F016.valid n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2858,2860,1024,1056,10,11⟩ State.av015 35903532 := L027.paid State.av015
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,512,528,10,11⟩ State.av015 35903532 := PieceTen.cutX 2 (by decide) 2858 n0072 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,512,528,11,12⟩ State.av015 35903532 := L028.paid State.av015
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,512,528,5,6⟩ State.av015 35903532 := PieceTen.cutT 2 (by decide) 11 n0071 n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,512,528,5,6⟩ State.av009 35794916 := PieceTen.fee F015.valid n0070
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,512,528,5,6⟩ State.av009 35794916 := L029.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,256,264,5,6⟩ State.av009 35794916 := PieceTen.cutX 2 (by decide) 1430 n0069 n0078
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,256,264,2,3⟩ State.av009 35794916 := PieceTen.cutT 2 (by decide) 5 n0044 n0068
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,256,264,2,3⟩ State.av006 35701146 := PieceTen.fee F009.valid n0043
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,528,544,8,9⟩ State.av018 37889986 := L030.paid State.av018
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,528,544,9,10⟩ State.av018 37889986 := L031.paid State.av018
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,528,544,4,5⟩ State.av018 37889986 := PieceTen.cutT 2 (by decide) 9 n0084 n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,528,544,8,9⟩ State.av018 37889986 := L032.paid State.av018
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,528,544,9,10⟩ State.av018 37889986 := L033.paid State.av018
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,528,544,4,5⟩ State.av018 37889986 := PieceTen.cutT 2 (by decide) 9 n0087 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,264,272,4,5⟩ State.av018 37889986 := PieceTen.cutX 2 (by decide) 1430 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,264,272,4,5⟩ State.av017 37036870 := PieceTen.fee F018.valid n0082
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,528,544,5,6⟩ State.av017 37036870 := L034.paid State.av017
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,528,544,5,6⟩ State.av017 37036870 := L035.paid State.av017
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,264,272,5,6⟩ State.av017 37036870 := PieceTen.cutX 2 (by decide) 1430 n0090 n0091
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,264,272,2,3⟩ State.av017 37036870 := PieceTen.cutT 2 (by decide) 5 n0081 n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,264,272,2,3⟩ State.av006 35701146 := PieceTen.fee F017.valid n0080
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,128,136,2,3⟩ State.av006 35701146 := PieceTen.cutY 2 (by decide) 264 n0042 n0079
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,64,68,2,3⟩ State.av006 35701146 := PieceTen.cutX 2 (by decide) 357 n0026 n0041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,1024,1424,1426,512,528,96,111⟩ State.av022 36617934 := L036.paid State.av022
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,1024,1424,1426,512,528,111,112⟩ State.av022 36617934 := L037.paid State.av022
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1426,512,528,6,7⟩ State.av022 36617934 := PieceTen.cutT 16 (by decide) 111 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1426,512,528,6,7⟩ State.av021 36074186 := PieceTen.fee F022.valid n0100
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,2852,2856,1024,1040,12,13⟩ State.av023 37120210 := L038.paid State.av023
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2852,2856,1024,1040,13,14⟩ State.av023 37120210 := L039.paid State.av023
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2852,2856,1024,1040,6,7⟩ State.av023 37120210 := PieceTen.cutT 2 (by decide) 13 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2852,2856,1024,1040,6,7⟩ State.av021 36074186 := PieceTen.fee F023.valid n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2852,2856,1040,1056,6,7⟩ State.av021 36074186 := L040.paid State.av021
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1426,1428,512,528,6,7⟩ State.av021 36074186 := PieceTen.cutY 2 (by decide) 1040 n0104 n0108
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,256,264,6,7⟩ State.av021 36074186 := PieceTen.cutX 2 (by decide) 1426 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,256,264,6,7⟩ State.av020 35833854 := PieceTen.fee F021.valid n0098
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1426,528,544,6,7⟩ State.av020 35833854 := L041.paid State.av020
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1426,1428,528,544,6,7⟩ State.av020 35833854 := L042.paid State.av020
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,264,272,6,7⟩ State.av020 35833854 := PieceTen.cutX 2 (by decide) 1426 n0110 n0111
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,128,136,6,7⟩ State.av020 35833854 := PieceTen.cutY 2 (by decide) 264 n0097 n0109
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,128,712,713,256,272,14,15⟩ State.av020 35833854 := L043.paid State.av020
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,128,712,713,256,272,15,16⟩ State.av020 35833854 := L044.paid State.av020
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,712,713,256,272,7,8⟩ State.av020 35833854 := PieceTen.cutT 2 (by decide) 15 n0114 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,713,714,256,272,7,8⟩ State.av020 35833854 := L045.paid State.av020
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,128,136,7,8⟩ State.av020 35833854 := PieceTen.cutX 2 (by decide) 713 n0113 n0116
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,128,136,3,4⟩ State.av020 35833854 := PieceTen.cutT 2 (by decide) 7 n0096 n0112
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,128,136,3,4⟩ State.av019 35725238 := PieceTen.fee F020.valid n0095
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,512,520,3,4⟩ State.av019 35725238 := L046.paid State.av019
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,520,544,3,4⟩ State.av019 35725238 := L047.paid State.av019
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,128,136,3,4⟩ State.av019 35725238 := PieceTen.cutY 4 (by decide) 520 n0118 n0119
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,64,68,3,4⟩ State.av019 35725238 := PieceTen.cutX 2 (by decide) 357 n0094 n0117
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,64,68,3,4⟩ State.av006 35701146 := PieceTen.fee F019.valid n0093
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,64,68,1,2⟩ State.av006 35701146 := PieceTen.cutT 2 (by decide) 3 n0025 n0092
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,64,68,1,2⟩ State.av005 32316564 := PieceTen.fee F006.valid n0024
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,512,528,8,9⟩ State.av026 35674676 := L048.paid State.av026
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,512,528,8,9⟩ State.av026 35674676 := L049.paid State.av026
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,128,716,718,256,264,8,9⟩ State.av026 35674676 := PieceTen.cutX 2 (by decide) 1434 n0128 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,128,716,718,256,264,9,12⟩ State.av026 35674676 := L050.paid State.av026
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,256,264,2,3⟩ State.av026 35674676 := PieceTen.cutT 4 (by decide) 9 n0127 n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,264,272,2,3⟩ State.av027 37761230 := L051.paid State.av027
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,264,272,2,3⟩ State.av026 35674676 := PieceTen.fee F027.valid n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,128,136,2,3⟩ State.av026 35674676 := PieceTen.cutY 2 (by decide) 264 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,128,136,2,3⟩ State.av025 33419666 := PieceTen.fee F026.valid n0125
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,64,359,360,128,136,4,5⟩ State.av025 33419666 := L052.paid State.av025
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,64,359,360,128,136,5,6⟩ State.av025 33419666 := L053.paid State.av025
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,128,136,2,3⟩ State.av025 33419666 := PieceTen.cutT 2 (by decide) 5 n0134 n0135
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,64,68,2,3⟩ State.av025 33419666 := PieceTen.cutX 2 (by decide) 359 n0124 n0133
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,64,68,2,3⟩ State.av024 32917890 := PieceTen.fee F025.valid n0123
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,64,68,3,4⟩ State.av024 32917890 := L054.paid State.av024
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,64,68,1,2⟩ State.av024 32917890 := PieceTen.cutT 2 (by decide) 3 n0122 n0136
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,64,68,1,2⟩ State.av005 32316564 := PieceTen.fee F024.valid n0121
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,32,34,1,2⟩ State.av005 32316564 := PieceTen.cutX 2 (by decide) 179 n0023 n0120
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,32,34,1,2⟩ State.av000 29279744 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,16,17,1,2⟩ State.av000 29279744 := PieceTen.cutX 2 (by decide) 89 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,95,25,82,11,16,21,0,31,13,9,29,52,6,8,47,30,30,20,21,30,51,24,2,13,24,9,17,19,14,32,8,3,25,11,20,8,3,15,5,39,5,3,0,18,0,27,21,18,2,10,18,11,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,66,67,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,260046848),(1,2145660928),(1,4294942720),(1,2146807808),(1,4177920),(1,274659541509),(1,8368512),(1,67067904),(1,2144765440),(1,1065353408),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,503316480),(1,130023424),(1,35183836267531),(1,33456128),(1,2083840),(1,137434759168),(1,549417123840),(1,274861129728),(1,274856935424),(1,68610596864),(1,1874853888),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846024 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,134,136,156,158,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,270336),(1,533725184),(1,2139095040),(1,4293144576),(1,4294942720),(1,2146807808),(1,12566528),(1,274623889925),(1,8364416),(1,67067904),(1,2147386880),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,35183836267531),(1,33456128),(1,2083840),(1,51535413248),(1,549417123840),(1,274861129728),(1,68698505216),(1,274773221376),(1,17175674880),(1,3276800),(1,129117454336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846024 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,134,136,156,158,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,533725184),(1,1602224128),(1,2145660928),(1,4294942720),(1,2146807808),(1,12566528),(1,274623889925),(1,8364416),(1,67067904),(1,4292773376),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,35183836267531),(1,33456128),(1,2083840),(1,85895151616),(1,549417123840),(1,274861129728),(1,68698505216),(1,274773221376),(1,2143289344),(1,3276800),(1,115696205825)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846024 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,134,136,158,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,260046848),(1,2145398784),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66936832),(1,8589837824),(1,1065353408),(1,1069547520),(1,721420352)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,35046397314059),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,16773021696),(1,14811136),(1,154350912005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846024 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,66,67,78,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,532480),(1,265289728),(1,1333788672),(1,2145660928),(1,4294942720),(1,2146807808),(1,4177920),(1,274659541509),(1,8368512),(1,67059712),(1,2143192576),(1,1065353408),(1,532676608),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,520093696),(1,130023424),(1,35183836267531),(1,33456128),(1,4180992),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,68610596864),(1,1707081728),(1,2228224),(1,12348555265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846024 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,134,136,156,158,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,533725184),(1,528482304),(1,2143301632),(1,4294942720),(1,2146807808),(1,16760832),(1,274625987077),(1,8368512),(1,67002368),(1,2144765440),(1,1065353408),(1,532676608),(1,536870976)]
noncomputable def ver := R19Ten.Physical.table [(56,503316480),(1,130023424),(1,26250304291851),(1,33456128),(1,2083840),(1,137434759168),(1,549685559296),(1,549739036672),(1,274856935424),(1,206049550336),(1,14994636800),(1,14811136),(1,81336467973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846024 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,134,136,158,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,528482304),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1070596576),(1,1069547520),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(56,503316480),(1,130023424),(1,35046397314059),(1,100564992),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,14811136),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846024 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18846024 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18846024 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,78,80,2,3⟩ State.av000 18846024 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,156,158,4,5⟩ State.av000 18846024 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,156,158,5,6⟩ State.av000 18846024 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,156,158,2,3⟩ State.av000 18846024 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,158,160,2,3⟩ State.av000 18846024 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,78,80,2,3⟩ State.av000 18846024 := PieceTen.cutY 2 (by decide) 158 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,39,40,2,3⟩ State.av000 18846024 := PieceTen.cutX 2 (by decide) 67 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,78,80,3,4⟩ State.av000 18846024 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,156,158,3,4⟩ State.av000 18846024 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,158,160,3,4⟩ State.av000 18846024 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,78,80,3,4⟩ State.av000 18846024 := PieceTen.cutY 2 (by decide) 158 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,39,40,3,4⟩ State.av000 18846024 := PieceTen.cutX 2 (by decide) 67 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,39,40,1,2⟩ State.av000 18846024 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,2,41,44,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,69,9,69,72,41,22,16]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,0,6,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,74,75,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,2130707456),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,8257536),(1,1054867456),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(66,8794050396160),(1,211097681395712),(1,13185549598720),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16219360 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,75,76,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,8573158400),(1,34351349952),(1,85895151616),(1,137422176320),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8579448832),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(66,35023415672832),(1,228689867440128),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,1140850688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17477580 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16219360 = true) ∧ (PieceTen.feeOK ⟨20,32,75,76,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16219360 17477580 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16219360 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,75,76,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16219360 17477580 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,75,94,96,1,2⟩ State.av000 16219360 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,94,96,1,2⟩ State.av001 17477580 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,94,96,1,2⟩ State.av000 16219360 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,47,48,1,2⟩ State.av000 16219360 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_39_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74]
def images : List ℕ := [0,3,7,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,78,79,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,8568963072),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,134152192),(1,1072693248),(1,34342962176),(1,68711088320),(1,136411348992),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(68,34603008),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,3984588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5997968 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,79,80,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,38633734144),(1,274840330240),(1,137434759168),(1,267517952),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,273850302464)]
noncomputable def ver := R19Ten.Physical.table [(70,273837719552),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8561623040),(1,274827576320),(1,274835964096),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5997968 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5997968 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5997968 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,79,80,82,1,2⟩ State.av000 5997968 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,79,80,80,82,1,2⟩ State.av000 5997968 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,40,41,1,2⟩ State.av000 5997968 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_40_0
namespace SqPack.T2.Karakus75.R19TenMore.K_41_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,82,83,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,791085056),(1,1069547520),(1,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,271145148416),(1,111669149696)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,1073717248),(1,536719360),(1,4186624),(1,274659541509),(1,8368512),(1,67059712),(1,4294870528),(1,1072695776),(1,536444992),(1,937337440),(1,20971778)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,83,84,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,1059520512),(1,532676608),(1,280976224683019),(1,534773760),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,271145148416),(1,240518168576),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(72,79691776),(1,1071816704),(1,536719360),(1,4186624),(1,274659541509),(1,8368512),(1,67067904),(1,6442354176),(1,1072695776),(1,1073315904),(1,4292780640),(1,91750658)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,64,66,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,64,66,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,32,33,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_20_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,40,42,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,112),(1,1020),(1,246),(1,252),(1,536796183),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,3952),(1,1020),(1,254),(1,252),(1,1073667095),(1,65512),(1,4092),(1,524224),(1,8160),(1,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,40,42,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,112),(1,124),(1,112),(1,252),(1,536796183),(1,65532),(1,3838),(1,65472),(1,992),(1,1016),(1,1008),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,1016),(1,240),(1,252),(1,1073650711),(1,65512),(1,4092),(1,524096),(1,8160),(1,1016),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,42,43,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,43,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,21,22,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 43 n0001 n0002
def key : Key := ⟨20,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_21_2
namespace SqPack.T2.Karakus75.R19TenMore.B087
def keys := (List.append (List.append [K_44_16_1.key] (List.append [K_33_39_3.key] [K_37_47_0.key])) (List.append [K_39_40_0.key] (List.append [K_41_32_2.key] [K_20_21_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_16_1.key K_44_16_1.paid) (TenAtlas.join (TenAtlas.singleton K_33_39_3.key K_33_39_3.paid) (TenAtlas.singleton K_37_47_0.key K_37_47_0.paid))) (TenAtlas.join (TenAtlas.singleton K_39_40_0.key K_39_40_0.paid) (TenAtlas.join (TenAtlas.singleton K_41_32_2.key K_41_32_2.paid) (TenAtlas.singleton K_20_21_2.key K_20_21_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B087
