import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_42_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,35,6,9,19,0,2,8,5,2,10,1,23,31,10,12,7,7,19,1,0,16,6,7,23,2,26,13,12,13,0,17,8,36,13,27,14,3,11,20,27,3,1,14,3,1,21,20,5,8,2,9,6,12,0,8,21,3,17,9,9,12,1,18,6,6,8,12,16,11,10,9,10,1,5,1,7,23,2,0,23,3,0,18,28,13,7,18,2,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,3,0,0,0,0,1,0,0,4,0,0,1,1,0,0,1,0,0,6,0,0,4,0,1,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,4,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,0,1,0,0,0,0,1,1,2,0,0,0,0,0,0,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,10]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [10,0,2,2,0,1,1,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,14]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,4,6,11]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0,0,6,3,4]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,32,84,86,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33292288),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(76,2144350208),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,137430040834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16145706 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,336,340,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(74,536911872),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,137430040834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23142418 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,672,676,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,1649267441664)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,137425846530)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23142418 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,676,680,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,1099512152064)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23142418 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,340,344,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22512060 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,340,344,276,278,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,274877906944)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22512060 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,340,344,276,278,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,1099511628288)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725405442),(1,4259840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22512060 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2688,2704,2224,2228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,2199023255552)]
noncomputable def ver := R19Ten.Physical.table [(74,25337856),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20466368 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2688,2704,2224,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,264241152),(1,23089744183296)]
noncomputable def ver := R19Ten.Physical.table [(74,25337856),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20466368 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2704,2720,2224,2228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,4398046511108)]
noncomputable def ver := R19Ten.Physical.table [(76,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20466368 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1360,1376,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4396097208320),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20466368 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1360,1376,1112,1114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4396097208320),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,1101659111429)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20466368 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5376,5392,4456,4464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,31887984689665)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684626 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,5392,5408,4456,4464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,31887984689153)]
noncomputable def ver := R19Ten.Physical.table [(74,8396800),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684626 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5392,5408,4456,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(74,25174016),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684626 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2704,2720,2228,2232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,25290915446785)]
noncomputable def ver := R19Ten.Physical.table [(76,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684626 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2720,2752,2228,2230,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,12096775389185)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684626 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2720,2752,2228,2230,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280933275010059),(1,532676608),(1,33032192),(1,549474795520),(1,4396097208320),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,100882339856901)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171742784),(1,549740085506),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684626 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2720,2752,2230,2232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,15120432889861)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171513440),(1,549723308290),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684626 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,672,680,556,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,264241152),(1,103081363112449)]
noncomputable def ver := R19Ten.Physical.table [(74,8396800),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144403520),(1,17171521600),(1,137410642178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21152994 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,680,688,556,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4396097208320),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,17319456145409)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171742784),(1,549723308290),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21152994 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1344,1352,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,34685620061195),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264372224),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(74,25206784),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17177150976),(1,2144340448),(1,2143387712),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20943338 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1344,1352,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17093434016779),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,4051861504),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20943338 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1352,1360,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,69869992150027),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144403520),(1,17171784288),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20943338 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,680,688,558,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549729599746),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22394402 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16145706 = true) ∧ (PieceTen.feeOK ⟨20,32,84,86,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16145706 17825372 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17825372 22512060 = true) ∧ (PieceTen.feeOK ⟨80,32,336,340,276,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22512060 23142418 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 17825372 18598844 = true) ∧ (PieceTen.feeOK ⟨80,32,336,344,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 18598844 20028706 = true) ∧ (PieceTen.feeOK ⟨80,64,336,344,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20028706 20466368 = true) ∧ (PieceTen.feeOK ⟨160,64,672,688,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 20466368 21684626 = true) ∧ (PieceTen.feeOK ⟨80,64,336,344,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 20028706 21152994 = true) ∧ (PieceTen.feeOK ⟨80,32,336,344,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 18598844 20943338 = true) ∧ (PieceTen.feeOK ⟨160,32,680,688,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 20943338 22394402 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16145706 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,84,86,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16145706 17825372 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,168,172,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17825372 22512060 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,336,340,276,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22512060 23142418 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,168,172,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 17825372 18598844 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,336,344,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 18598844 20028706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,336,344,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20028706 20466368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,672,688,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 20466368 21684626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,336,344,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 20028706 21152994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,336,344,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 18598844 20943338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,680,688,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 20943338 22394402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,68,69,1,2⟩ State.av000 16145706 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,336,340,276,278,2,3⟩ State.av003 23142418 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,552,556,3,4⟩ State.av003 23142418 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,676,680,552,556,3,4⟩ State.av003 23142418 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,336,340,276,278,3,4⟩ State.av003 23142418 := PieceTen.cutX 2 (by decide) 676 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,276,278,1,2⟩ State.av003 23142418 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,276,278,1,2⟩ State.av002 22512060 := PieceTen.fee F003.valid n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,276,278,2,3⟩ State.av002 22512060 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,128,340,344,276,278,6,7⟩ State.av002 22512060 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,128,340,344,276,278,7,8⟩ State.av002 22512060 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,276,278,3,4⟩ State.av002 22512060 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,276,278,1,2⟩ State.av002 22512060 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,138,139,1,2⟩ State.av002 22512060 := PieceTen.cutX 2 (by decide) 340 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,138,139,1,2⟩ State.av001 17825372 := PieceTen.fee F002.valid n0006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2704,2224,2228,4,5⟩ State.av006 20466368 := L007.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2704,2224,2228,5,6⟩ State.av006 20466368 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,2224,2228,2,3⟩ State.av006 20466368 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2720,2224,2228,2,3⟩ State.av006 20466368 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1360,1112,1114,2,3⟩ State.av006 20466368 := PieceTen.cutX 2 (by decide) 2704 n0026 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,1112,1114,4,5⟩ State.av006 20466368 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,1112,1114,5,6⟩ State.av006 20466368 := L011.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,1112,1114,2,3⟩ State.av006 20466368 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,556,557,2,3⟩ State.av006 20466368 := PieceTen.cutX 2 (by decide) 1360 n0025 n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,4456,4464,2,3⟩ State.av007 21684626 := L012.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,4456,4464,4,5⟩ State.av007 21684626 := L013.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,4456,4464,5,6⟩ State.av007 21684626 := L014.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,4456,4464,2,3⟩ State.av007 21684626 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,2228,2232,2,3⟩ State.av007 21684626 := PieceTen.cutX 2 (by decide) 5392 n0037 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2720,2228,2232,2,3⟩ State.av007 21684626 := L015.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1360,1114,1116,2,3⟩ State.av007 21684626 := PieceTen.cutX 2 (by decide) 2704 n0036 n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2720,2752,2228,2230,4,5⟩ State.av007 21684626 := L016.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2720,2752,2228,2230,5,6⟩ State.av007 21684626 := L017.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2752,2228,2230,2,3⟩ State.av007 21684626 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2752,2230,2232,2,3⟩ State.av007 21684626 := L018.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,1114,1116,2,3⟩ State.av007 21684626 := PieceTen.cutY 2 (by decide) 2230 n0043 n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,557,558,2,3⟩ State.av007 21684626 := PieceTen.cutX 2 (by decide) 1360 n0035 n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,557,558,2,3⟩ State.av006 20466368 := PieceTen.fee F007.valid n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,336,344,278,279,2,3⟩ State.av006 20466368 := PieceTen.cutY 2 (by decide) 557 n0024 n0033
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,336,344,278,279,2,3⟩ State.av005 20028706 := PieceTen.fee F006.valid n0023
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,556,558,3,4⟩ State.av008 21152994 := L019.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,556,558,3,4⟩ State.av008 21152994 := L020.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,336,344,278,279,3,4⟩ State.av008 21152994 := PieceTen.cutX 2 (by decide) 680 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,336,344,278,279,3,4⟩ State.av005 20028706 := PieceTen.fee F008.valid n0048
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,278,279,1,2⟩ State.av005 20028706 := PieceTen.cutT 2 (by decide) 3 n0022 n0047
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,278,279,1,2⟩ State.av004 18598844 := PieceTen.fee F005.valid n0021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,1116,1120,2,3⟩ State.av009 20943338 := L021.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,1116,1120,3,4⟩ State.av009 20943338 := L022.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,1116,1120,1,2⟩ State.av009 20943338 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,1116,1120,1,2⟩ State.av009 20943338 := L023.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,558,560,1,2⟩ State.av009 20943338 := PieceTen.cutX 2 (by decide) 1352 n0054 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,558,560,1,2⟩ State.av010 22394402 := L024.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,558,560,1,2⟩ State.av009 20943338 := PieceTen.fee F010.valid n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,279,280,1,2⟩ State.av009 20943338 := PieceTen.cutX 2 (by decide) 680 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,279,280,1,2⟩ State.av004 18598844 := PieceTen.fee F009.valid n0052
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,139,140,1,2⟩ State.av004 18598844 := PieceTen.cutY 2 (by decide) 279 n0020 n0051
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,139,140,1,2⟩ State.av001 17825372 := PieceTen.fee F004.valid n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,69,70,1,2⟩ State.av001 17825372 := PieceTen.cutY 2 (by decide) 139 n0005 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,69,70,1,2⟩ State.av000 16145706 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,34,35,1,2⟩ State.av000 16145706 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,41,2,33,14,5,19,0,12,29,65,14,10,23,16,28,18,16,14,0,39,7,50,24,9,72,22,5,5,38,40,10,7,19,57,1,48,6,18,66,18,27,4]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,0,7,6,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,7,7,0,6,0,6,8,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,1,0,1,0,0,3,0,1,3,0,2,3,0,2,2,0,0,0,1,0,1,0,3,1,1,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,2,1,4,0,2,1,0,2,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,0,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,3,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [2,3,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,8]
noncomputable def av009 := keep p009 av007
end State
namespace L000
def region : Geom := ⟨40,16,96,97,192,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1280),(1,241632),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,522408),(1,33329090),(1,786528)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,8796093022209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13582234 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,97,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,241632),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,33361858),(1,434272)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17154703360),(1,206124875776),(1,548414160896),(1,274810798080),(1,4110417920),(1,105007656469507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13582234 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,97,98,192,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,241632),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33292738),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,9006104040179735),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,83017423913986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13582234 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,97,98,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,241632),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33296322),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,18013303294920727),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17121148928),(1,206124875776),(1,548414160896),(1,1099444518912),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13582234 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,196,198,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,2076640),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33292546),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,8724629063469079),(1,2130706432),(1,66584576),(1,136970240000),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19675340 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,198,200,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1042600),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33292546),(1,544)]
noncomputable def ver := R19Ten.Physical.table [(40,8491532598380567),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,21424504832),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22149790 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,198,200,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,50944),(1,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33293762),(1,1311328)]
noncomputable def ver := R19Ten.Physical.table [(40,8460746272802839),(1,2130706432),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,21424504832),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22149790 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,196,200,384,386,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,4173792),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1044648),(1,33292674),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,8495930644891671),(1,2130706432),(1,66584576),(1,136970240000),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18732350 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,196,200,386,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,50944),(1,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,33292674),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,8460746272802839),(1,2130706432),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,1099444518912),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18732350 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,196,198,388,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,503776),(1,4190560),(1,8381024),(1,33398722),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33398722),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,17661459574032407),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,548414160896),(1,1099444518912),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18092912 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,196,198,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,503776),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,8495930644891671),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18092912 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,198,200,388,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,16896),(1,1028064),(1,4190560),(1,8381024),(1,33365954),(1,1046528),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33330626),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,8456348226291735),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21587016 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,198,200,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,495072),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8299104),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,8456348226291735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4244635648),(1,280929516913675),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20548026 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12677376 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12677376 13582234 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 12677376 16999546 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,192,194,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16999546 18732350 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,192,194,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18732350 19675340 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,384,388,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 19675340 22149790 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,194,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av002 16999546 18092912 = true) ∧ (PieceTen.feeOK ⟨80,8,198,200,388,392,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 18092912 19786212 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 19786212 21587016 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av007 19786212 20548026 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12677376 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12677376 13582234 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,49,50,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 12677376 16999546 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,98,100,192,194,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16999546 18732350 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,98,100,192,194,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18732350 19675340 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,198,200,384,388,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 19675340 22149790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,98,100,194,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av002 16999546 18092912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,198,200,388,392,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 18092912 19786212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,198,200,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 19786212 21587016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,198,200,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av007 19786212 20548026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,192,196,2,3⟩ State.av001 13582234 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,192,196,3,4⟩ State.av001 13582234 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,96,97,192,196,1,2⟩ State.av001 13582234 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,192,196,2,3⟩ State.av001 13582234 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,192,196,3,4⟩ State.av001 13582234 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,97,98,192,196,1,2⟩ State.av001 13582234 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,96,98,1,2⟩ State.av001 13582234 := PieceTen.cutX 2 (by decide) 97 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,96,98,1,2⟩ State.av000 12677376 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,384,388,2,3⟩ State.av004 19675340 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,384,388,4,5⟩ State.av005 22149790 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,384,388,5,6⟩ State.av005 22149790 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,384,388,2,3⟩ State.av005 22149790 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,384,388,2,3⟩ State.av004 19675340 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,192,194,2,3⟩ State.av004 19675340 := PieceTen.cutX 2 (by decide) 198 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,192,194,2,3⟩ State.av003 18732350 := PieceTen.fee F004.valid n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,384,386,3,4⟩ State.av003 18732350 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,386,388,3,4⟩ State.av003 18732350 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,192,194,3,4⟩ State.av003 18732350 := PieceTen.cutY 2 (by decide) 386 n0022 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,192,194,1,2⟩ State.av003 18732350 := PieceTen.cutT 2 (by decide) 3 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,192,194,1,2⟩ State.av002 16999546 := PieceTen.fee F003.valid n0013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,388,392,2,3⟩ State.av006 18092912 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,388,392,3,4⟩ State.av006 18092912 := L010.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,388,392,1,2⟩ State.av006 18092912 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,388,392,2,3⟩ State.av008 21587016 := L011.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,388,392,2,3⟩ State.av007 19786212 := PieceTen.fee F008.valid n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,388,392,3,4⟩ State.av009 20548026 := L012.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,388,392,3,4⟩ State.av007 19786212 := PieceTen.fee F009.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,388,392,1,2⟩ State.av007 19786212 := PieceTen.cutT 2 (by decide) 3 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,388,392,1,2⟩ State.av006 18092912 := PieceTen.fee F007.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,194,196,1,2⟩ State.av006 18092912 := PieceTen.cutX 2 (by decide) 198 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,194,196,1,2⟩ State.av002 16999546 := PieceTen.fee F006.valid n0025
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,96,98,1,2⟩ State.av002 16999546 := PieceTen.cutY 2 (by decide) 194 n0012 n0024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,96,98,1,2⟩ State.av000 12677376 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,48,49,1,2⟩ State.av000 12677376 := PieceTen.cutX 2 (by decide) 49 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_48_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,30,10,31,22,6,3,8,19,1,19,3,31,10,12,37,0,31,11,1,9,2,26,26,5,23,11,50,27,14,3,32,21,9,1,42,20,17,16,12,0,8,21,3,17,9,22,20,6,6,8,12,16,22,18,1,1,7,13,17,3,17,5,4,4,13,28,21,6,11,2,10,13,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,84,86,66,67,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,272747200512),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(72,67108864),(1,1036165120),(1,1069625344),(1,4178432),(1,274659541509),(1,8368512),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286882400),(1,137408545026),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21039718 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,84,86,67,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,130023424),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,273829330944),(1,234881024),(1,14295798644737)]
noncomputable def ver := R19Ten.Physical.table [(74,1036165120),(1,1069617152),(1,4178432),(1,274659541509),(1,8364416),(1,201080832),(1,17179772416),(1,4293921248),(1,2144436288),(1,8581808192),(1,137406447874),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21039718 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,168,170,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,251658240),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,273561067520),(1,272730423296),(1,234881024),(1,5499705622529)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,1069719552),(1,532746240),(1,4177920),(1,274659541509),(1,8368512),(1,67002368),(1,8589837824),(1,2146437600),(1,2144436288),(1,8581849696),(1,137411166466),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21063100 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,170,172,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,520093696),(1,532676608),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274634809344),(1,272730423296),(1,234881024),(1,93458488361472)]
noncomputable def ver := R19Ten.Physical.table [(74,1036165120),(1,532676608),(1,4161536),(1,274659541509),(1,8368512),(1,67067904),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21063100 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,170,172,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,2113929216),(1,532676608),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,273561067520),(1,272747200512),(1,251658240),(1,131391639519748)]
noncomputable def ver := R19Ten.Physical.table [(74,230858752),(1,532676608),(1,4161536),(1,274623889925),(1,8386944),(1,67067904),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21063100 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,168,170,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,385875968),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,272755589120),(1,251658240),(1,32162863120385)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,1069719552),(1,1069547520),(1,4178432),(1,274659541509),(1,8368512),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581849696),(1,137406447874),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21063100 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,170,172,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,2113929216),(1,532676608),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274634809344),(1,272747200512),(1,251658240),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,1036165120),(1,532676608),(1,4161536),(1,274623889925),(1,8386944),(1,67067904),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21063100 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20602056 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20602056 21039718 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 20602056 21063100 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20602056 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,42,43,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20602056 21039718 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,42,43,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 20602056 21063100 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,66,67,2,3⟩ State.av001 21039718 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,67,68,2,3⟩ State.av001 21039718 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,33,34,2,3⟩ State.av001 21039718 := PieceTen.cutY 2 (by decide) 67 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,33,34,2,3⟩ State.av000 20602056 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,132,134,3,4⟩ State.av002 21063100 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,132,134,6,7⟩ State.av002 21063100 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,132,134,7,8⟩ State.av002 21063100 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,132,134,3,4⟩ State.av002 21063100 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,66,67,3,4⟩ State.av002 21063100 := PieceTen.cutX 2 (by decide) 170 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,134,136,3,4⟩ State.av002 21063100 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,134,136,3,4⟩ State.av002 21063100 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,67,68,3,4⟩ State.av002 21063100 := PieceTen.cutX 2 (by decide) 170 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,33,34,3,4⟩ State.av002 21063100 := PieceTen.cutY 2 (by decide) 67 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,33,34,3,4⟩ State.av000 20602056 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,33,34,1,2⟩ State.av000 20602056 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_31_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,1,63,19,4,81,58,40,20,32,17,24,11,15,51,30,16,27,8,11,49,20,38,65,38,18,8,12,7,31,40,43,87,15,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,62,64,86,87,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,516608),(1,137220588037),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16285696)]
noncomputable def ver := R19Ten.Physical.table [(50,67108864),(1,4261412864),(1,16911958016),(1,17163091968),(1,1069547520),(1,280976224683019),(1,532676608),(1,33030144),(1,549474795520),(1,4389646368768),(1,1098471440384),(1,65242398720),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14721966 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,62,64,86,87,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,3518464),(1,516608),(1,137220588037),(1,8386944),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,100931731472)]
noncomputable def ver := R19Ten.Physical.table [(50,511705088),(1,4261412864),(1,17063215104),(1,17163157504),(1,1069547520),(1,280976224683019),(1,532676608),(1,66586624),(1,549474795520),(1,4389512151040),(1,548715626496),(1,64973963264),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14721966 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,124,126,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,68568220165),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,50307072),(1,393216),(1,126703632391)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,17063215104),(1,17165189120),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,64973963264),(1,4857176064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14721966 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,126,128,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,507904),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134062080),(1,1966080),(1,227635365895)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,16911958016),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,273279877120),(1,202425671680),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14721966 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,62,64,87,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,516608),(1,68501111301),(1,8386944),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,17063215104),(1,17163157504),(1,2143289344),(1,280941328073739),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1093102731264),(1,64973963264),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14721966 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14721966 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14721966 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,86,87,2,3⟩ State.av000 14721966 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,86,87,3,4⟩ State.av000 14721966 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,86,87,1,2⟩ State.av000 14721966 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,174,176,2,3⟩ State.av000 14721966 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,174,176,2,3⟩ State.av000 14721966 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,87,88,2,3⟩ State.av000 14721966 := PieceTen.cutX 2 (by decide) 126 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,87,88,3,4⟩ State.av000 14721966 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,87,88,1,2⟩ State.av000 14721966 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,43,44,1,2⟩ State.av000 14721966 := PieceTen.cutY 2 (by decide) 87 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_28_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,100,47,107,56,199,59,80,73,76,2]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,57,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,2240),(1,522240),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(46,432128),(1,130944),(1,65040),(1,130912),(1,261632),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15941148 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,57,58,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,2240),(1,522240),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(48,130176),(1,65040),(1,130912),(1,261632),(1,262016),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15941148 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15941148 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15941148 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,54,56,1,2⟩ State.av000 15941148 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,54,56,1,2⟩ State.av000 15941148 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,27,28,1,2⟩ State.av000 15941148 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,100,170,106,134,291,52,18,68,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,27,28,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,3984),(1,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,261504),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(44,512),(1,523264),(1,8128),(1,8184),(1,16356),(1,65408),(1,98240),(1,65520),(1,536776203),(1,65304),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7883134 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,27,28,23,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,3968),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,261504),(1,426768)]
noncomputable def ver := R19Ten.Physical.table [(42,768),(1,4032),(1,523264),(1,8128),(1,8184),(1,16352),(1,130944),(1,98240),(1,393200),(1,536776203),(1,65304),(1,240),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7883134 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7883134 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7883134 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,23,24,2,3⟩ State.av000 7883134 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,23,24,3,4⟩ State.av000 7883134 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,23,24,1,2⟩ State.av000 7883134 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_23_2
namespace SqPack.T2.Karakus75.R19TenMore.B487
def keys := (List.append (List.append [K_42_34_0.key] (List.append [K_24_48_2.key] [K_42_33_3.key])) (List.append [K_31_43_3.key] (List.append [K_28_27_1.key] [K_27_23_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_34_0.key K_42_34_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_48_2.key K_24_48_2.paid) (TenAtlas.singleton K_42_33_3.key K_42_33_3.paid))) (TenAtlas.join (TenAtlas.singleton K_31_43_3.key K_31_43_3.paid) (TenAtlas.join (TenAtlas.singleton K_28_27_1.key K_28_27_1.paid) (TenAtlas.singleton K_27_23_2.key K_27_23_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B487
