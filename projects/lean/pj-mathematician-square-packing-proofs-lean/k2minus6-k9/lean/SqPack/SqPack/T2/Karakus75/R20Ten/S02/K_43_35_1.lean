import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_43_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,0,22,6,9,6,12,0,2,8,8,10,1,3,0,18,31,10,12,15,7,13,0,4,11,6,7,3,19,2,26,26,13,0,63,3,3,5,17,9,14,3,11,20,12,18,16,4,0,21,20,2,14,9,6,12,0,8,21,3,17,3,17,38,6,8,1,10,1,26,31,1,5,1,31,2,24,1,1,19,28,13,7,0,3,1,10,3,0,23,4,11,5,32]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,3,0,3,0,2,0,0,4,1,0,4,0,0,1,0,0,1,0,0,7,1,1,3,1,1,0,2,1,1,3,0,4,0,0,2,2,1,1,6,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,3,0,7,6,4,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,0,5,7,13,3,3,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,5,2,3,0,0,3,0,0,2,3,0,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,14,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [5,18,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,0,5,1,0,16,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,12,4,11,2,1]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [21,7,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,0,6,8]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20,1,8,12,0]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [29]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,2,3,8,0,4,0,5,6,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,16]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [8,16,16]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [0,0,5,3,4,0,9,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,4,8,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,4,0,5,4]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [12]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [7,30]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,16,6]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,0,6,8,1,0,0,1,2,2,0,6,0,1,1,4,2,0,1]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,10]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av030
end State
namespace L000
def region : Geom := ⟨640,32,2752,2760,2240,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,6054831195147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,549512716288),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1841299456),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23494306 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2760,2768,2240,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,3855807939595),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1170210816),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23494306 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1376,1384,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8253854450699),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23494306 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1384,1392,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,8253854450699),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,20971520),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24443808 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2752,2768,2248,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,549512716288),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1166016512),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24939198 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2752,2768,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1166016512),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25558846 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2752,2768,2248,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,557273056267),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274366201856),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1166016512),(1,16760832),(1,274619695621),(1,8331520),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21963372 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2752,2768,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274366201856),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1170210816),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21963372 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1376,1384,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1107028870155),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21049724 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1384,1392,1124,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,804331520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21049724 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1384,1392,1124,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1107028870155),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21049724 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1384,1392,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1656784684043),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273833525248),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1103101952),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,804331520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21049724 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,696,704,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8252780708875),(1,1069547520),(1,66584576),(1,548786929664),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22479172 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,696,704,560,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,25844966753291),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22479172 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,696,704,562,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,556199314443),(1,1069547520),(1,33030144),(1,549340577792),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8331648),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23717960 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,696,704,562,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1655710942219),(1,1069547520),(1,33030144),(1,548786929664),(1,4391668023296),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23717960 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,696,704,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1655710942219),(1,1069547520),(1,33030144),(1,548786929664),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23181798 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2752,2768,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,824390623232),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,1166016512),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353822 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,5504,5520,4520,4528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016898),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353822 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5520,5536,4520,4528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016904),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274433310720),(1,532676608),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(76,1635778560),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353822 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2752,2768,2256,2260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,1170210816),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353822 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2752,2768,2260,2264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242378),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,273896439808),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,1166016512),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353822 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2768,2784,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,16760832),(1,274619433477),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,804331520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353822 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2768,2784,2260,2264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015875),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353822 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1384,1392,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500546),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,8388608),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353822 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1376,1384,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,1099268530176),(1,273833525248),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,1166016512),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353822 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2752,2760,2264,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015882),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353822 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2760,2768,2264,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015881),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353822 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1384,1392,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353822 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1384,1392,1132,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015880),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,804331520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353822 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1376,1384,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20110412 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1376,1384,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20110412 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1384,1392,1128,1132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,16744448),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20110412 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1384,1392,1132,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500554),(1,1069547520),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16744448),(1,274619433477),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,804331520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20110412 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,692,696,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1103101952),(1,16744448),(1,274618647045),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20110412 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1392,1408,1128,1130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500554),(1,1069547520),(1,33030144),(1,549323800576),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25215372 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1392,1408,1130,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015875),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274618384901),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25215372 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,696,704,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,1069547520),(1,33030144),(1,549323800576),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24595724 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,696,704,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26107476 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,696,704,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016896),(1,532676608),(1,66584576),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26107476 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1392,1408,1128,1130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,556199314443),(1,1069547520),(1,33030144),(1,548786929664),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274619695621),(1,8356096),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21647750 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1392,1408,1130,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,1069547520),(1,33030144),(1,548786929664),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16449536),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21647750 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1392,1400,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500554),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22194328 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1400,1408,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274619433477),(1,8356096),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,1441792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22194328 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,344,346,284,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,230686720),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,273829330944),(1,532676608),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290775264),(1,2143289344),(1,17171480640),(1,549723308290),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598490 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,64,344,346,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598490 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,344,346,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598490 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,346,348,284,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,230686720),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,17171480640),(1,1099479122178),(1,804257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598490 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,692,696,568,572,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2148532225),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273833525248),(1,532676608),(1,140466369069573),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(76,1103101952),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,804257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25094244 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,692,696,572,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,264241152),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466637505029),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,8388608),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,804257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24757066 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,32,174,176,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,264241152),(1,66584576),(1,548921147392),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291822048),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24290902 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,64,348,352,284,286,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24628080 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,64,348,352,284,286,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015881),(1,532676608),(1,66584576),(1,548786929664),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24628080 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,348,352,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1441792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24290902 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L053
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15333140 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15333140 16893604 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16893604 19292252 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19292252 20695318 = true) ∧ (PieceTen.feeOK ⟨160,16,688,696,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 20695318 23494306 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1392,1120,1124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 23494306 24443808 = true) ∧ (PieceTen.feeOK ⟨160,16,688,696,562,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 20695318 21049724 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,1124,1128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 21049724 21963372 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,1124,1128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 21963372 24939198 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,2252,2256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 24939198 25558846 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av002 19292252 21146262 = true) ∧ (PieceTen.feeOK ⟨160,16,696,704,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 21146262 22479172 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15333140 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,86,88,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15333140 16893604 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,172,176,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16893604 19292252 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,344,348,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19292252 20695318 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,688,696,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 20695318 23494306 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,1384,1392,1120,1124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 23494306 24443808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,688,696,562,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 20695318 21049724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,1124,1128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 21049724 21963372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,1124,1128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 21963372 24939198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,2252,2256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 24939198 25558846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,348,352,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av002 19292252 21146262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,696,704,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 21146262 22479172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,696,704,562,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 21146262 23181798 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,562,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 23181798 23717960 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av001 16893604 19189430 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 19189430 19462776 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,282,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 19462776 24353822 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,282,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av015 19462776 20110412 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av014 19189430 20444460 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,282,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 20444460 23701912 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 23701912 24595724 = true) ∧ (PieceTen.feeOK ⟨160,64,696,704,564,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 24595724 25215372 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,566,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av019 23701912 26107476 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,282,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av018 20444460 20617924 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,564,566,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 20617924 21647750 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,566,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av023 20617924 22194328 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 15333140 23284868 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 23284868 23598490 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,696,704,562,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 21146262 23181798 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,696,704,562,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 23181798 23717960 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,172,176,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av001 16893604 19189430 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,344,348,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 19189430 19462776 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,344,348,282,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 19462776 24353822 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,344,348,282,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av015 19462776 20110412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,348,352,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av014 19189430 20444460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,348,352,282,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 20444460 23701912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,696,704,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 23701912 24595724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,696,704,564,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 24595724 25215372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,696,704,566,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av019 23701912 26107476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,348,352,282,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av018 20444460 20617924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,696,704,564,566,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 20617924 21647750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,696,704,566,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av023 20617924 22194328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,16,86,88,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 15333140 23284868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,172,174,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 23284868 23598490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,346,348,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 23598490 24757066 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,568,572,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 24757066 25094244 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av026 23284868 24290902 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,284,286,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 24290902 24628080 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,346,348,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 23598490 24757066 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,692,696,568,572,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 24757066 25094244 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,174,176,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av026 23284868 24290902 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,348,352,284,286,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 24290902 24628080 = true := And.right (And.right (And.right (G002.all)))
end F031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2240,2248,2,3⟩ State.av004 23494306 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2240,2248,2,3⟩ State.av004 23494306 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1120,1124,2,3⟩ State.av004 23494306 := PieceTen.cutX 2 (by decide) 2760 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1120,1124,3,4⟩ State.av004 23494306 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1120,1124,1,2⟩ State.av004 23494306 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,1120,1124,1,2⟩ State.av005 24443808 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,1120,1124,1,2⟩ State.av004 23494306 := PieceTen.fee F005.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,560,562,1,2⟩ State.av004 23494306 := PieceTen.cutX 2 (by decide) 1384 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,560,562,1,2⟩ State.av003 20695318 := PieceTen.fee F004.valid n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2248,2252,4,5⟩ State.av008 24939198 := L004.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2252,2256,4,5⟩ State.av009 25558846 := L005.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2252,2256,4,5⟩ State.av008 24939198 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1124,1128,4,5⟩ State.av008 24939198 := PieceTen.cutY 2 (by decide) 2252 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1124,1128,4,5⟩ State.av007 21963372 := PieceTen.fee F008.valid n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2248,2252,5,6⟩ State.av007 21963372 := L006.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2252,2256,5,6⟩ State.av007 21963372 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1124,1128,5,6⟩ State.av007 21963372 := PieceTen.cutY 2 (by decide) 2252 n0028 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1124,1128,2,3⟩ State.av007 21963372 := PieceTen.cutT 2 (by decide) 5 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1124,1128,2,3⟩ State.av006 21049724 := PieceTen.fee F007.valid n0021
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1124,1128,3,4⟩ State.av006 21049724 := L008.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1124,1128,1,2⟩ State.av006 21049724 := PieceTen.cutT 2 (by decide) 3 n0020 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1124,1128,4,5⟩ State.av006 21049724 := L009.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1124,1128,5,6⟩ State.av006 21049724 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1124,1128,2,3⟩ State.av006 21049724 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1124,1128,3,4⟩ State.av006 21049724 := L011.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,1124,1128,1,2⟩ State.av006 21049724 := PieceTen.cutT 2 (by decide) 3 n0032 n0035
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,562,564,1,2⟩ State.av006 21049724 := PieceTen.cutX 2 (by decide) 1384 n0019 n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,562,564,1,2⟩ State.av003 20695318 := PieceTen.fee F006.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,280,282,1,2⟩ State.av003 20695318 := PieceTen.cutY 2 (by decide) 562 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,280,282,1,2⟩ State.av002 19292252 := PieceTen.fee F003.valid n0007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,560,562,2,3⟩ State.av011 22479172 := L012.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,560,562,3,4⟩ State.av011 22479172 := L013.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,560,562,1,2⟩ State.av011 22479172 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,560,562,1,2⟩ State.av010 21146262 := PieceTen.fee F011.valid n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,562,564,4,5⟩ State.av013 23717960 := L014.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,562,564,5,6⟩ State.av013 23717960 := L015.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,562,564,2,3⟩ State.av013 23717960 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,562,564,2,3⟩ State.av012 23181798 := PieceTen.fee F013.valid n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,562,564,3,4⟩ State.av012 23181798 := L016.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,562,564,1,2⟩ State.av012 23181798 := PieceTen.cutT 2 (by decide) 3 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,562,564,1,2⟩ State.av010 21146262 := PieceTen.fee F012.valid n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,280,282,1,2⟩ State.av010 21146262 := PieceTen.cutY 2 (by decide) 562 n0038 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,280,282,1,2⟩ State.av002 19292252 := PieceTen.fee F010.valid n0037
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,140,141,1,2⟩ State.av002 19292252 := PieceTen.cutX 2 (by decide) 348 n0006 n0036
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,140,141,1,2⟩ State.av001 16893604 := PieceTen.fee F002.valid n0005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2256,2260,4,5⟩ State.av016 24353822 := L017.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,4520,4528,4,5⟩ State.av016 24353822 := L018.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,4520,4528,4,5⟩ State.av016 24353822 := L019.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2260,2264,4,5⟩ State.av016 24353822 := PieceTen.cutX 2 (by decide) 5520 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1128,1132,4,5⟩ State.av016 24353822 := PieceTen.cutY 2 (by decide) 2260 n0058 n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2256,2260,5,6⟩ State.av016 24353822 := L020.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,2260,2264,5,6⟩ State.av016 24353822 := L021.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1128,1132,5,6⟩ State.av016 24353822 := PieceTen.cutY 2 (by decide) 2260 n0063 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1128,1132,2,3⟩ State.av016 24353822 := PieceTen.cutT 2 (by decide) 5 n0057 n0062
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2256,2260,4,5⟩ State.av016 24353822 := L022.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,2260,2264,4,5⟩ State.av016 24353822 := L023.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1128,1132,4,5⟩ State.av016 24353822 := PieceTen.cutY 2 (by decide) 2260 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1128,1132,5,6⟩ State.av016 24353822 := L024.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1128,1132,2,3⟩ State.av016 24353822 := PieceTen.cutT 2 (by decide) 5 n0066 n0069
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,564,566,2,3⟩ State.av016 24353822 := PieceTen.cutX 2 (by decide) 1384 n0056 n0065
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1132,1136,4,5⟩ State.av016 24353822 := L025.paid State.av016
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,2264,2272,5,6⟩ State.av016 24353822 := L026.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2264,2272,5,6⟩ State.av016 24353822 := L027.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1132,1136,5,6⟩ State.av016 24353822 := PieceTen.cutX 2 (by decide) 2760 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1132,1136,2,3⟩ State.av016 24353822 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1132,1136,4,5⟩ State.av016 24353822 := L028.paid State.av016
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1132,1136,5,6⟩ State.av016 24353822 := L029.paid State.av016
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1132,1136,2,3⟩ State.av016 24353822 := PieceTen.cutT 2 (by decide) 5 n0077 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,566,568,2,3⟩ State.av016 24353822 := PieceTen.cutX 2 (by decide) 1384 n0071 n0076
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,282,284,2,3⟩ State.av016 24353822 := PieceTen.cutY 2 (by decide) 566 n0055 n0070
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,282,284,2,3⟩ State.av015 19462776 := PieceTen.fee F016.valid n0054
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1128,1132,3,4⟩ State.av017 20110412 := L030.paid State.av017
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1132,1136,3,4⟩ State.av017 20110412 := L031.paid State.av017
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,564,568,3,4⟩ State.av017 20110412 := PieceTen.cutY 2 (by decide) 1132 n0082 n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1128,1132,6,7⟩ State.av017 20110412 := L032.paid State.av017
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1132,1136,6,7⟩ State.av017 20110412 := L033.paid State.av017
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,564,568,6,7⟩ State.av017 20110412 := PieceTen.cutY 2 (by decide) 1132 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,564,568,7,8⟩ State.av017 20110412 := L034.paid State.av017
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,564,568,3,4⟩ State.av017 20110412 := PieceTen.cutT 2 (by decide) 7 n0085 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,282,284,3,4⟩ State.av017 20110412 := PieceTen.cutX 2 (by decide) 692 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,282,284,3,4⟩ State.av015 19462776 := PieceTen.fee F017.valid n0080
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,282,284,1,2⟩ State.av015 19462776 := PieceTen.cutT 2 (by decide) 3 n0053 n0079
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,282,284,1,2⟩ State.av014 19189430 := PieceTen.fee F015.valid n0052
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1128,1130,4,5⟩ State.av021 25215372 := L035.paid State.av021
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,1130,1132,4,5⟩ State.av021 25215372 := L036.paid State.av021
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,564,566,4,5⟩ State.av021 25215372 := PieceTen.cutY 2 (by decide) 1130 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,564,566,4,5⟩ State.av020 24595724 := PieceTen.fee F021.valid n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,564,566,5,6⟩ State.av020 24595724 := L037.paid State.av020
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,564,566,2,3⟩ State.av020 24595724 := PieceTen.cutT 2 (by decide) 5 n0095 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,564,566,2,3⟩ State.av019 23701912 := PieceTen.fee F020.valid n0094
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,566,568,4,5⟩ State.av022 26107476 := L038.paid State.av022
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,566,568,5,6⟩ State.av022 26107476 := L039.paid State.av022
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,566,568,2,3⟩ State.av022 26107476 := PieceTen.cutT 2 (by decide) 5 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,566,568,2,3⟩ State.av019 23701912 := PieceTen.fee F022.valid n0101
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,282,284,2,3⟩ State.av019 23701912 := PieceTen.cutY 2 (by decide) 566 n0093 n0100
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,282,284,2,3⟩ State.av018 20444460 := PieceTen.fee F019.valid n0092
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1408,1128,1130,3,4⟩ State.av024 21647750 := L040.paid State.av024
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1408,1130,1132,3,4⟩ State.av024 21647750 := L041.paid State.av024
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,564,566,3,4⟩ State.av024 21647750 := PieceTen.cutY 2 (by decide) 1130 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,564,566,3,4⟩ State.av023 20617924 := PieceTen.fee F024.valid n0107
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,1132,1136,3,4⟩ State.av025 22194328 := L042.paid State.av025
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,1132,1136,3,4⟩ State.av025 22194328 := L043.paid State.av025
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,566,568,3,4⟩ State.av025 22194328 := PieceTen.cutX 2 (by decide) 1400 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,566,568,3,4⟩ State.av023 20617924 := PieceTen.fee F025.valid n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,282,284,3,4⟩ State.av023 20617924 := PieceTen.cutY 2 (by decide) 566 n0106 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,282,284,3,4⟩ State.av018 20444460 := PieceTen.fee F023.valid n0105
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,282,284,1,2⟩ State.av018 20444460 := PieceTen.cutT 2 (by decide) 3 n0091 n0104
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,282,284,1,2⟩ State.av014 19189430 := PieceTen.fee F018.valid n0090
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,141,142,1,2⟩ State.av014 19189430 := PieceTen.cutX 2 (by decide) 348 n0051 n0089
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,141,142,1,2⟩ State.av001 16893604 := PieceTen.fee F014.valid n0050
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,70,71,1,2⟩ State.av001 16893604 := PieceTen.cutY 2 (by decide) 141 n0004 n0049
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,70,71,1,2⟩ State.av000 15333140 := PieceTen.fee F001.valid n0003
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,284,288,2,3⟩ State.av027 23598490 := L044.paid State.av027
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,64,344,346,284,288,6,7⟩ State.av027 23598490 := L045.paid State.av027
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,64,344,346,284,288,7,8⟩ State.av027 23598490 := L046.paid State.av027
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,284,288,3,4⟩ State.av027 23598490 := PieceTen.cutT 2 (by decide) 7 n0121 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,284,288,1,2⟩ State.av027 23598490 := PieceTen.cutT 2 (by decide) 3 n0119 n0120
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,284,288,2,3⟩ State.av027 23598490 := L047.paid State.av027
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,568,572,3,4⟩ State.av029 25094244 := L048.paid State.av029
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,568,572,3,4⟩ State.av028 24757066 := PieceTen.fee F029.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,572,576,3,4⟩ State.av028 24757066 := L049.paid State.av028
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,284,288,3,4⟩ State.av028 24757066 := PieceTen.cutY 2 (by decide) 572 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,284,288,3,4⟩ State.av027 23598490 := PieceTen.fee F028.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,284,288,1,2⟩ State.av027 23598490 := PieceTen.cutT 2 (by decide) 3 n0124 n0125
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,142,144,1,2⟩ State.av027 23598490 := PieceTen.cutX 2 (by decide) 346 n0118 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,142,144,1,2⟩ State.av026 23284868 := PieceTen.fee F027.valid n0117
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,142,144,2,3⟩ State.av030 24290902 := L050.paid State.av030
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,284,286,6,7⟩ State.av031 24628080 := L051.paid State.av031
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,284,286,7,8⟩ State.av031 24628080 := L052.paid State.av031
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,284,286,3,4⟩ State.av031 24628080 := PieceTen.cutT 2 (by decide) 7 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,284,286,3,4⟩ State.av030 24290902 := PieceTen.fee F031.valid n0135
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,286,288,3,4⟩ State.av030 24290902 := L053.paid State.av030
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,142,144,3,4⟩ State.av030 24290902 := PieceTen.cutY 2 (by decide) 286 n0134 n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,142,144,1,2⟩ State.av030 24290902 := PieceTen.cutT 2 (by decide) 3 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,142,144,1,2⟩ State.av026 23284868 := PieceTen.fee F030.valid n0131
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,71,72,1,2⟩ State.av026 23284868 := PieceTen.cutX 2 (by decide) 174 n0116 n0130
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,71,72,1,2⟩ State.av000 15333140 := PieceTen.fee F026.valid n0115
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,35,36,1,2⟩ State.av000 15333140 := PieceTen.cutY 2 (by decide) 71 n0002 n0114
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_43_35_1
