import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,23,6,29,0,20,10,1,4,18,31,23,15,19,1,0,16,6,7,23,2,26,40,0,63,3,3,23,9,14,3,11,20,31,21,0,21,20,17,9,20,30,3,17,3,17,45,8,12,60,1,5,36,26,1,48,13,7,4,16,24,4,17,32]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,0,0,0,0,0,3,0,0,3,0,0,0,0,0,0,0,0,3,2,0,0,0,2,1,0,0,0,0,1,2,0,1,0,0,0,1,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,3,3,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,6,2,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,5,0,3,0,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,4,0,0,2,0,5]
noncomputable def av007 := keep p007 av000
end State
namespace L000
def region : Geom := ⟨160,32,672,680,560,562,2,3⟩
noncomputable def hor := Physical.table [(60,1150515414027),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := Physical.table [(74,25206784),(1,2146807808),(1,16760832),(1,274619695621),(1,8356096),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033208 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,672,680,562,564,2,3⟩
noncomputable def hor := Physical.table [(60,51003786251),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140465832198661)]
noncomputable def ver := Physical.table [(74,25329664),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033208 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,336,340,280,282,3,4⟩
noncomputable def hor := Physical.table [(60,565862990859),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,534904832),(1,140464758456837)]
noncomputable def ver := Physical.table [(74,4051869696),(1,2145386496),(1,16760832),(1,274619695621),(1,8356096),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18581006 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1344,1352,1128,1132,4,5⟩
noncomputable def hor := Physical.table [(60,5369757706),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,266338304),(1,140466369069573)]
noncomputable def ver := Physical.table [(74,4186087424),(1,2144415744),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17584696 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1344,1352,1128,1132,5,6⟩
noncomputable def hor := Physical.table [(60,7517242370),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661)]
noncomputable def ver := Physical.table [(74,4186087424),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17584696 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1352,1360,1128,1132,4,5⟩
noncomputable def hor := Physical.table [(60,5369758722),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,140466369069573)]
noncomputable def ver := Physical.table [(74,276824064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17584696 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1352,1360,1128,1132,5,6⟩
noncomputable def hor := Physical.table [(60,51003786251),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140466369069573)]
noncomputable def ver := Physical.table [(74,1098948608),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17584696 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,672,680,566,568,4,5⟩
noncomputable def hor := Physical.table [(62,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
noncomputable def ver := Physical.table [(74,293765120),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17584696 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,672,680,566,568,5,6⟩
noncomputable def hor := Physical.table [(60,9663677440),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140474959004165)]
noncomputable def ver := Physical.table [(74,830636032),(1,2143399936),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17584696 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,336,340,282,284,3,4⟩
noncomputable def hor := Physical.table [(60,7517242378),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661)]
noncomputable def ver := Physical.table [(74,4051869696),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17584696 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,680,688,560,562,1,2⟩
noncomputable def hor := Physical.table [(60,1656784684043),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,2170880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17927492 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,680,688,562,564,2,3⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := Physical.table [(76,2143289344),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,7348224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17927492 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,680,688,562,564,3,4⟩
noncomputable def hor := Physical.table [(60,1107028870155),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17927492 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1360,1368,1128,1132,2,3⟩
noncomputable def hor := Physical.table [(60,6443499530),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466100634117)]
noncomputable def ver := Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21133770 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1368,1376,1128,1132,2,3⟩
noncomputable def hor := Physical.table [(60,4296016906),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466100634117)]
noncomputable def ver := Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,82911232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21133770 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,680,688,564,566,3,4⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := Physical.table [(76,2143289344),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20514122 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,680,688,566,568,4,5⟩
noncomputable def hor := Physical.table [(62,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573)]
noncomputable def ver := Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20514122 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,680,688,566,568,5,6⟩
noncomputable def hor := Physical.table [(60,4296015875),(1,532676608),(1,33030144),(1,549474795520),(1,4396097208320),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573)]
noncomputable def ver := Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20514122 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,680,688,566,568,3,4⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140465832198661)]
noncomputable def ver := Physical.table [(76,2143289344),(1,16760832),(1,274618384901),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20514122 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,168,170,142,144,2,3⟩
noncomputable def hor := Physical.table [(62,96468992),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,140475227439621),(1,16777216)]
noncomputable def ver := Physical.table [(74,25206784),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290773184),(1,2143289344),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21649124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,168,170,142,144,3,4⟩
noncomputable def hor := Physical.table [(60,1073741825),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266338304),(1,140475227439621),(1,243269632)]
noncomputable def ver := Physical.table [(74,4051869696),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21649124 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,170,172,142,144,2,3⟩
noncomputable def hor := Physical.table [(62,29360128),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548560437248),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
noncomputable def ver := Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,17171480640),(1,549723308290),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21649124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,340,342,284,288,3,4⟩
noncomputable def hor := Physical.table [(60,1073741824),(1,264241152),(1,33030144),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,109051904)]
noncomputable def ver := Physical.table [(74,536870912),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291822048),(1,2143289344),(1,17171480640),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21649124 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,342,344,284,288,3,4⟩
noncomputable def hor := Physical.table [(60,3),(1,264241152),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,109051904)]
noncomputable def ver := Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21649124 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16736206 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16736206 17584696 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17584696 18581006 = true) ∧ (PieceTen.feeOK ⟨80,32,336,340,280,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18581006 19033208 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,140,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 17584696 17927492 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17927492 20514122 = true) ∧ (PieceTen.feeOK ⟨160,32,680,688,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20514122 21133770 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 16736206 21649124 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16736206 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,84,86,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16736206 17584696 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,336,340,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17584696 18581006 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,336,340,280,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18581006 19033208 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,170,172,140,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 17584696 17927492 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,340,344,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17927492 20514122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,680,688,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20514122 21133770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,84,86,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 16736206 21649124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,560,562,2,3⟩ State.av003 19033208 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,562,564,2,3⟩ State.av003 19033208 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,280,282,2,3⟩ State.av003 19033208 := PieceTen.cutY 2 (by decide) 562 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,280,282,2,3⟩ State.av002 18581006 := PieceTen.fee F003.valid n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,280,282,3,4⟩ State.av002 18581006 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,280,282,1,2⟩ State.av002 18581006 := PieceTen.cutT 2 (by decide) 3 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,280,282,1,2⟩ State.av001 17584696 := PieceTen.fee F002.valid n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,1128,1132,4,5⟩ State.av001 17584696 := L003.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,1128,1132,5,6⟩ State.av001 17584696 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,1128,1132,2,3⟩ State.av001 17584696 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,1128,1132,4,5⟩ State.av001 17584696 := L005.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,1128,1132,5,6⟩ State.av001 17584696 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,1128,1132,2,3⟩ State.av001 17584696 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,564,566,2,3⟩ State.av001 17584696 := PieceTen.cutX 2 (by decide) 1352 n0015 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,566,568,4,5⟩ State.av001 17584696 := L007.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,566,568,5,6⟩ State.av001 17584696 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,566,568,2,3⟩ State.av001 17584696 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,282,284,2,3⟩ State.av001 17584696 := PieceTen.cutY 2 (by decide) 566 n0014 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,282,284,3,4⟩ State.av001 17584696 := L009.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,282,284,1,2⟩ State.av001 17584696 := PieceTen.cutT 2 (by decide) 3 n0013 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,140,142,1,2⟩ State.av001 17584696 := PieceTen.cutY 2 (by decide) 282 n0005 n0012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,680,688,560,562,1,2⟩ State.av004 17927492 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,562,564,2,3⟩ State.av004 17927492 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,562,564,3,4⟩ State.av004 17927492 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,680,688,562,564,1,2⟩ State.av004 17927492 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,280,282,1,2⟩ State.av004 17927492 := PieceTen.cutY 2 (by decide) 562 n0028 n0029
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,1128,1132,2,3⟩ State.av006 21133770 := L013.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1128,1132,2,3⟩ State.av006 21133770 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,564,566,2,3⟩ State.av006 21133770 := PieceTen.cutX 2 (by decide) 1368 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,564,566,2,3⟩ State.av005 20514122 := PieceTen.fee F006.valid n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,564,566,3,4⟩ State.av005 20514122 := L015.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,680,688,564,566,1,2⟩ State.av005 20514122 := PieceTen.cutT 2 (by decide) 3 n0035 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,566,568,4,5⟩ State.av005 20514122 := L016.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,566,568,5,6⟩ State.av005 20514122 := L017.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,566,568,2,3⟩ State.av005 20514122 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,566,568,3,4⟩ State.av005 20514122 := L018.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,680,688,566,568,1,2⟩ State.av005 20514122 := PieceTen.cutT 2 (by decide) 3 n0041 n0044
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,282,284,1,2⟩ State.av005 20514122 := PieceTen.cutY 2 (by decide) 566 n0034 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,282,284,1,2⟩ State.av004 17927492 := PieceTen.fee F005.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,140,142,1,2⟩ State.av004 17927492 := PieceTen.cutY 2 (by decide) 282 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,140,142,1,2⟩ State.av001 17584696 := PieceTen.fee F004.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,70,71,1,2⟩ State.av001 17584696 := PieceTen.cutX 2 (by decide) 170 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,70,71,1,2⟩ State.av000 16736206 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,142,144,2,3⟩ State.av007 21649124 := L019.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,142,144,3,4⟩ State.av007 21649124 := L020.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,142,144,1,2⟩ State.av007 21649124 := PieceTen.cutT 2 (by decide) 3 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,142,144,2,3⟩ State.av007 21649124 := L021.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,340,342,284,288,3,4⟩ State.av007 21649124 := L022.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,284,288,3,4⟩ State.av007 21649124 := L023.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,142,144,3,4⟩ State.av007 21649124 := PieceTen.cutX 2 (by decide) 342 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,142,144,1,2⟩ State.av007 21649124 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,71,72,1,2⟩ State.av007 21649124 := PieceTen.cutX 2 (by decide) 170 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,71,72,1,2⟩ State.av000 16736206 := PieceTen.fee F007.valid n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,35,36,1,2⟩ State.av000 16736206 := PieceTen.cutY 2 (by decide) 71 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,35,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,42,43,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_35_1
