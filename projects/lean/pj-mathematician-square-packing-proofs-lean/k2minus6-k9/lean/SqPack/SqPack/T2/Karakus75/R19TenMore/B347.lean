import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,23,6,16,12,0,2,8,8,10,1,3,0,14,3,31,23,15,7,14,4,11,6,7,3,19,2,26,26,13,0,63,3,3,5,17,9,14,3,11,20,12,14,3,21,0,42,5,11,9,6,12,0,30,3,17,3,5,11,45,8,12,1,58,1,5,1,31,2,26,1,0,18,28,13,7,4,1,10,3,24,4,11,5,32]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,2,0,0,3,0,0,1,0,0,1,0,0,1,0,1,0,0,0,1,0,2,0,0,0,0,1,3,0,1,2,0,0,0,2,0,0,0,2,0,0,2,0,0,1,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,1,2,9,5,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,3,0,1,0,1,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,10,9]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,4,2,0,1,1,5,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,10,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,6,0,1,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,0,1,4,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,2,1,5,3,2,4]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [0,5]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨320,16,1120,1128,1376,1380,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,130101248),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,105281996980741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28623494 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,16,2240,2248,2760,2768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,21049344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171784288),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,105281996980741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28623494 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,16,2248,2256,2760,2768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,8466432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28623494 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1120,1124,1384,1392,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171784288),(1,549746901250),(1,1072701440)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28623494 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1124,1128,1384,1392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28623494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1124,1128,1384,1392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4272128),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28623494 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,560,562,696,704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143387712),(1,17171784288),(1,549746901250),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,105281460109829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28623494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,562,564,696,704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28623494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,280,282,348,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171783744),(1,549746901250),(1,1073061888),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,1069547520),(1,34912715932165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28623494 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2256,2260,2752,2768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,8466432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,11549168108547),(1,532676608),(1,33292288),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28040036 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2256,2260,2768,2784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549727502594),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,11549168107531),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28040036 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1130,1132,1376,1392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016897),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28040036 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1130,1132,1376,1392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549725405442),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075086339),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28040036 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,564,566,688,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,30240865780746),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28040036 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,564,566,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723832578),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28040036 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1128,1130,1392,1408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225218),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28040036 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1130,1132,1392,1408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643650),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28040036 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1128,1130,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480672),(1,549727502594),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,96211563447307),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28040036 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1130,1132,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225226),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28040036 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,564,566,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072799744),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28040036 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,566,568,688,696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27262028 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1132,1134,1376,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,8388608),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319271434),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27262028 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1134,1136,1376,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,6597069766656),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27262028 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,566,568,696,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,532676608),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27262028 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,566,568,696,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072799744)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015875),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27262028 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1132,1136,1376,1384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,130101248),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,29141354151938),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30277794 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1132,1136,1384,1392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072701440)]
noncomputable def ver := R19Ten.Physical.table [(60,15947214618626),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30646972 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,566,568,696,704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549725405442),(1,1072766976),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075086339),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28285606 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,566,568,696,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072758784),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28285606 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20,32,71,72,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25448404 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,284,288,344,346,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723832578),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,1048585),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25448404 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,568,572,692,696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,1048585),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25448404 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,568,572,692,696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,8388608),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,6597070815233),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25448404 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,572,576,692,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33292288),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25448404 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,64,142,144,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,4398046511105),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,140465832198661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25448404 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,284,286,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,2199024304129),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,532676608),(1,140465832198661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26139502 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,286,288,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25448404 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22960782 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22960782 25282750 = true) ∧ (PieceTen.feeOK ⟨40,16,140,141,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25282750 28623494 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 25282750 26207510 = true) ∧ (PieceTen.feeOK ⟨80,16,282,283,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26207510 28040036 = true) ∧ (PieceTen.feeOK ⟨80,16,283,284,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 26207510 27262028 = true) ∧ (PieceTen.feeOK ⟨80,32,283,284,344,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 27262028 28285606 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,688,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 28285606 30277794 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1384,1392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 30277794 30646972 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 22960782 25448404 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22960782 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22960782 25282750 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,141,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25282750 28623494 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,141,142,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 25282750 26207510 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,282,283,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26207510 28040036 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,283,284,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 26207510 27262028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,283,284,344,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 27262028 28285606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,566,568,688,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 28285606 30277794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1384,1392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 30277794 30646972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,71,72,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 22960782 25448404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,284,286,348,352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 25448404 26139502 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,284,286,348,352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 25448404 26139502 = true := G001.all
end F010
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,1376,1380,1,2⟩ State.av002 28623494 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,2760,2768,1,2⟩ State.av002 28623494 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,16,2248,2256,2760,2768,1,2⟩ State.av002 28623494 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,1380,1384,1,2⟩ State.av002 28623494 := PieceTen.cutX 2 (by decide) 2248 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,688,692,1,2⟩ State.av002 28623494 := PieceTen.cutY 2 (by decide) 1380 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1384,1392,1,2⟩ State.av002 28623494 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1384,1392,2,3⟩ State.av002 28623494 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1384,1392,3,4⟩ State.av002 28623494 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,1384,1392,1,2⟩ State.av002 28623494 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,692,696,1,2⟩ State.av002 28623494 := PieceTen.cutX 2 (by decide) 1124 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,344,348,1,2⟩ State.av002 28623494 := PieceTen.cutY 2 (by decide) 692 n0007 n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,696,704,2,3⟩ State.av002 28623494 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,696,704,2,3⟩ State.av002 28623494 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,348,352,2,3⟩ State.av002 28623494 := PieceTen.cutX 2 (by decide) 562 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,348,352,3,4⟩ State.av002 28623494 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,348,352,1,2⟩ State.av002 28623494 := PieceTen.cutT 2 (by decide) 3 n0018 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,172,176,1,2⟩ State.av002 28623494 := PieceTen.cutY 2 (by decide) 348 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,172,176,1,2⟩ State.av001 25282750 := PieceTen.fee F002.valid n0005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2752,2768,4,5⟩ State.av004 28040036 := L009.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2768,2784,4,5⟩ State.av004 28040036 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1376,1392,4,5⟩ State.av004 28040036 := PieceTen.cutY 2 (by decide) 2768 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,1376,1392,8,9⟩ State.av004 28040036 := L011.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,1376,1392,9,10⟩ State.av004 28040036 := L012.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1376,1392,4,5⟩ State.av004 28040036 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,688,696,4,5⟩ State.av004 28040036 := PieceTen.cutX 2 (by decide) 1130 n0029 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,688,696,5,6⟩ State.av004 28040036 := L013.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,688,696,2,3⟩ State.av004 28040036 := PieceTen.cutT 2 (by decide) 5 n0028 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,688,696,3,4⟩ State.av004 28040036 := L014.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,688,696,1,2⟩ State.av004 28040036 := PieceTen.cutT 2 (by decide) 3 n0027 n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1392,1408,4,5⟩ State.av004 28040036 := L015.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1392,1408,4,5⟩ State.av004 28040036 := L016.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,696,704,4,5⟩ State.av004 28040036 := PieceTen.cutX 2 (by decide) 1130 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1392,1408,5,6⟩ State.av004 28040036 := L017.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1392,1408,5,6⟩ State.av004 28040036 := L018.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,696,704,5,6⟩ State.av004 28040036 := PieceTen.cutX 2 (by decide) 1130 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,696,704,2,3⟩ State.av004 28040036 := PieceTen.cutT 2 (by decide) 5 n0039 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,696,704,3,4⟩ State.av004 28040036 := L019.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,696,704,1,2⟩ State.av004 28040036 := PieceTen.cutT 2 (by decide) 3 n0038 n0045
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,282,283,344,352,1,2⟩ State.av004 28040036 := PieceTen.cutY 2 (by decide) 696 n0026 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,282,283,344,352,1,2⟩ State.av003 26207510 := PieceTen.fee F004.valid n0025
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,688,696,4,5⟩ State.av005 27262028 := L020.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,1376,1392,5,6⟩ State.av005 27262028 := L021.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1134,1136,1376,1392,5,6⟩ State.av005 27262028 := L022.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,688,696,5,6⟩ State.av005 27262028 := PieceTen.cutX 2 (by decide) 1134 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,688,696,2,3⟩ State.av005 27262028 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,696,704,4,5⟩ State.av005 27262028 := L023.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,696,704,5,6⟩ State.av005 27262028 := L024.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,696,704,2,3⟩ State.av005 27262028 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,344,352,2,3⟩ State.av005 27262028 := PieceTen.cutY 2 (by decide) 696 n0049 n0054
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1376,1384,3,4⟩ State.av007 30277794 := L025.paid State.av007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1384,1392,3,4⟩ State.av008 30646972 := L026.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1384,1392,3,4⟩ State.av007 30277794 := PieceTen.fee F008.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,688,696,3,4⟩ State.av007 30277794 := PieceTen.cutY 2 (by decide) 1384 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,688,696,3,4⟩ State.av006 28285606 := PieceTen.fee F007.valid n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,696,704,6,7⟩ State.av006 28285606 := L027.paid State.av006
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,696,704,7,8⟩ State.av006 28285606 := L028.paid State.av006
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,696,704,3,4⟩ State.av006 28285606 := PieceTen.cutT 2 (by decide) 7 n0065 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,344,352,3,4⟩ State.av006 28285606 := PieceTen.cutY 2 (by decide) 696 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,344,352,3,4⟩ State.av005 27262028 := PieceTen.fee F006.valid n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,283,284,344,352,1,2⟩ State.av005 27262028 := PieceTen.cutT 2 (by decide) 3 n0048 n0057
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,283,284,344,352,1,2⟩ State.av003 26207510 := PieceTen.fee F005.valid n0047
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,172,176,1,2⟩ State.av003 26207510 := PieceTen.cutX 2 (by decide) 283 n0024 n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,172,176,1,2⟩ State.av001 25282750 := PieceTen.fee F003.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,86,88,1,2⟩ State.av001 25282750 := PieceTen.cutX 2 (by decide) 141 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,86,88,1,2⟩ State.av000 22960782 := PieceTen.fee F001.valid n0003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,86,88,2,3⟩ State.av009 25448404 := L029.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,344,346,3,4⟩ State.av009 25448404 := L030.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,692,696,6,7⟩ State.av009 25448404 := L031.paid State.av009
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,692,696,7,8⟩ State.av009 25448404 := L032.paid State.av009
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,692,696,3,4⟩ State.av009 25448404 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,692,696,3,4⟩ State.av009 25448404 := L033.paid State.av009
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,346,348,3,4⟩ State.av009 25448404 := PieceTen.cutX 2 (by decide) 572 n0074 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,172,174,3,4⟩ State.av009 25448404 := PieceTen.cutY 2 (by decide) 346 n0072 n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,174,176,6,7⟩ State.av009 25448404 := L034.paid State.av009
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,348,352,7,8⟩ State.av010 26139502 := L035.paid State.av010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,348,352,7,8⟩ State.av009 25448404 := PieceTen.fee F010.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,286,288,348,352,7,8⟩ State.av009 25448404 := L036.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,174,176,7,8⟩ State.av009 25448404 := PieceTen.cutX 2 (by decide) 286 n0081 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,174,176,3,4⟩ State.av009 25448404 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,86,88,3,4⟩ State.av009 25448404 := PieceTen.cutY 2 (by decide) 174 n0071 n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,86,88,1,2⟩ State.av009 25448404 := PieceTen.cutT 2 (by decide) 3 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,86,88,1,2⟩ State.av000 22960782 := PieceTen.fee F009.valid n0068
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,43,44,1,2⟩ State.av000 22960782 := PieceTen.cutX 2 (by decide) 71 n0002 n0067
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,19,36,0,31,1,3,75,23,38,6,4,22,25,41,0,63,3,3,23,28,32,31,21,0,45,14,9,51,25,4,12,45,10,12,58,1,5,36,26,1,71,3,12,28]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,16,86,88,80,81,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,38797312),(1,131030056960),(1,273548312576),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17118003200),(1,1099327079424),(1,548698849472),(1,547616718848),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,62914560),(1,35184104178181),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,8562671616),(1,7340032),(1,21474836484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362920 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,80,81,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,131030056960),(1,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17146314752),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,62914560),(1,35184104178181),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,4267704320),(1,3145728),(1,24698161157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362920 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,172,174,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,27950841856),(1,65242398720),(1,273561067520),(1,548707237888),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,103112769536)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,264241152),(1,35184104178181),(1,134086656),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,8562671616),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362920 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,174,176,162,164,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,19360907264),(1,64973963264),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(76,115964116992),(1,260046848),(1,35132564570629),(1,134086656),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,17152606208),(1,7340032),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362920 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,174,176,162,164,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,27950841856),(1,202412916736),(1,273561067520),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17118003200),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,264241152),(1,34922111173125),(1,134086656),(1,8588886016),(1,274827576320),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,8562671616),(1,7340032),(1,59057899540)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362920 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,172,174,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,131030056960),(1,271132393472),(1,273561067520),(1,548707237888),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(74,9152143360),(1,15049162752),(1,62914560),(1,35184104178181),(1,134086656),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,8562671616),(1,7340032),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21707718 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,172,174,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,131030056960),(1,64973963264),(1,273561067520),(1,273829330944),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,9152143360),(1,15049162752),(1,130023424),(1,35184104178181),(1,134086656),(1,8588886016),(1,274861130752),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8562671616),(1,7340032),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21707718 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,174,176,160,162,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,17179869184),(1,268469010432),(1,271132393472),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17146314752),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,62914560),(1,17398644605445),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,8562671616),(1,7340032),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22609288 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,348,350,320,324,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,131030056960),(1,271132393472),(1,273561067520),(1,548707237888),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(76,15049162752),(1,62914560),(1,17591918133765),(1,134086656),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,8562671616),(1,7340032),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22609288 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,350,352,320,324,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,268469010432),(1,271132393472),(1,548170539008),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,68853694722)]
noncomputable def ver := R19Ten.Physical.table [(76,15049162752),(1,62914560),(1,17471659049477),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,8562671616),(1,7340032),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22609288 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,174,176,162,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,27950841856),(1,271132393472),(1,271413583872),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,103214481408)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,130023424),(1,34922111173125),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,8562671616),(1,7340032),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24700594 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,348,352,324,326,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,25769803776),(1,128849018880),(1,271132393472),(1,271145148416),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,197132288),(1,34939291042309),(1,134086656),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,8562671616),(1,7340032),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23437866 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,348,352,326,328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,96636764160),(1,64973963264),(1,273292632064),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(74,8589942784),(1,15032385536),(1,62914560),(1,34922111173125),(1,134086656),(1,8588886016),(1,274827576320),(1,549713871040),(1,549684510720),(1,2195718144064),(1,4397141590274),(1,8562671616),(1,6291456),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23437866 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21360234 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21360234 22362920 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 21360234 21707718 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 21707718 22609288 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,162,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 22609288 23437866 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,162,164,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 23437866 24700594 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21360234 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21360234 22362920 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,43,44,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 21360234 21707718 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,87,88,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 21707718 22609288 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,174,176,162,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 22609288 23437866 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,174,176,162,164,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 23437866 24700594 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,80,81,4,5⟩ State.av001 22362920 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,80,81,5,6⟩ State.av001 22362920 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,80,81,2,3⟩ State.av001 22362920 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,162,164,2,3⟩ State.av001 22362920 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,162,164,4,5⟩ State.av001 22362920 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,162,164,5,6⟩ State.av001 22362920 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,162,164,2,3⟩ State.av001 22362920 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,81,82,2,3⟩ State.av001 22362920 := PieceTen.cutX 2 (by decide) 174 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,40,41,2,3⟩ State.av001 22362920 := PieceTen.cutY 2 (by decide) 81 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,40,41,2,3⟩ State.av000 21360234 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,160,162,3,4⟩ State.av002 21707718 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,162,164,3,4⟩ State.av002 21707718 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,80,82,3,4⟩ State.av002 21707718 := PieceTen.cutY 2 (by decide) 162 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,160,162,6,7⟩ State.av003 22609288 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,320,324,7,8⟩ State.av003 22609288 := L008.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,320,324,7,8⟩ State.av003 22609288 := L009.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,160,162,7,8⟩ State.av003 22609288 := PieceTen.cutX 2 (by decide) 350 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,160,162,3,4⟩ State.av003 22609288 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,162,164,6,7⟩ State.av005 24700594 := L010.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,162,164,6,7⟩ State.av004 23437866 := PieceTen.fee F005.valid n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,324,326,7,8⟩ State.av004 23437866 := L011.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,326,328,7,8⟩ State.av004 23437866 := L012.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,162,164,7,8⟩ State.av004 23437866 := PieceTen.cutY 2 (by decide) 326 n0029 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,162,164,3,4⟩ State.av004 23437866 := PieceTen.cutT 2 (by decide) 7 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,162,164,3,4⟩ State.av003 22609288 := PieceTen.fee F004.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,80,82,3,4⟩ State.av003 22609288 := PieceTen.cutY 2 (by decide) 162 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,80,82,3,4⟩ State.av002 21707718 := PieceTen.fee F003.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,40,41,3,4⟩ State.av002 21707718 := PieceTen.cutX 2 (by decide) 87 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,40,41,3,4⟩ State.av000 21360234 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,40,41,1,2⟩ State.av000 21360234 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_28_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,25,18,24,13,4,25,12,35,6,19,12,63,0,5,16,7,14,9,17,24,27,18,16,15,25,4,16,27,20,1,12,21,12,19,8,7,22,24,4,18,11,4,4,33,11,36,9,9,9,1,25,14,42,16,50,17,2,15,22,56]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,2,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,56,58,90,91,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,9728),(1,268173829),(1,63872),(1,6287360),(1,100632064),(1,268406240),(1,134201408),(1,2147476064),(1,268174786),(1,8380416),(1,120832),(1,7716472855),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,33354153984),(1,8556380160),(1,2143289344),(1,4278263808),(1,68669931520),(1,34342961152),(1,4290772992),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,249108103168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22770492 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,56,58,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,268173829),(1,63872),(1,2088960),(1,100632064),(1,1073647072),(1,536854592),(1,4294943328),(1,9126543746),(1,16769024),(1,514048),(1,42948626455),(1,102400),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,266287972352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22770492 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,56,57,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,66847237),(1,63872),(1,2088960),(1,16745984),(1,268406240),(1,268427328),(1,1073734240),(1,268173698),(1,8380416),(1,120832),(1,1072695319),(1,102400),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(44,3670016),(1,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,1125354447045643),(1,1056964608),(1,32505856),(1,547713187840),(1,2053033164800),(1,266287972352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17697038 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,114,116,180,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,133956101),(1,63872),(1,2088960),(1,33523200),(1,805277152),(1,268427328),(1,3221217888),(1,268173698),(1,8380416),(1,120832),(1,2347763735),(1,102400),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(44,3670016),(1,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,1125354447045643),(1,1056964608),(1,32505856),(1,547713187840),(1,4389495373824),(1,541165879296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17697038 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,114,116,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,254464),(1,251396613),(1,63872),(1,8380416),(1,134186496),(1,1073712608),(1,536862784),(1,4294943328),(1,268173570),(1,16769024),(1,514048),(1,8320452631),(1,102400),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(44,3670016),(1,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,1125356594529291),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,55842963456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17697038 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,114,116,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,117178885),(1,63872),(1,2088960),(1,33523200),(1,805277152),(1,536854592),(1,4294943328),(1,104152695170),(1,16769024),(1,514048),(1,8588888087),(1,102400),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,4503054167573515),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17697038 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17697038 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17697038 22770492 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17697038 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17697038 22770492 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,90,91,2,3⟩ State.av001 22770492 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,91,92,2,3⟩ State.av001 22770492 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,45,46,2,3⟩ State.av001 22770492 := PieceTen.cutY 2 (by decide) 91 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,45,46,2,3⟩ State.av000 17697038 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,56,57,90,92,3,4⟩ State.av000 17697038 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,180,182,6,7⟩ State.av000 17697038 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,180,182,7,8⟩ State.av000 17697038 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,180,182,3,4⟩ State.av000 17697038 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,182,184,3,4⟩ State.av000 17697038 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,57,58,90,92,3,4⟩ State.av000 17697038 := PieceTen.cutY 2 (by decide) 182 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,45,46,3,4⟩ State.av000 17697038 := PieceTen.cutX 2 (by decide) 57 n0007 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,45,46,1,2⟩ State.av000 17697038 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,6,0,14,7,29,0,25,24,0,4,9,12,3,5,25,1,14,5,2,0,3,3,10,8,30,0,26,2,1,9,8,6,33,1,7,5,18,2,7,0,21,8,16,29,12,32,14,6,4,1,3,0,6,2,1,13,19,7,10,12,0,0,10,2,8,20,7,9,2,23,18,4,7,5,7,11,17,8,18,6,0,10,10,6,2,1,2,3,0,14,3,1,3,6,1,26,1,1,4,25,9,2,19,4,20,9,9,2,0,6,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,26,27,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,909440),(1,201323008),(1,50298880),(1,4175872),(1,33550336),(1,4190208),(1,261888),(1,1610351109),(1,65408),(1,1044480),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133693440),(1,26387743245323),(1,16678912),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690726 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37690726 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37690726 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,37,38,1,2⟩ State.av000 37690726 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [103,510,61,226,79]
def images : List ℕ := [5,6,0,2,3,0,2,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,92,94,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,8589934592),(1,5495419043840),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34767929082114),(1,3556266475584)]
noncomputable def ver := R19Ten.Physical.table [(84,532575944704),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,2667577344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11826688 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,92,94,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,274345230336),(1,34767929082114),(1,4381437067328),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(84,539018395648),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,1593835520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11826688 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11826688 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11826688 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,98,99,1,2⟩ State.av000 11826688 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,99,100,1,2⟩ State.av000 11826688 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,49,50,1,2⟩ State.av000 11826688 := PieceTen.cutY 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,42,43,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,8986624),(1,2097938432),(1,8573157376),(1,1069547520),(1,280941864944651),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,548715626496),(1,270591328256),(1,180950835200)]
noncomputable def ver := R19Ten.Physical.table [(74,96641024),(1,267726848),(1,4186624),(1,137438691845),(1,8386944),(1,33513472),(1,2147386880),(1,1072696800),(1,536444992),(1,4294877792),(1,133693698),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8540389376),(1,8573157376),(1,2143289344),(1,280932738139147),(1,1069547520),(1,33294336),(1,549743230976),(1,4397170950144),(1,548715626496),(1,271132393472),(1,266850181120),(1,133143986176)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,264318976),(1,4177920),(1,137438691845),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073315904),(1,4294877792),(1,132606591234),(1,6135808),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,31,32,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,31,32,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,31,32,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨42,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,21,22,13,14,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,4080),(1,1008),(1,240),(1,216),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,3),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,12),(1,48),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,21,22,13,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1073625135),(1,15),(1,14),(1,510),(1,62),(1,12272),(1,16368),(1,4080),(1,112),(1,92),(1,66062359),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(30,12),(1,56),(1,6),(1,14),(1,31),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,191),(1,12),(1,48),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,13,14,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,13,14,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,13,14,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨21,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_13_4
namespace SqPack.T2.Karakus75.R19TenMore.B347
def keys := (List.append (List.append [K_35_43_1.key] (List.append [K_43_40_3.key] [K_28_45_4.key])) (List.append (List.append [K_26_37_0.key] [K_46_49_0.key]) (List.append [K_42_31_3.key] [K_21_13_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_43_1.key K_35_43_1.paid) (TenAtlas.join (TenAtlas.singleton K_43_40_3.key K_43_40_3.paid) (TenAtlas.singleton K_28_45_4.key K_28_45_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_37_0.key K_26_37_0.paid) (TenAtlas.singleton K_46_49_0.key K_46_49_0.paid)) (TenAtlas.join (TenAtlas.singleton K_42_31_3.key K_42_31_3.paid) (TenAtlas.singleton K_21_13_4.key K_21_13_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B347
