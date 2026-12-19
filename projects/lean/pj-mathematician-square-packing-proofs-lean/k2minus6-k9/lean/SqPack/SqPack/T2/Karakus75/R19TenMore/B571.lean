import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_42_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,0,2,8,8,10,1,4,18,31,23,15,21,0,16,6,7,23,2,26,26,13,0,63,7,23,9,14,3,11,20,31,21,0,21,20,17,9,20,30,3,17,3,17,45,8,12,1,58,1,5,33,2,26,1,48,13,7,4,16,24,4,17,32]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,2,0,0,3,0,0,2,0,0,0,0,0,1,0,0,2,2,0,1,0,2,1,0,0,0,0,1,1,0,0,2,0,0,1,1,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,3,4,0,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,0,2,4,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,1,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,2,0,2,0,0,1,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av000
end State
namespace L000
def region : Geom := ⟨640,32,2688,2704,2240,2244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,600759600139),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,25198592),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20678650 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2688,2704,2244,2248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(74,25198592),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20678650 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1352,1360,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,534904832),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20678650 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1360,1376,1120,1122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1656784684043),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20678650 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1360,1376,1122,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4396097208320),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619433477),(1,8356224),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20678650 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,5376,5392,4496,4504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,5369758722),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23713896 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,5392,5408,4496,4504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,5369758722),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140470932472325)]
noncomputable def ver := R19Ten.Physical.table [(74,8396800),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23713896 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,5392,5408,4496,4504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(74,276865024),(1,2145497088),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,274845401346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23713896 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2688,2704,2248,2252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(74,2978119680),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23713896 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2688,2704,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264372224),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(74,25329664),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23713896 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2688,2704,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589935618),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(74,293765120),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23713896 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2688,2704,2252,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107175939),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264372224),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(74,2978119680),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23713896 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2704,2720,2248,2252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443499523),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,2143399936),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23713896 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2704,2720,2252,2256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073742848),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23713896 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1352,1360,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,41876980746),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23713896 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1360,1376,1124,1126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015883),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24754228 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1360,1376,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24754228 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1360,1376,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24754228 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1360,1376,1126,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1074791424),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24754228 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,680,688,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016906),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140465026892293)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174940 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,336,340,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,534904832),(1,140612666393093)]
noncomputable def ver := R19Ten.Physical.table [(74,8388608),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,274845401346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23768088 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,672,676,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610612736),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140474959004165)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143399936),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23768088 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,676,680,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610612736),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(74,40960),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23768088 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,340,344,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23768088 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,680,684,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,34360786945),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23768088 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,684,688,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23768088 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,32,84,86,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,96468992),(1,33292288),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286580928),(1,2143289344),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18685634 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17989964 = true) ∧ (PieceTen.feeOK ⟨20,32,84,86,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17989964 19219860 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19219860 20678650 = true) ∧ (PieceTen.feeOK ⟨80,32,336,344,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20678650 23713896 = true) ∧ (PieceTen.feeOK ⟨160,32,680,688,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23713896 24174940 = true) ∧ (PieceTen.feeOK ⟨160,64,680,688,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24174940 24754228 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 19219860 23768088 = true) ∧ (PieceTen.feeOK ⟨20,32,84,86,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 17989964 18685634 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17989964 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,84,86,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17989964 19219860 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,168,172,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19219860 20678650 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,336,344,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20678650 23713896 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,680,688,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23713896 24174940 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,680,688,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24174940 24754228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,168,172,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 19219860 23768088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,32,84,86,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 17989964 18685634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2704,2240,2244,1,2⟩ State.av002 20678650 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2704,2244,2248,1,2⟩ State.av002 20678650 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,1120,1124,1,2⟩ State.av002 20678650 := PieceTen.cutY 2 (by decide) 2244 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,1120,1124,1,2⟩ State.av002 20678650 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,560,562,1,2⟩ State.av002 20678650 := PieceTen.cutX 2 (by decide) 1352 n0008 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,1120,1122,1,2⟩ State.av002 20678650 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,1122,1124,1,2⟩ State.av002 20678650 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,560,562,1,2⟩ State.av002 20678650 := PieceTen.cutY 2 (by decide) 1122 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,280,281,1,2⟩ State.av002 20678650 := PieceTen.cutX 2 (by decide) 680 n0007 n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,4496,4504,2,3⟩ State.av003 23713896 := L005.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,4496,4504,4,5⟩ State.av003 23713896 := L006.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,4496,4504,5,6⟩ State.av003 23713896 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,4496,4504,2,3⟩ State.av003 23713896 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,2248,2252,2,3⟩ State.av003 23713896 := PieceTen.cutX 2 (by decide) 5392 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,2248,2252,3,4⟩ State.av003 23713896 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2704,2248,2252,1,2⟩ State.av003 23713896 := PieceTen.cutT 2 (by decide) 3 n0020 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2704,2252,2256,4,5⟩ State.av003 23713896 := L009.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2704,2252,2256,5,6⟩ State.av003 23713896 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,2252,2256,2,3⟩ State.av003 23713896 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,2252,2256,3,4⟩ State.av003 23713896 := L011.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2704,2252,2256,1,2⟩ State.av003 23713896 := PieceTen.cutT 2 (by decide) 3 n0027 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,1124,1128,1,2⟩ State.av003 23713896 := PieceTen.cutY 2 (by decide) 2252 n0019 n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2720,2248,2252,2,3⟩ State.av003 23713896 := L012.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2720,2252,2256,2,3⟩ State.av003 23713896 := L013.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,1124,1128,2,3⟩ State.av003 23713896 := PieceTen.cutY 2 (by decide) 2252 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,1124,1128,3,4⟩ State.av003 23713896 := L014.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,1124,1128,1,2⟩ State.av003 23713896 := PieceTen.cutT 2 (by decide) 3 n0032 n0035
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,562,564,1,2⟩ State.av003 23713896 := PieceTen.cutX 2 (by decide) 1352 n0018 n0031
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,1124,1126,4,5⟩ State.av005 24754228 := L015.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,1124,1126,5,6⟩ State.av005 24754228 := L016.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,1124,1126,2,3⟩ State.av005 24754228 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,1126,1128,4,5⟩ State.av005 24754228 := L017.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,1126,1128,5,6⟩ State.av005 24754228 := L018.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,1126,1128,2,3⟩ State.av005 24754228 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,562,564,2,3⟩ State.av005 24754228 := PieceTen.cutY 2 (by decide) 1126 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,562,564,2,3⟩ State.av004 24174940 := PieceTen.fee F005.valid n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,562,564,3,4⟩ State.av004 24174940 := L019.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,562,564,1,2⟩ State.av004 24174940 := PieceTen.cutT 2 (by decide) 3 n0038 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,562,564,1,2⟩ State.av003 23713896 := PieceTen.fee F004.valid n0037
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,281,282,1,2⟩ State.av003 23713896 := PieceTen.cutX 2 (by decide) 680 n0017 n0036
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,281,282,1,2⟩ State.av002 20678650 := PieceTen.fee F003.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,140,141,1,2⟩ State.av002 20678650 := PieceTen.cutY 2 (by decide) 281 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,140,141,1,2⟩ State.av001 19219860 := PieceTen.fee F002.valid n0005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,336,340,282,284,2,3⟩ State.av006 23768088 := L020.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,564,568,3,4⟩ State.av006 23768088 := L021.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,676,680,564,568,3,4⟩ State.av006 23768088 := L022.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,336,340,282,284,3,4⟩ State.av006 23768088 := PieceTen.cutX 2 (by decide) 676 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,282,284,1,2⟩ State.av006 23768088 := PieceTen.cutT 2 (by decide) 3 n0050 n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,282,284,2,3⟩ State.av006 23768088 := L023.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,564,568,3,4⟩ State.av006 23768088 := L024.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,564,568,3,4⟩ State.av006 23768088 := L025.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,282,284,3,4⟩ State.av006 23768088 := PieceTen.cutX 2 (by decide) 684 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,282,284,1,2⟩ State.av006 23768088 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,141,142,1,2⟩ State.av006 23768088 := PieceTen.cutX 2 (by decide) 340 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,141,142,1,2⟩ State.av001 19219860 := PieceTen.fee F006.valid n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,70,71,1,2⟩ State.av001 19219860 := PieceTen.cutY 2 (by decide) 141 n0004 n0047
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,70,71,1,2⟩ State.av000 17989964 := PieceTen.fee F001.valid n0003
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,71,72,1,2⟩ State.av007 18685634 := L026.paid State.av007
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,71,72,1,2⟩ State.av000 17989964 := PieceTen.fee F007.valid n0060
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,35,36,1,2⟩ State.av000 17989964 := PieceTen.cutY 2 (by decide) 71 n0002 n0059
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,8,1,14,14,3,5,12,5,0,3,8,4,3,10,1,19,3,42,12,4,32,0,4,11,25,0,1,9,2,15,24,12,4,0,23,2,8,15,18,15,16,10,14,3,0,16,14,12,8,5,5,1,12,3,15,1,5,6,13,5,8,2,16,10,1,7,1,12,4,3,3,10,15,0,4,17,15,4,6,6,8,12,7,8,10,11,9,8,1,9,7,1,3,17,3,16,0,5,3,0,4,13,0,27,7,5,14,11,2,0,9,12,0,4,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,1,9,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,1,0,1,0,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,11]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨40,16,132,134,176,178,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4096000),(1,1073741827)]
noncomputable def ver := R19Ten.Physical.table [(56,1543503872),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27073114 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,134,136,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152000),(1,280931664397323),(1,532676608),(1,66584576),(1,548921147392),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27073114 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,134,136,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,274619695621),(1,8364416),(1,133971968),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4063232),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,2097152000),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,92274688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27073114 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,528,536,712,714,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4182016),(1,38654705667)]
noncomputable def ver := R19Ten.Physical.table [(56,1543503872),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31926768 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,528,536,712,714,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,412316336386),(1,268410880),(1,4165632),(1,365072220161)]
noncomputable def ver := R19Ten.Physical.table [(56,201326592),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31926768 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1056,1064,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,360779350016)]
noncomputable def ver := R19Ten.Physical.table [(56,27313307648),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1096047304704),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32247424 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1064,1072,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4182016),(1,395136991235)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32716938 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,528,536,714,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137184936453),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4165632),(1,402655283223)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1096034549760),(1,1097926352896),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31926768 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,536,544,712,714,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274619695621),(1,8364416),(1,133971968),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,4294969347)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547633496064),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30189664 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,536,544,714,716,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,21476935687)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30189664 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,536,544,712,714,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274619695621),(1,8364416),(1,133971968),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,22550675479)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1096047304704),(1,547625107456),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29488486 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,536,544,714,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4182016),(1,127777376279)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1096034549760),(1,1095778869248),(1,547625107456),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29488486 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,264,268,358,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,27179089920),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27782474 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,268,272,358,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,137180742149),(1,8364416),(1,133971968),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,540094236695)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27782474 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,268,272,358,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137180742149),(1,8364416),(1,201080832),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,142606336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27782474 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26590416 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26590416 27073114 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 26590416 27782474 = true) ∧ (PieceTen.feeOK ⟨40,16,132,136,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 27782474 29067180 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 29067180 31926768 = true) ∧ (PieceTen.feeOK ⟨160,32,528,536,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31926768 32247424 = true) ∧ (PieceTen.feeOK ⟨320,32,1064,1072,1428,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 32247424 32716938 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 29067180 29488486 = true) ∧ (PieceTen.feeOK ⟨80,32,268,272,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 29488486 30189664 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26590416 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,66,68,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26590416 27073114 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,66,68,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 26590416 27782474 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,132,136,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 27782474 29067180 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,264,268,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 29067180 31926768 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,528,536,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31926768 32247424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1064,1072,1428,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 32247424 32716938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,268,272,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 29067180 29488486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,268,272,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 29488486 30189664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,176,178,1,2⟩ State.av001 27073114 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,176,178,2,3⟩ State.av001 27073114 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,176,178,3,4⟩ State.av001 27073114 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,176,178,1,2⟩ State.av001 27073114 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,88,89,1,2⟩ State.av001 27073114 := PieceTen.cutX 2 (by decide) 134 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,88,89,1,2⟩ State.av000 26590416 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,712,714,2,3⟩ State.av004 31926768 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,712,714,3,4⟩ State.av004 31926768 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,712,714,1,2⟩ State.av004 31926768 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1428,1432,2,3⟩ State.av005 32247424 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,1428,1432,2,3⟩ State.av006 32716938 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,1428,1432,2,3⟩ State.av005 32247424 := PieceTen.fee F006.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,714,716,2,3⟩ State.av005 32247424 := PieceTen.cutX 2 (by decide) 1064 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,714,716,2,3⟩ State.av004 31926768 := PieceTen.fee F005.valid n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,714,716,3,4⟩ State.av004 31926768 := L007.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,714,716,1,2⟩ State.av004 31926768 := PieceTen.cutT 2 (by decide) 3 n0018 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,356,358,1,2⟩ State.av004 31926768 := PieceTen.cutY 2 (by decide) 714 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,356,358,1,2⟩ State.av003 29067180 := PieceTen.fee F004.valid n0013
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,712,714,2,3⟩ State.av008 30189664 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,714,716,2,3⟩ State.av008 30189664 := L009.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,356,358,2,3⟩ State.av008 30189664 := PieceTen.cutY 2 (by decide) 714 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,356,358,2,3⟩ State.av007 29488486 := PieceTen.fee F008.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,712,714,3,4⟩ State.av007 29488486 := L010.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,714,716,3,4⟩ State.av007 29488486 := L011.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,356,358,3,4⟩ State.av007 29488486 := PieceTen.cutY 2 (by decide) 714 n0031 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,356,358,1,2⟩ State.av007 29488486 := PieceTen.cutT 2 (by decide) 3 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,356,358,1,2⟩ State.av003 29067180 := PieceTen.fee F007.valid n0025
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,178,179,1,2⟩ State.av003 29067180 := PieceTen.cutX 2 (by decide) 268 n0012 n0024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,178,179,1,2⟩ State.av002 27782474 := PieceTen.fee F003.valid n0011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,358,360,1,2⟩ State.av002 27782474 := L012.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,358,360,2,3⟩ State.av002 27782474 := L013.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,358,360,3,4⟩ State.av002 27782474 := L014.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,358,360,1,2⟩ State.av002 27782474 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,179,180,1,2⟩ State.av002 27782474 := PieceTen.cutX 2 (by decide) 268 n0034 n0035
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,89,90,1,2⟩ State.av002 27782474 := PieceTen.cutY 2 (by decide) 179 n0010 n0033
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,89,90,1,2⟩ State.av000 26590416 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,44,45,1,2⟩ State.av000 26590416 := PieceTen.cutY 2 (by decide) 89 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,15,5,12,9,14,14,3,18,9,20,25,33,16,0,30,9,24,24,9,9,5,19,7,13,2,2,30,13,4,28,33,0,17,2,5,8,31,9,13,9,22,8,29,6,25,12,26,4,21,6,23,13,9,48,4,15,32,22,28,8,8,15,32,2,10,2,66]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,0,3,0,2,0,0,0,0]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨80,16,128,130,192,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,287309824),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31446906 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,130,132,192,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,496),(1,254),(1,16368),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31446906 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,64,66,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,1020),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2032),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,270536736),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31446906 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,132,136,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,508),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,34315)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072696343),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29955954 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,132,136,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,508),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,6),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29955954 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,64,66,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,126),(1,4068),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2040),(1,511499),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,18874369),(1,10),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29043242 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,64,66,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,261143),(1,1020),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2040),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(20,270536705),(1,10),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29043242 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,66,68,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,508),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(22,6),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29043242 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,32,33,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,392215),(1,1020),(1,126),(1,4068),(1,234),(1,504),(1,124),(1,1008),(1,252),(1,2032),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(20,962592770),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32458096 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,33,34,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,1020),(1,254),(1,8164),(1,482),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(20,402653184),(1,14),(1,8),(1,480),(1,62),(1,16368),(1,16240),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,224),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32458096 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27120592 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27120592 27552290 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27552290 29955954 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29955954 31446906 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 27552290 29043242 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 27120592 32458096 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27120592 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27120592 27552290 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27552290 29955954 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,64,66,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29955954 31446906 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,32,34,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 27552290 29043242 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,16,17,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 27120592 32458096 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,192,196,4,5⟩ State.av003 31446906 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,192,196,4,5⟩ State.av003 31446906 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,96,98,4,5⟩ State.av003 31446906 := PieceTen.cutX 2 (by decide) 130 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,96,98,5,6⟩ State.av003 31446906 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,96,98,2,3⟩ State.av003 31446906 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,96,98,2,3⟩ State.av002 29955954 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,192,194,2,3⟩ State.av002 29955954 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,194,196,2,3⟩ State.av002 29955954 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,96,98,2,3⟩ State.av002 29955954 := PieceTen.cutY 2 (by decide) 194 n0013 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,48,49,2,3⟩ State.av002 29955954 := PieceTen.cutX 2 (by decide) 66 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,48,49,2,3⟩ State.av001 27552290 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,98,100,4,5⟩ State.av004 29043242 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,98,100,5,6⟩ State.av004 29043242 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,98,100,2,3⟩ State.av004 29043242 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,98,100,2,3⟩ State.av004 29043242 := L007.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,49,50,2,3⟩ State.av004 29043242 := PieceTen.cutX 2 (by decide) 66 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,49,50,2,3⟩ State.av001 27552290 := PieceTen.fee F004.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,2,3⟩ State.av001 27552290 := PieceTen.cutY 2 (by decide) 49 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,2,3⟩ State.av000 27120592 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,48,50,3,4⟩ State.av005 32458096 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,48,50,3,4⟩ State.av005 32458096 := L009.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,3,4⟩ State.av005 32458096 := PieceTen.cutX 2 (by decide) 33 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,3,4⟩ State.av000 27120592 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,24,25,1,2⟩ State.av000 27120592 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_13_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,4,31,2,21,29,2,22,14,13,4,11,32,14,1,20,0,5,18,6,5,14,6,15,0,16,6,0,1,15,9,16,6,22,0,10,6,11,24,4,15,0,22,8,2,7,33,2,33,37,13,2,20,2,19,4,22,3,2,10,0,8,12,2,8,3,31,9,0,12,5,4,2,24,5,15,11,7,1,8,1,21,1,41,0,4,32,7,0,28,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,52,56,140,141,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,33489024),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,31232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29568448 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,52,56,141,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,33488896),(1,2196882067503),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,31232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29568448 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,26,28,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65287),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,96768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25679598 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,13,14,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25679598 = true) ∧ (PieceTen.feeOK ⟨20,16,26,28,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25679598 29568448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,13,14,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25679598 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,26,28,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25679598 29568448 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,140,141,1,2⟩ State.av001 29568448 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,141,142,1,2⟩ State.av001 29568448 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,70,71,1,2⟩ State.av001 29568448 := PieceTen.cutY 2 (by decide) 141 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,70,71,1,2⟩ State.av000 25679598 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,71,72,1,2⟩ State.av000 25679598 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,13,14,35,36,1,2⟩ State.av000 25679598 := PieceTen.cutY 2 (by decide) 71 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,13,14,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,13,14,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,110,30,48,39,25,84,51,128,27,57,72,288,66,2]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,98,100,54,55,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003),(1,17163091968),(1,771751936)]
noncomputable def ver := R19Ten.Physical.table [(90,4030528),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,268173698),(1,8364640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15351312 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,98,100,55,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,136433369088),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1099444518912),(1,25719472128),(1,36028251559166987),(1,17163091968),(1,803209216),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(90,16351296),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,268173698),(1,8364640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15351312 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15351312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15351312 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,54,55,1,2⟩ State.av000 15351312 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,55,56,1,2⟩ State.av000 15351312 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,27,28,1,2⟩ State.av000 15351312 := PieceTen.cutY 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,81,28,9,27,14,5,7,71,13,53,38,3,11,67,30,46,68,20,53,40,19,7,39,3,4,52,40,84,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,39,40,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,729088),(1,265027584),(1,6438191104),(1,535822336),(1,140736952534027),(1,268337152),(1,8375296),(1,51535413248),(1,549752668160),(1,137422176256),(1,67389882368),(1,8615141376)]
noncomputable def ver := R19Ten.Physical.table [(68,198180864),(1,528646144),(1,2147364864),(1,805281792),(1,536719360),(1,4186624),(1,274810536453),(1,8368512),(1,33513472),(1,2147386880),(1,32508384),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15299692 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15299692 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15299692 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,31,32,1,2⟩ State.av000 15299692 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_31_2
namespace SqPack.T2.Karakus75.R19TenMore.B571
def keys := (List.append (List.append [K_42_35_0.key] (List.append [K_33_44_1.key] [K_16_24_3.key])) (List.append [K_13_35_1.key] (List.append [K_49_27_1.key] [K_39_31_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_35_0.key K_42_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_33_44_1.key K_33_44_1.paid) (TenAtlas.singleton K_16_24_3.key K_16_24_3.paid))) (TenAtlas.join (TenAtlas.singleton K_13_35_1.key K_13_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_49_27_1.key K_49_27_1.paid) (TenAtlas.singleton K_39_31_2.key K_39_31_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B571
