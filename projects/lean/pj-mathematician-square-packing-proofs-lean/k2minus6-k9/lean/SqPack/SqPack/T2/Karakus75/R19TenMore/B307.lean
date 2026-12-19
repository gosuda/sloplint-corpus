import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,0,22,6,9,6,12,0,2,8,8,10,1,3,0,14,3,31,23,15,7,13,0,4,11,6,7,23,2,26,26,13,0,63,7,5,17,9,14,3,11,20,12,14,3,21,0,21,20,5,11,9,6,12,0,30,3,17,9,11,45,8,12,1,25,32,1,5,1,31,2,26,1,0,4,13,28,13,7,4,1,10,3,24,4,11,5,32]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,3,0,2,0,0,0,0,0,2,0,0,0,3,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,2,0,0,0,1,1,0,2,0,1,2,0,0,1,1,0,0,2,0,0,3,0,0,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,0,1,1,1,1,7,5,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,2,1,0,1,0,0,0,1,2,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,2,1]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [16]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [2,0,4,14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨320,32,1120,1122,1376,1392,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171784288),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,34913252803077)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29412010 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1122,1124,1376,1392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549740609794),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,105281996980741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29412010 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1122,1124,1376,1392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171742784),(1,549746901250),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33292288),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,70097624891909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29412010 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1120,1122,1392,1408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29781188 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1122,1124,1392,1408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29781188 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,560,562,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549746901250),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,34912715932165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29781188 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,4496,4500,5504,5536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,12648679736330),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29647840 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,4496,4500,5536,5568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,15947214618626),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29647840 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2250,2252,2752,2784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,6597070815233),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29647840 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2250,2252,2752,2784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075086346),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29647840 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1124,1126,1376,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,532676608),(1,33030144),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29647840 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2248,2250,2784,2816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225226),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29647840 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2250,2252,2784,2816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643650),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29647840 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1124,1126,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073029120)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29647840 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,563,564,688,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1064312832)]
noncomputable def ver := R19Ten.Physical.table [(60,4398046511105),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29474376 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2252,2254,2752,2784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085314),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29474376 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2254,2256,2752,2784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,6597069766657),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29474376 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2252,2254,2784,2816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563457538),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29474376 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2254,2256,2784,2816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,4398047559681),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29474376 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2248,2256,2752,2760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,62992384),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,30240865780738),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30666742 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4496,4504,5520,5536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723832578),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31319048 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4504,4512,5520,5536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,11549168108554),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31319048 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2248,2252,2768,2784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073061888)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30588116 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2252,2256,2768,2784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714122),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30588116 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2252,2256,2768,2784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,96211563447307),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30588116 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1124,1126,1392,1408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30126682 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1126,1128,1392,1408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225218),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30126682 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,64,141,142,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25856138 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,564,566,688,696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,134225920),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27949218 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1128,1130,1376,1392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319272450),(1,532676608),(1,33292288),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27949218 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1130,1132,1376,1392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,8192),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33032192),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27949218 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,566,568,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33292288),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27380436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,128,282,284,348,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,4398046511105),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25856138 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,1128,1130,1392,1408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073029120)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829771),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25856138 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,1130,1132,1392,1408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25856138 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,128,566,568,696,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25856138 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20,32,71,72,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23068912 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23068912 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,86,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23068912 25582792 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25582792 28935964 = true) ∧ (PieceTen.feeOK ⟨80,32,280,281,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28935964 29412010 = true) ∧ (PieceTen.feeOK ⟨160,32,560,562,696,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 29412010 29781188 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 28935964 29209310 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,344,352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 29209310 29474376 = true) ∧ (PieceTen.feeOK ⟨160,64,562,563,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 29474376 29647840 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,688,696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 29209310 30588116 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,1376,1384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 30588116 30666742 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,2760,2768,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 30666742 31319048 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av005 29209310 30126682 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 25582792 25856138 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23068912 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,86,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23068912 25582792 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25582792 28935964 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,281,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28935964 29412010 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,560,562,696,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 29412010 29781188 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,281,282,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 28935964 29209310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,281,282,344,352,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 29209310 29474376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,562,563,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 29474376 29647840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,562,564,688,696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 29209310 30588116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,1376,1384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 30588116 30666742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,2760,2768,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 30666742 31319048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,562,564,696,704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av005 29209310 30126682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,141,142,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 25582792 25856138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,282,284,344,348,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 25856138 27380436 = true) ∧ (PieceTen.feeOK ⟨160,64,564,566,688,696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 27380436 27949218 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,282,284,344,348,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 25856138 27380436 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,564,566,688,696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 27380436 27949218 = true := And.right (G001.all)
end F014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,1376,1392,1,2⟩ State.av003 29412010 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1376,1392,2,3⟩ State.av003 29412010 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1376,1392,3,4⟩ State.av003 29412010 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,1376,1392,1,2⟩ State.av003 29412010 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,688,696,1,2⟩ State.av003 29412010 := PieceTen.cutX 2 (by decide) 1122 n0009 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1122,1392,1408,2,3⟩ State.av004 29781188 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1392,1408,2,3⟩ State.av004 29781188 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,696,704,2,3⟩ State.av004 29781188 := PieceTen.cutX 2 (by decide) 1122 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,696,704,3,4⟩ State.av004 29781188 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,696,704,1,2⟩ State.av004 29781188 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,696,704,1,2⟩ State.av003 29412010 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,344,352,1,2⟩ State.av003 29412010 := PieceTen.cutY 2 (by decide) 696 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,344,352,1,2⟩ State.av002 28935964 := PieceTen.fee F003.valid n0007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,5504,5536,4,5⟩ State.av007 29647840 := L006.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,5536,5568,4,5⟩ State.av007 29647840 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,2752,2784,4,5⟩ State.av007 29647840 := PieceTen.cutY 2 (by decide) 5536 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,2752,2784,8,9⟩ State.av007 29647840 := L008.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,2752,2784,9,10⟩ State.av007 29647840 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,2752,2784,4,5⟩ State.av007 29647840 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1376,1392,4,5⟩ State.av007 29647840 := PieceTen.cutX 2 (by decide) 2250 n0027 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1376,1392,5,6⟩ State.av007 29647840 := L010.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1376,1392,2,3⟩ State.av007 29647840 := PieceTen.cutT 2 (by decide) 5 n0026 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,2784,2816,4,5⟩ State.av007 29647840 := L011.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,2784,2816,4,5⟩ State.av007 29647840 := L012.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1392,1408,4,5⟩ State.av007 29647840 := PieceTen.cutX 2 (by decide) 2250 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1392,1408,5,6⟩ State.av007 29647840 := L013.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1392,1408,2,3⟩ State.av007 29647840 := PieceTen.cutT 2 (by decide) 5 n0035 n0038
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,688,704,2,3⟩ State.av007 29647840 := PieceTen.cutY 2 (by decide) 1392 n0025 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,688,704,2,3⟩ State.av006 29474376 := PieceTen.fee F007.valid n0024
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,688,704,4,5⟩ State.av006 29474376 := L014.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,2752,2784,5,6⟩ State.av006 29474376 := L015.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,2752,2784,5,6⟩ State.av006 29474376 := L016.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1376,1392,5,6⟩ State.av006 29474376 := PieceTen.cutX 2 (by decide) 2254 n0043 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,2784,2816,5,6⟩ State.av006 29474376 := L017.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,2784,2816,5,6⟩ State.av006 29474376 := L018.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1392,1408,5,6⟩ State.av006 29474376 := PieceTen.cutX 2 (by decide) 2254 n0046 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,688,704,5,6⟩ State.av006 29474376 := PieceTen.cutY 2 (by decide) 1392 n0042 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,688,704,2,3⟩ State.av006 29474376 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,344,352,2,3⟩ State.av006 29474376 := PieceTen.cutX 2 (by decide) 563 n0023 n0039
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,344,352,2,3⟩ State.av005 29209310 := PieceTen.fee F006.valid n0022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2752,2760,3,4⟩ State.av009 30666742 := L019.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,5520,5536,3,4⟩ State.av010 31319048 := L020.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,5520,5536,3,4⟩ State.av010 31319048 := L021.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2760,2768,3,4⟩ State.av010 31319048 := PieceTen.cutX 2 (by decide) 4504 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2760,2768,3,4⟩ State.av009 30666742 := PieceTen.fee F010.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1376,1384,3,4⟩ State.av009 30666742 := PieceTen.cutY 2 (by decide) 2760 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1376,1384,3,4⟩ State.av008 30588116 := PieceTen.fee F009.valid n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2768,2784,3,4⟩ State.av008 30588116 := L022.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2768,2784,6,7⟩ State.av008 30588116 := L023.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2768,2784,7,8⟩ State.av008 30588116 := L024.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2768,2784,3,4⟩ State.av008 30588116 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1384,1392,3,4⟩ State.av008 30588116 := PieceTen.cutX 2 (by decide) 2252 n0059 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,688,696,3,4⟩ State.av008 30588116 := PieceTen.cutY 2 (by decide) 1384 n0051 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,688,696,3,4⟩ State.av005 29209310 := PieceTen.fee F008.valid n0050
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1392,1408,3,4⟩ State.av011 30126682 := L025.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1392,1408,3,4⟩ State.av011 30126682 := L026.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,696,704,3,4⟩ State.av011 30126682 := PieceTen.cutX 2 (by decide) 1126 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,696,704,3,4⟩ State.av005 29209310 := PieceTen.fee F011.valid n0064
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,344,352,3,4⟩ State.av005 29209310 := PieceTen.cutY 2 (by decide) 696 n0049 n0063
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,344,352,1,2⟩ State.av005 29209310 := PieceTen.cutT 2 (by decide) 3 n0021 n0048
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,344,352,1,2⟩ State.av002 28935964 := PieceTen.fee F005.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,172,176,1,2⟩ State.av002 28935964 := PieceTen.cutX 2 (by decide) 281 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,172,176,1,2⟩ State.av001 25582792 := PieceTen.fee F002.valid n0005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,172,176,2,3⟩ State.av012 25856138 := L027.paid State.av012
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,128,564,566,688,696,6,7⟩ State.av014 27949218 := L028.paid State.av014
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1376,1392,7,8⟩ State.av014 27949218 := L029.paid State.av014
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,1376,1392,7,8⟩ State.av014 27949218 := L030.paid State.av014
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,564,566,688,696,7,8⟩ State.av014 27949218 := PieceTen.cutX 2 (by decide) 1130 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,688,696,3,4⟩ State.av014 27949218 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,688,696,3,4⟩ State.av013 27380436 := PieceTen.fee F014.valid n0074
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,688,696,3,4⟩ State.av013 27380436 := L031.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,344,348,3,4⟩ State.av013 27380436 := PieceTen.cutX 2 (by decide) 566 n0073 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,344,348,3,4⟩ State.av012 25856138 := PieceTen.fee F013.valid n0072
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,128,282,284,348,352,6,7⟩ State.av012 25856138 := L032.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1392,1408,7,8⟩ State.av012 25856138 := L033.paid State.av012
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,1392,1408,7,8⟩ State.av012 25856138 := L034.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,564,566,696,704,7,8⟩ State.av012 25856138 := PieceTen.cutX 2 (by decide) 1130 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,128,566,568,696,704,7,8⟩ State.av012 25856138 := L035.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,128,282,284,348,352,7,8⟩ State.av012 25856138 := PieceTen.cutX 2 (by decide) 566 n0083 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,348,352,3,4⟩ State.av012 25856138 := PieceTen.cutT 2 (by decide) 7 n0081 n0082
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,172,176,3,4⟩ State.av012 25856138 := PieceTen.cutY 2 (by decide) 348 n0071 n0080
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,172,176,1,2⟩ State.av012 25856138 := PieceTen.cutT 2 (by decide) 3 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,172,176,1,2⟩ State.av001 25582792 := PieceTen.fee F012.valid n0068
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,86,88,1,2⟩ State.av001 25582792 := PieceTen.cutX 2 (by decide) 141 n0004 n0067
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,86,88,1,2⟩ State.av000 23068912 := PieceTen.fee F001.valid n0003
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,86,88,1,2⟩ State.av000 23068912 := L036.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,43,44,1,2⟩ State.av000 23068912 := PieceTen.cutX 2 (by decide) 71 n0002 n0087
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,10,14,14,3,5,18,4,8,4,3,10,21,1,1,40,1,12,4,32,0,4,11,14,11,1,9,10,7,24,12,4,24,11,15,18,15,16,10,14,4,16,14,12,14,5,1,12,21,12,13,5,8,7,11,10,1,9,17,7,27,38,4,6,6,8,12,7,9,9,11,30,9,21,3,16,0,5,4,4,13,18,9,7,5,7,6,14,0,9,12,5,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,32,176,178,128,130,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,134742016),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,274810536453),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,512000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28293348 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,178,128,130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,2416705536),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(78,2228224),(1,274623889925),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,495616),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28293348 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,712,714,512,520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,2030567424),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274659541509),(1,8386944),(1,33513472),(1,2147386880),(1,1073351136),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,712,714,512,520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,2148007936),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,5242883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,712,714,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,2684878848),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8384896),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,53479444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,714,716,512,520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,939524096),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8370560),(1,33513472),(1,2147386880),(1,1073220064),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,3145751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,714,716,512,520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,2147483648),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1093631385600)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,714,716,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,2299265024),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274610258437),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,716,718,512,520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,940310528),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274610258437),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,716,718,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,2432696320),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8370560),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,191891479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,718,720,512,520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,940048384),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,176,178,130,132,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,17146314752),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1095778869248),(1,12884901888)]
noncomputable def ver := R19Ten.Physical.table [(78,2228224),(1,274623889925),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,1544192),(1,33554433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,712,714,520,528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,8573157376),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,412316336386),(1,268279808),(1,4182016),(1,2097157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,714,716,520,528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,77309411328)]
noncomputable def ver := R19Ten.Physical.table [(80,274610258437),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,274877382914),(1,268279808),(1,4165632),(1,3145735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,356,358,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1097926352896),(1,111669149696)]
noncomputable def ver := R19Ten.Physical.table [(80,274619433477),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,3147795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,358,360,260,264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,8647608343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143976 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22143976 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,128,130,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22143976 28293348 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22143976 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,176,178,128,130,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22143976 28293348 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,128,130,2,3⟩ State.av001 28293348 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,128,130,3,4⟩ State.av001 28293348 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,1,2⟩ State.av001 28293348 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,1,2⟩ State.av000 22143976 := PieceTen.fee F001.valid n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,512,520,4,5⟩ State.av000 22143976 := L002.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,512,520,5,6⟩ State.av000 22143976 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,512,520,2,3⟩ State.av000 22143976 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,512,520,3,4⟩ State.av000 22143976 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,712,714,512,520,1,2⟩ State.av000 22143976 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,512,520,4,5⟩ State.av000 22143976 := L005.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,512,520,5,6⟩ State.av000 22143976 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,512,520,2,3⟩ State.av000 22143976 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,512,520,3,4⟩ State.av000 22143976 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,714,716,512,520,1,2⟩ State.av000 22143976 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,256,260,1,2⟩ State.av000 22143976 := PieceTen.cutX 2 (by decide) 714 n0009 n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,512,520,2,3⟩ State.av000 22143976 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,512,520,3,4⟩ State.av000 22143976 := L009.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,512,520,1,2⟩ State.av000 22143976 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,512,520,1,2⟩ State.av000 22143976 := L010.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,256,260,1,2⟩ State.av000 22143976 := PieceTen.cutX 2 (by decide) 718 n0020 n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,1,2⟩ State.av000 22143976 := PieceTen.cutX 2 (by decide) 358 n0008 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,64,65,1,2⟩ State.av000 22143976 := PieceTen.cutX 2 (by decide) 178 n0003 n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,130,132,1,2⟩ State.av000 22143976 := L011.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,520,528,2,3⟩ State.av000 22143976 := L012.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,520,528,2,3⟩ State.av000 22143976 := L013.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,260,264,2,3⟩ State.av000 22143976 := PieceTen.cutX 2 (by decide) 714 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,260,264,3,4⟩ State.av000 22143976 := L014.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,260,264,1,2⟩ State.av000 22143976 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,260,264,1,2⟩ State.av000 22143976 := L015.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,130,132,1,2⟩ State.av000 22143976 := PieceTen.cutX 2 (by decide) 358 n0027 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,65,66,1,2⟩ State.av000 22143976 := PieceTen.cutX 2 (by decide) 178 n0025 n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,32,33,1,2⟩ State.av000 22143976 := PieceTen.cutY 2 (by decide) 65 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_32_1
namespace SqPack.T2.Karakus75.R19TenMore.K_36_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,0,43,5,10,2,20,6,11,4,34,22,11,21,16,14,13,5,5,2,13,17,12,20,3,19,17,6,16,11,5,7,7,26,26,28,7,5,4,12,0,16,31,4,2,1,7,5,8,7,5,16,13,0,7,5,1,17,4,8,25,1,6,5,6,16,0,0,2,19,8,17,8,0,4,17,29,3,3,5,2,0,4,8,1,6,28,3,6,7,9,0,1,30,2,2,5,9,3,8,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,144,146,76,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,8300544),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,535828480),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1573889),(1,280),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8152),(1,10467077),(1,120),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34220586 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,76,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,8300544),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16587520),(1,519168),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,280),(1,56),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,393152),(1,8188),(1,2078469),(1,120),(1,1840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34220586 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,146,148,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,3840),(1,8300544),(1,16744448),(1,4190208),(1,4192768),(1,33541120),(1,4396974868503),(1,16519936),(1,518144),(1,535822336),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,48),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,8188),(1,16758533),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34220586 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,72,74,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,8355840),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16718592),(1,518144),(1,267386880),(1,16322560),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,312),(1,52),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,8188),(1,2078469),(1,120),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34220586 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,144,146,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,6203392),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16519936),(1,518144),(1,535828480),(1,16748544),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,1572875),(1,272),(1,48),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,524224),(1,8136),(1,6272773),(1,120),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34220586 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,146,148,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,8300544),(1,8355840),(1,4190208),(1,4192768),(1,67095552),(1,4396974868503),(1,16519936),(1,518144),(1,535822336),(1,16584704),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,48),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,8136),(1,67090181),(1,120),(1,3872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34220586 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,72,74,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,6160384),(1,4161536),(1,4190208),(1,4192256),(1,67095552),(1,4396974868503),(1,16650240),(1,518144),(1,267386880),(1,16584704),(1,3932160),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,1573898),(1,264),(1,48),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,8136),(1,2078469),(1,112),(1,1824),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34220586 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34220586 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34220586 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,76,78,4,5⟩ State.av000 34220586 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,76,78,5,6⟩ State.av000 34220586 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,76,78,2,3⟩ State.av000 34220586 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,76,78,2,3⟩ State.av000 34220586 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,38,39,2,3⟩ State.av000 34220586 := PieceTen.cutX 2 (by decide) 146 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,38,39,3,4⟩ State.av000 34220586 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,38,39,1,2⟩ State.av000 34220586 := PieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,78,80,2,3⟩ State.av000 34220586 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,78,80,2,3⟩ State.av000 34220586 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,39,40,2,3⟩ State.av000 34220586 := PieceTen.cutX 2 (by decide) 146 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,39,40,3,4⟩ State.av000 34220586 := L006.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,39,40,1,2⟩ State.av000 34220586 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,19,20,1,2⟩ State.av000 34220586 := PieceTen.cutY 2 (by decide) 39 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,19,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_19_3
namespace SqPack.T2.Karakus75.R19TenMore.K_31_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,7,7,22,1,27,3,22,10,13,0,4,9,12,3,5,27,16,3,2,4,23,14,0,14,16,13,9,1,27,13,9,7,5,14,3,2,8,3,43,29,0,19,24,14,6,6,11,2,15,19,7,23,0,11,11,2,16,0,7,12,9,17,14,4,7,4,1,18,17,8,8,9,6,11,10,9,1,6,0,10,3,3,1,3,6,10,21,4,0,4,18,0,9,2,36,8,9,9,3,18,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,31,32,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,200802304),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4187648),(1,274877645317),(1,8386944),(1,33513472),(1,1737917952)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,1024196608),(1,1073676288),(1,133169680),(1,17591650223115),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,2126512128),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33820716 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,31,32,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33820716 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,31,32,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33820716 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,38,39,1,2⟩ State.av000 33820716 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,31,32,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414,420]
def images : List ℕ := [0,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,41,42,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,3419406336),(1,25266487296),(1,204963053568),(1,274634809344),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,8578400256),(1,274693358592),(1,270582939776),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,16936771584),(1,17175674880),(1,66715648),(1,17591918133765),(1,117309440),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,13941866560),(1,136534032642)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3494914 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,41,42,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,2345664512),(1,33319550976),(1,273682530304),(1,274634809344),(1,274437505024),(1,534904832),(1,140737220444677),(1,268304384),(1,17178820608),(1,137254405120),(1,272747200704),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(72,4844421120),(1,16936771584),(1,17175674880),(1,66715648),(1,35184104178181),(1,117374976),(1,8588886016),(1,137388622848),(1,274835964096),(1,137434759168),(1,31054626880),(1,548850893058),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3494914 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3494914 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3494914 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,39,40,2,3⟩ State.av000 3494914 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,39,40,3,4⟩ State.av000 3494914 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,39,40,1,2⟩ State.av000 3494914 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_49_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,49,50,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,268435456),(1,845152256),(1,2097152),(1,236781568),(1,941096960),(1,144114092861294615),(1,8573157376),(1,267911168),(1,823628136448),(1,68618813440),(1,17121148928),(1,13354663936),(1,52077002752),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,232928),(1,127328),(1,1047136),(1,2088898),(1,130216),(1,16320),(1,1073601559),(1,65472),(1,130216),(1,2072514),(1,391776),(1,6496),(1,2080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,49,50,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,805306368),(1,56623104),(1,3145728),(1,238878720),(1,941096960),(1,144114092861294615),(1,8573157376),(1,267911168),(1,1099042914304),(1,68618813440),(1,17121148928),(1,14461960192),(1,52077002752),(1,17515413504),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,50944),(1,241632),(1,1964384),(1,2095712),(1,4194242),(1,523752),(1,65472),(1,1073585175),(1,65472),(1,129192),(1,2072514),(1,520800),(1,127328),(1,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,21,22,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,21,22,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,21,22,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨49,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_21_4
namespace SqPack.T2.Karakus75.R19TenMore.B307
def keys := (List.append (List.append [K_35_43_0.key] (List.append [K_44_32_1.key] [K_36_19_3.key])) (List.append [K_31_38_1.key] (List.append [K_41_39_3.key] [K_49_21_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_43_0.key K_35_43_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_32_1.key K_44_32_1.paid) (TenAtlas.singleton K_36_19_3.key K_36_19_3.paid))) (TenAtlas.join (TenAtlas.singleton K_31_38_1.key K_31_38_1.paid) (TenAtlas.join (TenAtlas.singleton K_41_39_3.key K_41_39_3.paid) (TenAtlas.singleton K_49_21_4.key K_49_21_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B307
