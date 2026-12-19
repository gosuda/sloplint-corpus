import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_43_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,0,22,6,9,6,12,0,2,8,8,10,1,3,0,18,31,10,12,15,7,13,0,4,11,6,7,23,2,26,26,13,0,63,3,3,5,17,9,14,3,11,20,12,14,3,21,0,21,20,2,2,11,9,6,12,0,30,3,17,3,5,11,45,8,1,10,1,25,32,1,5,1,31,2,24,1,1,5,13,28,13,7,0,3,1,10,3,24,4,11,5,32]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,3,0,3,0,2,0,0,0,3,1,0,4,0,0,0,0,0,1,0,0,4,2,0,0,2,2,1,2,0,2,0,1,3,0,4,0,0,2,2,2,1,3,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,2,3,0,5,0,4,4,13,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,4,0,11,4,3,3,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4,4,0,0,3,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,6,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,11,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [1,11,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,0,8,0,3,6,8]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [1,9,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,12,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,11,5]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [6,5,1,9]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [10,2,1,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [0,0,12,0,3,0,4,1,0,1,4,2,0]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [5,0,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,2,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,6,7]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [24]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,6,0,7,0,0,5,0,6,2,6,3]
noncomputable def av028 := keep p028 av000
end State
namespace L000
def region : Geom := ⟨1280,64,5504,5520,4480,4488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,6054831195147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1166016512),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26421350 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,5504,5520,4488,4496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,824390623232),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1166016512),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26421350 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2760,2768,2240,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,557273056267),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26421350 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2760,2768,2240,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1656784684043),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,16760832),(1,274619695621),(1,8364288),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26421350 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2752,2760,2240,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1656784684043),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17177675264),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425690 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2760,2768,2240,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2756296311819),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425690 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2768,2784,2240,2244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,3855807939595),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24152344 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2768,2784,2244,2248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1107028870155),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24152344 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1392,1408,1120,1122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,25844966753291),(1,1069547520),(1,33030144),(1,548803706880),(1,4391668023296),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17173480960),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26080596 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1392,1408,1122,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,556199314443),(1,1069547520),(1,33030144),(1,548786929664),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27789764 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,696,704,560,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8252780708875),(1,1069547520),(1,33030144),(1,549340577792),(1,4391668023296),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16449536),(1,274619695621),(1,8364416),(1,268189696),(1,17177675264),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25348718 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,11008,11024,8992,9008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016898),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466100634117)]
noncomputable def ver := R19Ten.Physical.table [(76,1841299456),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516490 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,11024,11040,8992,9008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015883),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274437505024),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,1170210816),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516490 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,11024,11040,8992,9008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500546),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466100634117)]
noncomputable def ver := R19Ten.Physical.table [(76,1702887424),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516490 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5520,5536,4496,4504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016899),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,16760832),(1,274619433477),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516490 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5504,5520,4496,4504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,824390623232),(1,274370396160),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,1170210816),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516490 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5520,5536,4496,4504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,8388608),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516490 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2752,2768,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516490 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,5504,5520,4504,4512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1074790400),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,549512716288),(1,274366201856),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,1166016512),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516490 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,5504,5520,4504,4512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016897),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274433310720),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516490 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5520,5536,4504,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015881),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273833525248),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,8388608),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516490 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2768,2784,2248,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443499521),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27357914 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2768,2784,2248,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27357914 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2768,2784,2252,2256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048585),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27357914 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2752,2760,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500554),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274437505024),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27363032 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2760,2768,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500554),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27363032 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1384,1392,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500554),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26128934 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,2784,2800,2248,2252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016905),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(78,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28668486 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,2800,2816,2248,2252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016905),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274618647045),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28668486 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,256,1392,1408,1124,1126,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016906),(1,1069547520),(1,33030144),(1,548786929664),(1,4391659634688),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28668486 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1392,1408,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,1069547520),(1,33030144),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28180916 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1392,1408,1126,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015881),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28655088 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,696,704,562,564,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27101608 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,696,704,562,564,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26481960 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,344,348,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,824390623232),(1,273833525248),(1,532676608),(1,140474959004165)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26864726 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,348,352,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26237482 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,5504,5520,4512,4520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2148532233),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26367914 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,5520,5536,4512,4520,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073741825),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274366201856),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,1103101952),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26367914 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,5520,5536,4512,4520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500546),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274433310720),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,1103101952),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26367914 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2768,2784,2256,2260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016896),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(78,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26367914 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1376,1392,1130,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,824390623232),(1,274370396160),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,8388608),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26804162 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2784,2816,2256,2258,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015875),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274618384901),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26653722 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2784,2816,2258,2272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26084940 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,32,172,174,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,264241152),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,273833525248),(1,532676608),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23540924 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,32,174,176,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,4290773056),(1,17171480640),(1,549723308290),(1,1072693248),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23540924 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17521364 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17521364 19773394 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19773394 22365702 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22365702 23772134 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23772134 24152344 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,1120,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24152344 24425690 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,1120,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24425690 26421350 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 23772134 24878846 = true) ∧ (PieceTen.feeOK ⟨160,64,696,704,560,562,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 24878846 26080596 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 26080596 27789764 = true) ∧ (PieceTen.feeOK ⟨160,64,696,704,560,562,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av007 24878846 25348718 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av002 22365702 25031714 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17521364 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,86,88,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17521364 19773394 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,172,176,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19773394 22365702 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,344,352,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22365702 23772134 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,688,696,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23772134 24152344 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,1120,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24152344 24425690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,1120,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24425690 26421350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,696,704,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 23772134 24878846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,696,704,560,562,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 24878846 26080596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 26080596 27789764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,696,704,560,562,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av007 24878846 25348718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,344,352,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av002 22365702 25031714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,688,696,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 25031714 26128934 = true) ∧ (PieceTen.feeOK ⟨160,64,688,696,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 26128934 27357914 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,1124,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 27357914 28516490 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av012 26128934 27363032 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av011 25031714 26481960 = true) ∧ (PieceTen.feeOK ⟨160,64,696,704,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 26481960 28180916 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,1124,1126,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 28180916 28668486 = true) ∧ (PieceTen.feeOK ⟨320,128,1392,1408,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 28180916 28655088 = true) ∧ (PieceTen.feeOK ⟨160,128,696,704,562,564,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av016 26481960 27101608 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av001 19773394 24895716 = true) ∧ (PieceTen.feeOK ⟨40,64,172,176,141,142,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 24895716 26237482 = true) ∧ (PieceTen.feeOK ⟨80,64,344,348,282,284,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 26237482 26864726 = true) ∧ (PieceTen.feeOK ⟨80,64,344,348,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av021 24895716 26367914 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1392,1130,1136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 26367914 26804162 = true) ∧ (PieceTen.feeOK ⟨80,64,348,352,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av021 24895716 26084940 = true) ∧ (PieceTen.feeOK ⟨640,64,2784,2816,2256,2258,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 26084940 26653722 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,688,696,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 25031714 26128934 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,688,696,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 26128934 27357914 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,1124,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 27357914 28516490 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av012 26128934 27363032 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,696,704,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av011 25031714 26481960 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,696,704,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 26481960 28180916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,1124,1126,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 28180916 28668486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,1392,1408,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 28180916 28655088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,128,696,704,562,564,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av016 26481960 27101608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,172,176,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av001 19773394 24895716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,64,172,176,141,142,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 24895716 26237482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,64,344,348,282,284,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 26237482 26864726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,64,344,348,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av021 24895716 26367914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1376,1392,1130,1136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 26367914 26804162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,64,348,352,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av021 24895716 26084940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2784,2816,2256,2258,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 26084940 26653722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,86,88,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av000 17521364 23540924 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨20,32,86,88,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av000 17521364 23540924 = true := G002.all
end F028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,4480,4488,2,3⟩ State.av006 26421350 := L000.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,4488,4496,2,3⟩ State.av006 26421350 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,2240,2248,2,3⟩ State.av006 26421350 := PieceTen.cutY 2 (by decide) 4488 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,2760,2768,2240,2248,4,5⟩ State.av006 26421350 := L002.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,2760,2768,2240,2248,5,6⟩ State.av006 26421350 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2240,2248,2,3⟩ State.av006 26421350 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1120,1124,2,3⟩ State.av006 26421350 := PieceTen.cutX 2 (by decide) 2760 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1120,1124,2,3⟩ State.av005 24425690 := PieceTen.fee F006.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,2240,2248,3,4⟩ State.av005 24425690 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2240,2248,3,4⟩ State.av005 24425690 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1120,1124,3,4⟩ State.av005 24425690 := PieceTen.cutX 2 (by decide) 2760 n0021 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1120,1124,1,2⟩ State.av005 24425690 := PieceTen.cutT 2 (by decide) 3 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1120,1124,1,2⟩ State.av004 24152344 := PieceTen.fee F005.valid n0011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2784,2240,2244,1,2⟩ State.av004 24152344 := L006.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2784,2244,2248,1,2⟩ State.av004 24152344 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1120,1124,1,2⟩ State.av004 24152344 := PieceTen.cutY 2 (by decide) 2244 n0024 n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,560,562,1,2⟩ State.av004 24152344 := PieceTen.cutX 2 (by decide) 1384 n0010 n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,560,562,1,2⟩ State.av003 23772134 := PieceTen.fee F004.valid n0009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1120,1122,2,3⟩ State.av008 26080596 := L008.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1122,1124,2,3⟩ State.av009 27789764 := L009.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1122,1124,2,3⟩ State.av008 26080596 := PieceTen.fee F009.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,560,562,2,3⟩ State.av008 26080596 := PieceTen.cutY 2 (by decide) 1122 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,560,562,2,3⟩ State.av007 24878846 := PieceTen.fee F008.valid n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,560,562,3,4⟩ State.av010 25348718 := L010.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,560,562,3,4⟩ State.av007 24878846 := PieceTen.fee F010.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,560,562,1,2⟩ State.av007 24878846 := PieceTen.cutT 2 (by decide) 3 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,560,562,1,2⟩ State.av003 23772134 := PieceTen.fee F007.valid n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,280,281,1,2⟩ State.av003 23772134 := PieceTen.cutX 2 (by decide) 696 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,280,281,1,2⟩ State.av002 22365702 := PieceTen.fee F003.valid n0007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11024,8992,9008,4,5⟩ State.av014 28516490 := L011.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,11024,11040,8992,9008,8,9⟩ State.av014 28516490 := L012.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,256,11024,11040,8992,9008,9,10⟩ State.av014 28516490 := L013.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,8992,9008,4,5⟩ State.av014 28516490 := PieceTen.cutT 2 (by decide) 9 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,4496,4504,4,5⟩ State.av014 28516490 := PieceTen.cutX 2 (by decide) 11024 n0046 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,4496,4504,4,5⟩ State.av014 28516490 := L014.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2248,2252,4,5⟩ State.av014 28516490 := PieceTen.cutX 2 (by decide) 5520 n0045 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,4496,4504,5,6⟩ State.av014 28516490 := L015.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,4496,4504,5,6⟩ State.av014 28516490 := L016.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2248,2252,5,6⟩ State.av014 28516490 := PieceTen.cutX 2 (by decide) 5520 n0052 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2248,2252,2,3⟩ State.av014 28516490 := PieceTen.cutT 2 (by decide) 5 n0044 n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2252,2256,4,5⟩ State.av014 28516490 := L017.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,256,5504,5520,4504,4512,10,11⟩ State.av014 28516490 := L018.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,256,5504,5520,4504,4512,11,12⟩ State.av014 28516490 := L019.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,4504,4512,5,6⟩ State.av014 28516490 := PieceTen.cutT 2 (by decide) 11 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,4504,4512,5,6⟩ State.av014 28516490 := L020.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,2252,2256,5,6⟩ State.av014 28516490 := PieceTen.cutX 2 (by decide) 5520 n0057 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2252,2256,2,3⟩ State.av014 28516490 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1124,1128,2,3⟩ State.av014 28516490 := PieceTen.cutY 2 (by decide) 2252 n0043 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1124,1128,2,3⟩ State.av013 27357914 := PieceTen.fee F014.valid n0042
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,2248,2252,4,5⟩ State.av013 27357914 := L021.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,2248,2252,5,6⟩ State.av013 27357914 := L022.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2248,2252,2,3⟩ State.av013 27357914 := PieceTen.cutT 2 (by decide) 5 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2252,2256,2,3⟩ State.av013 27357914 := L023.paid State.av013
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1124,1128,2,3⟩ State.av013 27357914 := PieceTen.cutY 2 (by decide) 2252 n0062 n0065
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,562,564,2,3⟩ State.av013 27357914 := PieceTen.cutX 2 (by decide) 1384 n0041 n0061
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,562,564,2,3⟩ State.av012 26128934 := PieceTen.fee F013.valid n0040
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,2248,2256,3,4⟩ State.av015 27363032 := L024.paid State.av015
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2248,2256,3,4⟩ State.av015 27363032 := L025.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1124,1128,3,4⟩ State.av015 27363032 := PieceTen.cutX 2 (by decide) 2760 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1124,1128,3,4⟩ State.av012 26128934 := PieceTen.fee F015.valid n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1124,1128,3,4⟩ State.av012 26128934 := L026.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,562,564,3,4⟩ State.av012 26128934 := PieceTen.cutX 2 (by decide) 1384 n0067 n0071
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,562,564,1,2⟩ State.av012 26128934 := PieceTen.cutT 2 (by decide) 3 n0039 n0066
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,562,564,1,2⟩ State.av011 25031714 := PieceTen.fee F012.valid n0038
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2800,2248,2252,8,9⟩ State.av018 28668486 := L027.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,256,2800,2816,2248,2252,8,9⟩ State.av018 28668486 := L028.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,256,1392,1408,1124,1126,8,9⟩ State.av018 28668486 := PieceTen.cutX 2 (by decide) 2800 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,256,1392,1408,1124,1126,9,12⟩ State.av018 28668486 := L029.paid State.av018
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1124,1126,2,3⟩ State.av018 28668486 := PieceTen.cutT 4 (by decide) 9 n0078 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1124,1126,2,3⟩ State.av017 28180916 := PieceTen.fee F018.valid n0077
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1126,1128,4,5⟩ State.av017 28180916 := L030.paid State.av017
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1126,1128,5,6⟩ State.av019 28655088 := L031.paid State.av019
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,1126,1128,5,6⟩ State.av017 28180916 := PieceTen.fee F019.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1126,1128,2,3⟩ State.av017 28180916 := PieceTen.cutT 2 (by decide) 5 n0083 n0084
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,562,564,2,3⟩ State.av017 28180916 := PieceTen.cutY 2 (by decide) 1126 n0076 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,562,564,2,3⟩ State.av016 26481960 := PieceTen.fee F017.valid n0075
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,562,564,6,7⟩ State.av020 27101608 := L032.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,562,564,6,7⟩ State.av016 26481960 := PieceTen.fee F020.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,562,564,7,8⟩ State.av016 26481960 := L033.paid State.av016
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,562,564,3,4⟩ State.av016 26481960 := PieceTen.cutT 2 (by decide) 7 n0087 n0089
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,562,564,1,2⟩ State.av016 26481960 := PieceTen.cutT 2 (by decide) 3 n0074 n0086
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,562,564,1,2⟩ State.av011 25031714 := PieceTen.fee F016.valid n0073
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,281,282,1,2⟩ State.av011 25031714 := PieceTen.cutX 2 (by decide) 696 n0037 n0072
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,281,282,1,2⟩ State.av002 22365702 := PieceTen.fee F011.valid n0036
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,140,141,1,2⟩ State.av002 22365702 := PieceTen.cutY 2 (by decide) 281 n0006 n0035
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,140,141,1,2⟩ State.av001 19773394 := PieceTen.fee F002.valid n0005
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,282,284,2,3⟩ State.av023 26864726 := L034.paid State.av023
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,282,284,2,3⟩ State.av022 26237482 := PieceTen.fee F023.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,282,284,2,3⟩ State.av022 26237482 := L035.paid State.av022
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,141,142,2,3⟩ State.av022 26237482 := PieceTen.cutX 2 (by decide) 348 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,141,142,2,3⟩ State.av021 24895716 := PieceTen.fee F022.valid n0093
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,4512,4520,3,4⟩ State.av024 26367914 := L036.paid State.av024
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,4512,4520,6,7⟩ State.av024 26367914 := L037.paid State.av024
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,4512,4520,7,8⟩ State.av024 26367914 := L038.paid State.av024
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,4512,4520,3,4⟩ State.av024 26367914 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2256,2260,3,4⟩ State.av024 26367914 := PieceTen.cutX 2 (by decide) 5520 n0102 n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2256,2260,3,4⟩ State.av024 26367914 := L039.paid State.av024
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,1128,1130,3,4⟩ State.av024 26367914 := PieceTen.cutX 2 (by decide) 2768 n0101 n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,1130,1136,3,4⟩ State.av025 26804162 := L040.paid State.av025
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,1130,1136,3,4⟩ State.av024 26367914 := PieceTen.fee F025.valid n0108
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,282,284,3,4⟩ State.av024 26367914 := PieceTen.cutY 4 (by decide) 1130 n0100 n0107
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,282,284,3,4⟩ State.av021 24895716 := PieceTen.fee F024.valid n0099
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2784,2816,2256,2258,3,4⟩ State.av027 26653722 := L041.paid State.av027
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2784,2816,2256,2258,3,4⟩ State.av026 26084940 := PieceTen.fee F027.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2784,2816,2258,2272,3,4⟩ State.av026 26084940 := L042.paid State.av026
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,282,284,3,4⟩ State.av026 26084940 := PieceTen.cutY 8 (by decide) 2258 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,282,284,3,4⟩ State.av021 24895716 := PieceTen.fee F026.valid n0110
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,141,142,3,4⟩ State.av021 24895716 := PieceTen.cutX 2 (by decide) 348 n0098 n0109
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,141,142,1,2⟩ State.av021 24895716 := PieceTen.cutT 2 (by decide) 3 n0092 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,141,142,1,2⟩ State.av001 19773394 := PieceTen.fee F021.valid n0091
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,70,71,1,2⟩ State.av001 19773394 := PieceTen.cutY 2 (by decide) 141 n0004 n0090
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,70,71,1,2⟩ State.av000 17521364 := PieceTen.fee F001.valid n0003
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,142,144,1,2⟩ State.av028 23540924 := L043.paid State.av028
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,142,144,1,2⟩ State.av028 23540924 := L044.paid State.av028
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,71,72,1,2⟩ State.av028 23540924 := PieceTen.cutX 2 (by decide) 174 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,71,72,1,2⟩ State.av000 17521364 := PieceTen.fee F028.valid n0115
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,35,36,1,2⟩ State.av000 17521364 := PieceTen.cutY 2 (by decide) 71 n0002 n0114
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,34,4,74,15,78,2,26,40,64,7,23,40,20,31,21,0,60,30,30,21,21,45,8,14,58,1,42,28,48,21,4,41,22]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,144,146,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,9437184),(1,520093696),(1,2143289344),(1,8588009472),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,16777216),(1,6031360),(1,137434759168),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,17591918133765),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290402 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,144,146,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,4293042176),(1,15028191232),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17177150976),(1,4290775232),(1,2143289344),(1,13874757696),(1,42949673216)]
noncomputable def ver := R19Ten.Physical.table [(60,30240865780747),(1,218103808),(1,8128512),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,105552848355845),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290402 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,144,146,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,365953024),(1,520093696),(1,2143289344),(1,4290945024),(1,17175674880),(1,33488896),(1,1099243717125),(1,8323328),(1,268189696),(1,17177150976),(1,2139095232),(1,2143289344),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,1837056),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,17591918133765),(1,7471104),(1,105906176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290402 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,144,146,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,520093696),(1,2143289344),(1,4290945024),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323328),(1,267927552),(1,17179772416),(1,2139095232),(1,2143289344),(1,7499415616),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,29360128),(1,8128512),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,17591918133765),(1,7471104),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290402 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,73,74,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,189792256),(1,520093696),(1,2143289344),(1,12880879616),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,9579790400)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,1574912),(1,137426370560),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181),(1,7995392),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18629752 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,73,74,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,520093696),(1,2143289344),(1,4290945024),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,13874757696),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(3,1572864),(1,17167286272),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,35184104178181),(1,7995392),(1,240123904),(1,6257901568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18629752 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18629752 = true) ∧ (PieceTen.feeOK ⟨20,4,72,73,80,82,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18629752 19290402 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18629752 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,72,73,80,82,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18629752 19290402 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,160,162,2,3⟩ State.av001 19290402 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,162,164,2,3⟩ State.av001 19290402 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,80,82,2,3⟩ State.av001 19290402 := PieceTen.cutY 2 (by decide) 162 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,160,162,3,4⟩ State.av001 19290402 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,162,164,3,4⟩ State.av001 19290402 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,80,82,3,4⟩ State.av001 19290402 := PieceTen.cutY 2 (by decide) 162 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,80,82,1,2⟩ State.av001 19290402 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,80,82,1,2⟩ State.av000 18629752 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,80,82,2,3⟩ State.av000 18629752 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,80,82,3,4⟩ State.av000 18629752 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,80,82,1,2⟩ State.av000 18629752 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,40,41,1,2⟩ State.av000 18629752 := PieceTen.cutX 2 (by decide) 73 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,34,9,52,28,47,92,38,16,27,12,5,33,11,38,29,20,4,20,30,16,29,0,7,36,6,31,31,52,27,21,27,23,15,9,50,12,53,5,4,3,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,44,46,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,15),(1,8),(1,510),(1,62),(1,2032),(1,8176),(1,4084),(1,240),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21859482 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,88,92,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073625135),(1,15),(1,8),(1,510),(1,62),(1,2032),(1,8176),(1,4084),(1,240),(1,252),(1,1048593)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,49)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22726236 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,88,92,59,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,66992175),(1,15),(1,8),(1,500),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,2300),(1,319815680)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,63),(1,1048575),(1,255),(1,31),(1,998),(1,107),(1,248),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22726236 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,22,23,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21859482 = true) ∧ (PieceTen.feeOK ⟨20,32,44,46,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21859482 22726236 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,22,23,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21859482 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,44,46,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21859482 22726236 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,28,29,1,2⟩ State.av000 21859482 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,58,59,1,2⟩ State.av001 22726236 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,59,60,1,2⟩ State.av001 22726236 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,29,30,1,2⟩ State.av001 22726236 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,29,30,1,2⟩ State.av000 21859482 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,14,15,1,2⟩ State.av000 21859482 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,22,23,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_08_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,43,48,157,138,78,152,37,38,84,57,41,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,16,18,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3487)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5899568 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,32,36,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,3511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7238544 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,32,36,59,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,4095),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7238544 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,8,9,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5899568 = true) ∧ (PieceTen.feeOK ⟨20,4,16,18,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 5899568 7238544 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,8,9,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5899568 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,16,18,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 5899568 7238544 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,28,29,1,2⟩ State.av000 5899568 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,32,36,58,59,1,2⟩ State.av001 7238544 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,32,36,59,60,1,2⟩ State.av001 7238544 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,29,30,1,2⟩ State.av001 7238544 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,29,30,1,2⟩ State.av000 5899568 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,8,9,14,15,1,2⟩ State.av000 5899568 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,8,9,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,8,9,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,23,24,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,2304),(1,129376),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,33529794),(1,8364640),(1,524352)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,36027701804402711),(1,4278190080),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,272663314432),(1,1677721600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,23,24,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,143328),(1,129376),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,8363970),(1,8364640),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(36,234881024),(1,940572672),(1,36027701804402711),(1,4278190080),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,238303576064),(1,3774873600),(1,2199023255552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,49,50,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,49,50,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨23,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_49_2
namespace SqPack.T2.Karakus75.R19TenMore.B078
def keys := (List.append (List.append [K_43_35_0.key] [K_36_40_3.key]) (List.append [K_22_14_0.key] (List.append [K_08_14_3.key] [K_23_49_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_35_0.key K_43_35_0.paid) (TenAtlas.singleton K_36_40_3.key K_36_40_3.paid)) (TenAtlas.join (TenAtlas.singleton K_22_14_0.key K_22_14_0.paid) (TenAtlas.join (TenAtlas.singleton K_08_14_3.key K_08_14_3.paid) (TenAtlas.singleton K_23_49_2.key K_23_49_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B078
