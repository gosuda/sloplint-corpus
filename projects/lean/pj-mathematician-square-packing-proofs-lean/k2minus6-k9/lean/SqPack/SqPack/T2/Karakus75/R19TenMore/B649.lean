import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_42_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,10,1,22,6,9,12,6,3,17,10,1,23,31,10,12,7,7,21,0,16,6,7,13,9,2,26,13,12,13,0,14,2,8,36,13,27,14,3,11,20,12,8,5,3,1,14,3,1,21,20,5,8,2,9,6,12,0,8,21,3,17,9,22,1,18,6,6,8,12,16,11,10,9,8,1,1,5,1,7,5,17,2,0,23,3,0,18,18,9,13,7,6,11,2,0,9,13,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,6,0,0,0,1,2,0,1,2,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,1,3,0,1,2,2,0,1,1,0,0,2,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,2,1,4,7,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,4,17]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,2,0,0,3,4,0,4,0,1,2,0,0,0,0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3,0,6,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,4,3,4,1,6]
noncomputable def av008 := keep p008 av002
end State
namespace L000
def region : Geom := ⟨40,32,168,170,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(74,8552448),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,137430040834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19150596 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,168,170,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280941328073739),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,260046848),(1,1649267441664)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1072771072),(1,12566528),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,137410642178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19150596 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,170,172,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(76,1069547520),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19150596 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,170,172,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,1099511627776)]
noncomputable def ver := R19Ten.Physical.table [(76,1069547520),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19150596 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,672,680,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376)]
noncomputable def ver := R19Ten.Physical.table [(74,25337856),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22045438 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,672,680,552,554,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,23089744183296)]
noncomputable def ver := R19Ten.Physical.table [(74,293773312),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22045438 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,672,680,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280941328073739),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,103081363111937)]
noncomputable def ver := R19Ten.Physical.table [(74,3783434240),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22045438 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1344,1352,1108,1112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140238736327691),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,32437740503041)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144403520),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22045438 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1352,1360,1108,1112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,31887984689153)]
noncomputable def ver := R19Ten.Physical.table [(74,285220864),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22045438 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1352,1360,1108,1112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(74,276832256),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171489376),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22045438 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,672,680,554,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,140238736327691),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2146512896),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22045438 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,680,688,552,554,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280933275010059),(1,532676608),(1,33032192),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,1101659111424)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,6356992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25699018 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1360,1376,1108,1110,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,7698728878081)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549740085506),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27011288 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1360,1376,1110,1112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4396097208320),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,14570677076481)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171513408),(1,549723308290),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26662234 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,340,344,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,140195249783819),(1,532676608),(1,33032192),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,31887985213953)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144403520),(1,17171489344),(1,549723308290),(1,4268032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24567968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,672,676,556,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,69869992150027),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,2144340448),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20964266 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,676,680,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,34685620061195),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,8429568),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2144340448),(1,2143354944),(1,17171480640),(1,412284354818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20964266 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,676,680,556,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17049947472907),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,534904832),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,274845401346),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20964266 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,340,344,278,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4396097208320),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175578112),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20964266 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16060118 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16060118 19150596 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 16060118 17551014 = true) ∧ (PieceTen.feeOK ⟨40,16,168,172,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 17551014 22045438 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22045438 24567968 = true) ∧ (PieceTen.feeOK ⟨80,32,340,344,276,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24567968 25699018 = true) ∧ (PieceTen.feeOK ⟨160,32,680,688,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 25699018 26662234 = true) ∧ (PieceTen.feeOK ⟨320,32,1360,1376,1108,1110,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 26662234 27011288 = true) ∧ (PieceTen.feeOK ⟨40,16,168,172,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 17551014 20964266 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16060118 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,84,86,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16060118 19150596 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,84,86,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 16060118 17551014 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,168,172,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 17551014 22045438 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,340,344,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22045438 24567968 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,340,344,276,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24567968 25699018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,680,688,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 25699018 26662234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1360,1376,1108,1110,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 26662234 27011288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,168,172,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 17551014 20964266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,136,138,2,3⟩ State.av001 19150596 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,136,138,3,4⟩ State.av001 19150596 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,136,138,1,2⟩ State.av001 19150596 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,136,138,2,3⟩ State.av001 19150596 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,136,138,3,4⟩ State.av001 19150596 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,136,138,1,2⟩ State.av001 19150596 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,68,69,1,2⟩ State.av001 19150596 := PieceTen.cutX 2 (by decide) 170 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,68,69,1,2⟩ State.av000 16060118 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,552,554,4,5⟩ State.av003 22045438 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,552,554,5,6⟩ State.av003 22045438 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,552,554,2,3⟩ State.av003 22045438 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,552,554,3,4⟩ State.av003 22045438 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,552,554,1,2⟩ State.av003 22045438 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,1108,1112,2,3⟩ State.av003 22045438 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,1108,1112,4,5⟩ State.av003 22045438 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,1108,1112,5,6⟩ State.av003 22045438 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,1108,1112,2,3⟩ State.av003 22045438 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,554,556,2,3⟩ State.av003 22045438 := PieceTen.cutX 2 (by decide) 1352 n0022 n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,554,556,3,4⟩ State.av003 22045438 := L010.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,554,556,1,2⟩ State.av003 22045438 := PieceTen.cutT 2 (by decide) 3 n0021 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,276,278,1,2⟩ State.av003 22045438 := PieceTen.cutY 2 (by decide) 554 n0015 n0020
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,552,554,2,3⟩ State.av005 25699018 := L011.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,1108,1110,2,3⟩ State.av007 27011288 := L012.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,1108,1110,2,3⟩ State.av006 26662234 := PieceTen.fee F007.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,1110,1112,2,3⟩ State.av006 26662234 := L013.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,554,556,2,3⟩ State.av006 26662234 := PieceTen.cutY 2 (by decide) 1110 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,554,556,2,3⟩ State.av005 25699018 := PieceTen.fee F006.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,276,278,2,3⟩ State.av005 25699018 := PieceTen.cutY 2 (by decide) 554 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,276,278,2,3⟩ State.av004 24567968 := PieceTen.fee F005.valid n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,276,278,3,4⟩ State.av004 24567968 := L014.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,276,278,1,2⟩ State.av004 24567968 := PieceTen.cutT 2 (by decide) 3 n0029 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,276,278,1,2⟩ State.av003 22045438 := PieceTen.fee F004.valid n0028
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,138,139,1,2⟩ State.av003 22045438 := PieceTen.cutX 2 (by decide) 340 n0014 n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,138,139,1,2⟩ State.av002 17551014 := PieceTen.fee F003.valid n0013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,556,560,1,2⟩ State.av008 20964266 := L015.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,556,560,2,3⟩ State.av008 20964266 := L016.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,556,560,3,4⟩ State.av008 20964266 := L017.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,556,560,1,2⟩ State.av008 20964266 := PieceTen.cutT 2 (by decide) 3 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,278,280,1,2⟩ State.av008 20964266 := PieceTen.cutX 2 (by decide) 676 n0041 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,278,280,1,2⟩ State.av008 20964266 := L018.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,139,140,1,2⟩ State.av008 20964266 := PieceTen.cutX 2 (by decide) 340 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,139,140,1,2⟩ State.av002 17551014 := PieceTen.fee F008.valid n0039
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,69,70,1,2⟩ State.av002 17551014 := PieceTen.cutY 2 (by decide) 139 n0012 n0038
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,69,70,1,2⟩ State.av000 16060118 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,34,35,1,2⟩ State.av000 16060118 := PieceTen.cutY 2 (by decide) 69 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,31,14,1,4,8,1,6,50,18,16,0,20,0,12,5,8,6,7,1,19,11,1,28,2,2,7,22,22,0,0,8,7,6,13,6,13,7,10,23,1,1,21,1,5,21,6,0,5,1,2,11,4,1,2,31,8,4,19,11,2,10,12,14,23,3,1,0,4,6,3,21,4,1,25,7,2,7,16,8,6,4,11,1,9,4,7,2,9,14,7,8,0,7,0,6,5,22,17,3,3,8,5,26,11,11,12,3,1,4,5,8,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,3,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,3,0,0,1,1,0,3,1,0,0,2,3,0,0,0,1,2,3,0,0,1,0,2,1,2,0,1,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,9,2,5,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,0,1,2,3,2,2,2,4,0,0,0,0,0,0,1,1,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [21]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,10,1,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,0,0,0,0,1,0,1,0,0,0,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,7,0,0,2,3,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [8,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,1,0,0,0,0,0,1,1,0,0]
noncomputable def av009 := keep p009 av004
end State
namespace L000
def region : Geom := ⟨20,8,86,88,42,43,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,33030144),(1,33488896),(1,1073610752),(1,561874066212887),(1,261619712),(1,8355840),(1,68703748096),(1,8584237056),(1,1069547520),(1,4278190080),(1,8322023424),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,127296),(1,8128),(1,67053317),(1,16368),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,2088898),(1,6312),(1,960),(1,72724)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25833312 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,172,174,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,33030144),(1,33488896),(1,536739840),(1,561875139954711),(1,530317312),(1,8355840),(1,68703748096),(1,8584237056),(1,532676608),(1,4278190080),(1,8322023424),(1,8187281408)]
noncomputable def ver := R19Ten.Physical.table [(74,12288),(1,126976),(1,1984),(1,67053317),(1,16368),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,2088898),(1,6312),(1,960),(1,526359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25833312 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,174,176,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,521666560),(1,16744448),(1,68703748096),(1,8584237056),(1,2143289344),(1,4278190080),(1,7248281600),(1,8187281408)]
noncomputable def ver := R19Ten.Physical.table [(74,4096),(1,126976),(1,1984),(1,67053317),(1,16368),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,2088898),(1,7336),(1,960),(1,3934231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25833312 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,86,88,43,44,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,536739840),(1,561856886343703),(1,521666560),(1,16744448),(1,68712136704),(1,8589479936),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,134162181),(1,32752),(1,131056),(1,2097088),(1,1048544),(1,4193632),(1,8388192),(1,2072514),(1,6312),(1,960),(1,3151895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25833312 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,172,174,86,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,521666560),(1,16744448),(1,68712136704),(1,8589479936),(1,2143813632),(1,4278190080),(1,8322023424),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,134162181),(1,32752),(1,262128),(1,2097088),(1,2097120),(1,4194272),(1,2096736),(1,2072514),(1,14504),(1,960),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25833312 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,174,176,86,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,33030144),(1,33488896),(1,536739840),(1,561874066212887),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,8128),(1,134162181),(1,16368),(1,130912),(1,2097088),(1,1048544),(1,4194272),(1,8388192),(1,4169666),(1,14504),(1,8128),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25833312 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,172,174,84,86,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,266338304),(1,33030144),(1,33488896),(1,536739840),(1,561952449366039),(1,534511616),(1,16744448),(1,68703748096),(1,8584237056),(1,532676608),(1,4278190080),(1,8322023424),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(74,5184),(1,15680),(1,1984),(1,67053317),(1,16368),(1,131056),(1,2097088),(1,1048544),(1,2097120),(1,1048160),(1,2088898),(1,6312),(1,960),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29721782 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,172,174,84,86,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561883729889303),(1,530317312),(1,16744448),(1,68703748096),(1,8584237056),(1,533200896),(1,4278190080),(1,8322023424),(1,2080374784)]
noncomputable def ver := R19Ten.Physical.table [(74,1088),(1,14336),(1,6080),(1,67053317),(1,16368),(1,131056),(1,2097088),(1,1048560),(1,2097120),(1,1048160),(1,2072514),(1,6312),(1,256),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29721782 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,174,176,84,86,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,530317312),(1,16744448),(1,68703748096),(1,8584237056),(1,2143289344),(1,4278190080),(1,8322023424),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(74,12288),(1,77824),(1,1984),(1,67053317),(1,16368),(1,130976),(1,2097088),(1,2097120),(1,2097120),(1,2096736),(1,2088898),(1,14504),(1,3008),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29721782 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,174,176,84,86,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,530317312),(1,16744448),(1,68703748096),(1,8584237056),(1,532676608),(1,4278190080),(1,8322023424),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,110592),(1,1984),(1,67053317),(1,16368),(1,130912),(1,2097088),(1,2097136),(1,2097120),(1,1048160),(1,2088898),(1,6312),(1,960),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29721782 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,172,174,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,68712136704),(1,8584237056),(1,1070071808),(1,4278198272),(1,8322023424),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(72,8192),(1,12288),(1,126976),(1,8128),(1,134162181),(1,32752),(1,262128),(1,4194240),(1,2097120),(1,2096608),(1,1048160),(1,2072514),(1,6312),(3,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34513360 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,172,174,86,88,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,132120576),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,68712136704),(1,8584237056),(1,533463040),(1,4278198272),(1,8322023424),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,134162181),(1,32752),(1,262000),(1,4194240),(1,2097120),(1,2096992),(1,1048160),(1,2072514),(1,6312),(3,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36454298 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,172,174,86,88,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,68703748096),(1,8584237056),(1,533200896),(1,4278190080),(1,8322023424),(1,6375342080)]
noncomputable def ver := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,134162181),(1,32752),(1,261920),(1,4194240),(1,1048544),(1,2096992),(1,1048160),(1,2072514),(1,6312),(3,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36454298 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,348,352,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,266338304),(1,33030144),(1,33488896),(1,536739840),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,8322023424),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(74,12288),(1,12288),(1,1984),(1,67053317),(1,16368),(1,130848),(1,2097088),(1,2097136),(1,2097120),(1,2096736),(1,2088898),(1,14504),(1,8128),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33700120 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,348,352,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,536739840),(1,561874066212887),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322023424),(1,8522825728),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,12288),(1,126976),(1,8064),(1,134162181),(1,32752),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,6291040),(1,2088898),(1,14504),(1,8128),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32573892 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,348,352,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,66584576),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322023424),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,134162181),(1,32752),(1,130992),(1,2097088),(1,2097120),(1,2097120),(1,2096736),(1,2072514),(1,14504),(1,8128),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34107548 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,348,352,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561857960085527),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,8322023424),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(74,12288),(1,126976),(1,1792),(1,67053317),(1,16368),(1,261920),(1,2097088),(1,2097120),(1,2097120),(1,2096736),(1,2072514),(1,14504),(1,7872),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34107548 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22698274 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22698274 25833312 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 22698274 29035326 = true) ∧ (PieceTen.feeOK ⟨20,4,86,88,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 29035326 29721782 = true) ∧ (PieceTen.feeOK ⟨20,4,86,88,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av002 29035326 29756918 = true) ∧ (PieceTen.feeOK ⟨40,4,172,174,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 29756918 34513360 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 34513360 36454298 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av004 29756918 32573892 = true) ∧ (PieceTen.feeOK ⟨80,8,348,352,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 32573892 33700120 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22698274 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22698274 25833312 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,43,44,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 22698274 29035326 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,86,88,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 29035326 29721782 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,86,88,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av002 29035326 29756918 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,172,174,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 29756918 34513360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,172,174,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 34513360 36454298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,174,176,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av004 29756918 32573892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,348,352,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 32573892 33700120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,174,176,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av004 29756918 34107548 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,174,176,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av004 29756918 34107548 = true := G001.all
end F009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,42,43,4,5⟩ State.av001 25833312 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,84,86,5,6⟩ State.av001 25833312 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,84,86,5,6⟩ State.av001 25833312 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,42,43,5,6⟩ State.av001 25833312 := PieceTen.cutX 2 (by decide) 174 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,42,43,2,3⟩ State.av001 25833312 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,43,44,4,5⟩ State.av001 25833312 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,86,88,5,6⟩ State.av001 25833312 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,86,88,5,6⟩ State.av001 25833312 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,43,44,5,6⟩ State.av001 25833312 := PieceTen.cutX 2 (by decide) 174 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,43,44,2,3⟩ State.av001 25833312 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,21,22,2,3⟩ State.av001 25833312 := PieceTen.cutY 2 (by decide) 43 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,21,22,2,3⟩ State.av000 22698274 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,84,86,6,7⟩ State.av003 29721782 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,84,86,7,8⟩ State.av003 29721782 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,84,86,3,4⟩ State.av003 29721782 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,84,86,6,7⟩ State.av003 29721782 := L008.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,84,86,7,8⟩ State.av003 29721782 := L009.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,84,86,3,4⟩ State.av003 29721782 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,42,43,3,4⟩ State.av003 29721782 := PieceTen.cutX 2 (by decide) 174 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,42,43,3,4⟩ State.av002 29035326 := PieceTen.fee F003.valid n0017
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,86,88,6,7⟩ State.av005 34513360 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,86,88,14,15⟩ State.av006 36454298 := L011.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,86,88,15,16⟩ State.av006 36454298 := L012.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,86,88,7,8⟩ State.av006 36454298 := PieceTen.cutT 2 (by decide) 15 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,86,88,7,8⟩ State.av005 34513360 := PieceTen.fee F006.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,86,88,3,4⟩ State.av005 34513360 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,86,88,3,4⟩ State.av004 29756918 := PieceTen.fee F005.valid n0027
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,172,174,6,7⟩ State.av008 33700120 := L013.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,172,174,6,7⟩ State.av007 32573892 := PieceTen.fee F008.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,174,176,6,7⟩ State.av007 32573892 := L014.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,86,88,6,7⟩ State.av007 32573892 := PieceTen.cutY 2 (by decide) 174 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,86,88,6,7⟩ State.av004 29756918 := PieceTen.fee F007.valid n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,172,174,7,8⟩ State.av009 34107548 := L015.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,174,176,7,8⟩ State.av009 34107548 := L016.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,86,88,7,8⟩ State.av009 34107548 := PieceTen.cutY 2 (by decide) 174 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,86,88,7,8⟩ State.av004 29756918 := PieceTen.fee F009.valid n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,86,88,3,4⟩ State.av004 29756918 := PieceTen.cutT 2 (by decide) 7 n0034 n0039
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,43,44,3,4⟩ State.av004 29756918 := PieceTen.cutX 2 (by decide) 174 n0026 n0033
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,43,44,3,4⟩ State.av002 29035326 := PieceTen.fee F004.valid n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,21,22,3,4⟩ State.av002 29035326 := PieceTen.cutY 2 (by decide) 43 n0016 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,21,22,3,4⟩ State.av000 22698274 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,21,22,1,2⟩ State.av000 22698274 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_21_4
namespace SqPack.T2.Karakus75.R19TenMore.K_13_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,29,63,5,13,8,27,34,9,7,34,12,11,4,15,24,28,36,15,0,8,8,30,16,6,4,17,11,23,5,10,9,20,19,17,10,13,15,17,14,9,5,21,3,2,19,15,2,20,10,23,10,13,13,21,31,5,24,12,15,4,2,28]
def images : List ℕ := [4,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,1,0,1,0,0,1,0,1,3,0,0,0,3,0,0,0,1,0,0,2,0,0,1,0,1,0,1,0,0,1,2,1,0,0,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,2,2,1,0,1,1,1,1,0,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,0,2]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,52,54,180,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,511),(1,14),(1,4094),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261143),(1,208)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,2087936),(1,6434062336),(1,8587837440),(1,66584576),(1,33488896),(1,36700160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14675750 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,54,56,180,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1799),(1,14),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,261143),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,495616),(1,2087936),(1,1065353216),(1,7514095616),(1,66584576),(1,33488896),(1,54394880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14675750 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,52,54,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261151),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19489288 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,54,56,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,14),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523287),(1,464)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,5360320512),(1,8587837440),(1,66584576),(1,134152192),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19489288 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,104,108,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,14),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,261407),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964044 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,108,112,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,523287),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,5497558138880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964044 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,104,108,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,14),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,262143),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24067806 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,108,112,366,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,14),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523359),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24067806 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,216,224,732,734,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,261407),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,6601366831111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24067806 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,216,224,734,736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,524287),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24067806 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,13,14,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13516334 = true) ∧ (PieceTen.feeOK ⟨20,8,26,28,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13516334 14675750 = true) ∧ (PieceTen.feeOK ⟨20,8,26,28,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 13516334 19489288 = true) ∧ (PieceTen.feeOK ⟨20,16,26,28,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 19489288 19964044 = true) ∧ (PieceTen.feeOK ⟨40,16,52,56,183,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 19964044 24067806 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,13,14,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13516334 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,26,28,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13516334 14675750 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,26,28,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 13516334 19489288 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,26,28,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 19489288 19964044 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,52,56,183,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 19964044 24067806 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,180,182,1,2⟩ State.av001 14675750 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,180,182,1,2⟩ State.av001 14675750 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,90,91,1,2⟩ State.av001 14675750 := PieceTen.cutX 2 (by decide) 54 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,90,91,1,2⟩ State.av000 13516334 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,182,184,2,3⟩ State.av002 19489288 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,182,184,2,3⟩ State.av002 19489288 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,91,92,2,3⟩ State.av002 19489288 := PieceTen.cutX 2 (by decide) 54 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,364,366,3,4⟩ State.av003 19964044 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,364,366,3,4⟩ State.av003 19964044 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,182,183,3,4⟩ State.av003 19964044 := PieceTen.cutX 2 (by decide) 108 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,366,368,3,4⟩ State.av004 24067806 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,366,368,6,7⟩ State.av004 24067806 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,216,224,732,734,7,8⟩ State.av004 24067806 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,216,224,734,736,7,8⟩ State.av004 24067806 := L009.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,366,368,7,8⟩ State.av004 24067806 := PieceTen.cutY 2 (by decide) 734 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,366,368,3,4⟩ State.av004 24067806 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,183,184,3,4⟩ State.av004 24067806 := PieceTen.cutX 2 (by decide) 108 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,183,184,3,4⟩ State.av003 19964044 := PieceTen.fee F004.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,91,92,3,4⟩ State.av003 19964044 := PieceTen.cutY 2 (by decide) 183 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,91,92,3,4⟩ State.av002 19489288 := PieceTen.fee F003.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,91,92,1,2⟩ State.av002 19489288 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,91,92,1,2⟩ State.av000 13516334 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,45,46,1,2⟩ State.av000 13516334 := PieceTen.cutY 2 (by decide) 91 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,13,14,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [70,9,47,39,52,29,1,19,11,30,13,33,13,6,1,7,49,10,25,1,21,7,28,6,16,4,38,6,24,38,14,30,27,16,11,24,33,23,52,16,8,28,25,7,41,25,27,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,43,44,18,19,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,515072),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,253231104),(1,4096000),(1,33891024896),(1,503316480),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,3392),(1,200),(1,2078469),(1,508),(1,32752),(1,65506),(1,262128),(1,131040),(1,458720),(1,262082),(1,8168),(1,192),(1,70660)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315996 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,43,44,18,19,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,515072),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,253231104),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,3904),(1,200),(1,1046277),(1,508),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315996 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,43,44,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,523264),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561883729889303),(1,253231104),(1,3801088),(1,33891024896),(1,251658240),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,3904),(1,200),(1,2096901),(1,9724),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,334871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23317806 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20315996 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,18,19,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 20315996 23317806 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20315996 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,18,19,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 20315996 23317806 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,18,19,4,5⟩ State.av000 20315996 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,18,19,5,6⟩ State.av000 20315996 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,18,19,2,3⟩ State.av000 20315996 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,18,19,3,4⟩ State.av001 23317806 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,18,19,3,4⟩ State.av000 20315996 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,18,19,1,2⟩ State.av000 20315996 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_21_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,75,100,49,50,97,168,21,14,133,45,55,118,9,21,28,8,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,42,44,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,1008),(1,134204939),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,524032),(1,65472),(1,524224),(1,7936),(1,17039360)]
noncomputable def ver := R19Ten.Physical.table [(32,851968),(1,520768),(1,65280),(1,29359872),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12503856 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,42,44,68,69,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,268422667),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(30,5242880),(1,884736),(1,520192),(1,65280),(1,16776960),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16773120),(1,4188160),(1,4169728),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12503856 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,42,44,69,70,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,8293899),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,523776),(1,65472),(1,524096),(1,8128),(1,66847237),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(30,1048576),(1,524288),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,522240),(1,267950080),(1,16748544),(1,4188160),(1,4169728),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12503856 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12503856 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12503856 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,68,69,2,3⟩ State.av000 12503856 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,68,69,3,4⟩ State.av000 12503856 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,68,69,1,2⟩ State.av000 12503856 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,69,70,1,2⟩ State.av000 12503856 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,34,35,1,2⟩ State.av000 12503856 := PieceTen.cutY 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,41,42,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,2097152),(1,5242880),(1,34175190016),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055),(1,267386880),(1,33896267776),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1967657230336),(1,547608330240),(1,1056964608),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,13189844566144),(1,8793953927168),(1,4380900196416),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,41,42,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,4325376),(1,1006632960),(1,137254405120),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137428467712),(1,267911168),(1,562948881778711),(1,264241152),(1,16716398592),(1,2328041095426)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,1022764425216),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,8791798055040),(1,2196884160512),(1,2181876940864),(1,7817009299714),(1,30068965376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,47,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨41,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_47_3
namespace SqPack.T2.Karakus75.R19TenMore.B649
def keys := (List.append (List.append [K_42_34_1.key] (List.append [K_43_21_4.key] [K_13_45_2.key])) (List.append [K_43_18_4.key] (List.append [K_21_34_2.key] [K_41_47_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_34_1.key K_42_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_43_21_4.key K_43_21_4.paid) (TenAtlas.singleton K_13_45_2.key K_13_45_2.paid))) (TenAtlas.join (TenAtlas.singleton K_43_18_4.key K_43_18_4.paid) (TenAtlas.join (TenAtlas.singleton K_21_34_2.key K_21_34_2.paid) (TenAtlas.singleton K_41_47_3.key K_41_47_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B649
