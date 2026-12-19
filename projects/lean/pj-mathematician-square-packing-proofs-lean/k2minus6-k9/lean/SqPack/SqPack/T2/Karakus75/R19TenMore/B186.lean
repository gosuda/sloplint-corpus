import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_42_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,23,6,22,6,0,2,17,10,1,23,31,10,12,15,21,0,16,6,7,3,19,2,26,40,0,63,3,3,23,9,14,3,11,20,31,20,0,0,21,20,17,9,6,12,0,30,3,17,3,17,12,32,8,12,1,26,20,10,1,5,9,5,17,2,26,1,48,13,7,4,16,10,13,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,1,0,1,0,0,1,1,0,2,0,0,1,0,0,0,0,0,3,2,1,0,3,1,0,0,2,0,1,3,0,4,0,0,3,1,0,1,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,7,4,5,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,7,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,5,2,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,10]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [8,7,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,11,3,7]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [2,0,6,1,3,5,0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,5,9]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,1,4,6,1,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,0,6,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,5,2,0,2,0,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,0,7,1,5]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [4,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,3,0,6,3]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [15,7,9,1]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,0,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,7,3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,7,0,0,3,0]
noncomputable def av023 := keep p023 av019
end State
namespace L000
def region : Geom := ⟨80,32,336,340,280,282,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,557273056267),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2145456128),(1,16760832),(1,274619695621),(1,8356224),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19002246 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,336,340,280,282,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1656784684043),(1,532676608),(1,33292288),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837),(1,142606336)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2145452032),(1,16760832),(1,274619695621),(1,8356224),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19002246 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,336,340,282,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,50466915339),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143629312),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18472738 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,672,680,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176971),(1,532676608),(1,33292288),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2144337920),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19757758 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,672,680,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176971),(1,264241152),(1,33292288),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2144403456),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19757758 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,336,340,280,282,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1656784684043),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,6438322240),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003488 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,336,340,280,282,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1656784684043),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003488 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1344,1352,1128,1132,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,41876980747),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4190281728),(1,2145464320),(1,16760832),(1,274619695621),(1,8356096),(1,267927552),(1,17172956672),(1,4291824096),(1,4290838592),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22067438 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1344,1352,1128,1132,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22781020 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1352,1360,1128,1132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1107028870155),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143301632),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20415620 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1344,1360,1128,1130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1656784684043),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22305354 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1344,1360,1130,1132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1656784684043),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22871424 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,672,680,566,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21496364 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1344,1360,1132,1134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1107028870155),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(72,541065216),(1,4257390592),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740352),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22411684 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1344,1360,1134,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(72,281018368),(1,4190281728),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,137406447874),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22074256 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,680,684,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1656784684043),(1,532676608),(1,33030144),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,1098948608),(1,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17152960 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,680,684,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(74,1350598656),(1,2143289344),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17152960 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,684,688,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1656784684043),(1,532676608),(1,33030144),(1,549474795520),(1,4396097208320),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17175053824),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,49356800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17152960 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,684,688,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,99614720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17152960 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,340,342,280,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,557273056267),(1,264241152),(1,33030144),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17152960 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,342,344,280,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1656784684043),(1,264241152),(1,33030144),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,276856832),(1,2143289344),(1,16760832),(1,274619695621),(1,8356096),(1,267927552),(1,17172956672),(1,4291824096),(1,6438322240),(1,17171480640),(1,549723308290),(1,116391936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17152960 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,336,340,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517241347),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140466637505029),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2144415744),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17641678 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,336,340,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176971),(1,264241152),(1,33292288),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140466369069573),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143358976),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17641678 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,680,684,568,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,545300480),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17641678 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,684,688,568,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016899),(1,264241152),(1,33030144),(1,549474795520),(1,4396097208320),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17641678 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,340,344,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,264241152),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,534773760),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,545267712),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805824),(1,17171480640),(1,549723308290),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17641678 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,336,340,284,286,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,130023424),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143367168),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4286580928),(1,8585740288),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21103296 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,336,340,284,286,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(72,276824064),(1,4186087424),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4290775520),(1,8585740288),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21103296 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,340,344,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,264241152),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,534773760),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,293765120),(1,2143289344),(1,16744448),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18727426 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,336,340,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,3222274048),(1,12582912),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20751324 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,340,344,286,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,264241152),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548560437248),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20751324 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,340,344,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,5369757696),(1,96468992),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,140466369069573),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,32768),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286580928),(1,8585740288),(1,17171480640),(1,549723308290),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20751324 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,336,340,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,29360128),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140466369069573),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(72,549453824),(1,4186087424),(1,2143289344),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,137406447874),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20751324 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,340,344,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500554),(1,62914560),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548560437248),(1,274634809344),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,2172690432),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290773184),(1,8585740288),(1,17171480640),(1,549723308290),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20751324 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15686616 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15686616 16810164 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16810164 17939102 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17939102 19002246 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 17939102 18472738 = true) ∧ (PieceTen.feeOK ⟨80,32,336,340,282,284,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 18472738 19757758 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 16810164 17710280 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 17710280 20003488 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 17710280 19020646 = true) ∧ (PieceTen.feeOK ⟨160,16,672,680,564,566,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 19020646 20415620 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,1128,1132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 20415620 22067438 = true) ∧ (PieceTen.feeOK ⟨320,64,1344,1352,1128,1132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av010 22067438 22781020 = true) ∧ (PieceTen.feeOK ⟨160,32,672,680,564,566,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av009 20415620 22305354 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1360,1130,1132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 22305354 22871424 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15686616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,84,86,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15686616 16810164 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,168,170,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16810164 17939102 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,336,340,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17939102 19002246 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,336,340,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 17939102 18472738 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,336,340,282,284,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 18472738 19757758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,168,170,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 16810164 17710280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,336,340,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 17710280 20003488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,336,340,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 17710280 19020646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,672,680,564,566,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 19020646 20415620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,1128,1132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 20415620 22067438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1344,1352,1128,1132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av010 22067438 22781020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,672,680,564,566,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av009 20415620 22305354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1344,1360,1130,1132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 22305354 22871424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,672,680,566,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av008 19020646 20836414 = true) ∧ (PieceTen.feeOK ⟨160,32,672,680,566,568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 20836414 21496364 = true) ∧ (PieceTen.feeOK ⟨160,32,672,680,566,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av014 20836414 22074256 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1360,1132,1134,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 22074256 22411684 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p018 State.av001 16810164 17152960 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av000 15686616 17563052 = true) ∧ (PieceTen.feeOK ⟨40,8,168,172,142,143,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 17563052 17641678 = true) ∧ (PieceTen.feeOK ⟨40,16,168,172,142,143,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 17641678 18727426 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,284,286,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 18727426 21103296 = true) ∧ (PieceTen.feeOK ⟨40,8,168,172,143,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av019 17563052 20751324 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,672,680,566,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av008 19020646 20836414 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,672,680,566,568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 20836414 21496364 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,672,680,566,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av014 20836414 22074256 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1344,1360,1132,1134,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 22074256 22411684 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,170,172,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p018 State.av001 16810164 17152960 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,84,86,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av000 15686616 17563052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,168,172,142,143,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 17563052 17641678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,168,172,142,143,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 17641678 18727426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,336,340,284,286,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 18727426 21103296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,168,172,143,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av019 17563052 20751324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,280,282,4,5⟩ State.av003 19002246 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,280,282,5,6⟩ State.av003 19002246 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,280,282,2,3⟩ State.av003 19002246 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,280,282,2,3⟩ State.av002 17939102 := PieceTen.fee F003.valid n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,282,284,4,5⟩ State.av004 18472738 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,564,566,5,6⟩ State.av005 19757758 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,566,568,5,6⟩ State.av005 19757758 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,282,284,5,6⟩ State.av005 19757758 := PieceTen.cutY 2 (by decide) 566 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,282,284,5,6⟩ State.av004 18472738 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,282,284,2,3⟩ State.av004 18472738 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,282,284,2,3⟩ State.av002 17939102 := PieceTen.fee F004.valid n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,140,142,2,3⟩ State.av002 17939102 := PieceTen.cutY 2 (by decide) 282 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,140,142,2,3⟩ State.av001 16810164 := PieceTen.fee F002.valid n0006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,280,282,6,7⟩ State.av007 20003488 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,280,282,7,8⟩ State.av007 20003488 := L006.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,280,282,3,4⟩ State.av007 20003488 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,280,282,3,4⟩ State.av006 17710280 := PieceTen.fee F007.valid n0021
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,1128,1132,12,13⟩ State.av010 22067438 := L007.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,1128,1132,13,14⟩ State.av011 22781020 := L008.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,1128,1132,13,14⟩ State.av010 22067438 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,1128,1132,6,7⟩ State.av010 22067438 := PieceTen.cutT 2 (by decide) 13 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,1128,1132,6,7⟩ State.av009 20415620 := PieceTen.fee F010.valid n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,1128,1132,6,7⟩ State.av009 20415620 := L009.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,564,566,6,7⟩ State.av009 20415620 := PieceTen.cutX 2 (by decide) 1352 n0029 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1360,1128,1130,7,8⟩ State.av012 22305354 := L010.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1360,1130,1132,7,8⟩ State.av013 22871424 := L011.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1360,1130,1132,7,8⟩ State.av012 22305354 := PieceTen.fee F013.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,564,566,7,8⟩ State.av012 22305354 := PieceTen.cutY 2 (by decide) 1130 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,564,566,7,8⟩ State.av009 20415620 := PieceTen.fee F012.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,564,566,3,4⟩ State.av009 20415620 := PieceTen.cutT 2 (by decide) 7 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,564,566,3,4⟩ State.av008 19020646 := PieceTen.fee F009.valid n0027
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,566,568,6,7⟩ State.av015 21496364 := L012.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,566,568,6,7⟩ State.av014 20836414 := PieceTen.fee F015.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1360,1132,1134,7,8⟩ State.av017 22411684 := L013.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1360,1132,1134,7,8⟩ State.av016 22074256 := PieceTen.fee F017.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1360,1134,1136,7,8⟩ State.av016 22074256 := L014.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,566,568,7,8⟩ State.av016 22074256 := PieceTen.cutY 2 (by decide) 1134 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,566,568,7,8⟩ State.av014 20836414 := PieceTen.fee F016.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,566,568,3,4⟩ State.av014 20836414 := PieceTen.cutT 2 (by decide) 7 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,566,568,3,4⟩ State.av008 19020646 := PieceTen.fee F014.valid n0041
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,282,284,3,4⟩ State.av008 19020646 := PieceTen.cutY 2 (by decide) 566 n0026 n0040
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,282,284,3,4⟩ State.av006 17710280 := PieceTen.fee F008.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,140,142,3,4⟩ State.av006 17710280 := PieceTen.cutY 2 (by decide) 282 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,140,142,3,4⟩ State.av001 16810164 := PieceTen.fee F006.valid n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,140,142,1,2⟩ State.av001 16810164 := PieceTen.cutT 2 (by decide) 3 n0005 n0018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,560,564,2,3⟩ State.av018 17152960 := L015.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,564,568,2,3⟩ State.av018 17152960 := L016.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,280,284,2,3⟩ State.av018 17152960 := PieceTen.cutY 2 (by decide) 564 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,560,564,2,3⟩ State.av018 17152960 := L017.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,564,568,2,3⟩ State.av018 17152960 := L018.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,280,284,2,3⟩ State.av018 17152960 := PieceTen.cutY 2 (by decide) 564 n0056 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,140,142,2,3⟩ State.av018 17152960 := PieceTen.cutX 2 (by decide) 342 n0052 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,280,284,3,4⟩ State.av018 17152960 := L019.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,280,284,3,4⟩ State.av018 17152960 := L020.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,140,142,3,4⟩ State.av018 17152960 := PieceTen.cutX 2 (by decide) 342 n0059 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,140,142,1,2⟩ State.av018 17152960 := PieceTen.cutT 2 (by decide) 3 n0051 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,140,142,1,2⟩ State.av001 16810164 := PieceTen.fee F018.valid n0050
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,70,71,1,2⟩ State.av001 16810164 := PieceTen.cutX 2 (by decide) 170 n0004 n0049
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,70,71,1,2⟩ State.av000 15686616 := PieceTen.fee F001.valid n0003
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,284,286,4,5⟩ State.av020 17641678 := L021.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,284,286,5,6⟩ State.av020 17641678 := L022.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,284,286,2,3⟩ State.av020 17641678 := PieceTen.cutT 2 (by decide) 5 n0067 n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,568,572,4,5⟩ State.av020 17641678 := L023.paid State.av020
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,568,572,4,5⟩ State.av020 17641678 := L024.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,284,286,4,5⟩ State.av020 17641678 := PieceTen.cutX 2 (by decide) 684 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,284,286,5,6⟩ State.av020 17641678 := L025.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,284,286,2,3⟩ State.av020 17641678 := PieceTen.cutT 2 (by decide) 5 n0070 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,142,143,2,3⟩ State.av020 17641678 := PieceTen.cutX 2 (by decide) 340 n0066 n0069
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,284,286,6,7⟩ State.av022 21103296 := L026.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,284,286,7,8⟩ State.av022 21103296 := L027.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,284,286,3,4⟩ State.av022 21103296 := PieceTen.cutT 2 (by decide) 7 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,284,286,3,4⟩ State.av021 18727426 := PieceTen.fee F022.valid n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,284,286,3,4⟩ State.av021 18727426 := L028.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,142,143,3,4⟩ State.av021 18727426 := PieceTen.cutX 2 (by decide) 340 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,142,143,3,4⟩ State.av020 17641678 := PieceTen.fee F021.valid n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,168,172,142,143,1,2⟩ State.av020 17641678 := PieceTen.cutT 2 (by decide) 3 n0065 n0074
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,168,172,142,143,1,2⟩ State.av019 17563052 := PieceTen.fee F020.valid n0064
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,286,288,2,3⟩ State.av023 20751324 := L029.paid State.av023
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,286,288,4,5⟩ State.av023 20751324 := L030.paid State.av023
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,286,288,5,6⟩ State.av023 20751324 := L031.paid State.av023
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,286,288,2,3⟩ State.av023 20751324 := PieceTen.cutT 2 (by decide) 5 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,143,144,2,3⟩ State.av023 20751324 := PieceTen.cutX 2 (by decide) 340 n0084 n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,286,288,3,4⟩ State.av023 20751324 := L032.paid State.av023
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,286,288,3,4⟩ State.av023 20751324 := L033.paid State.av023
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,143,144,3,4⟩ State.av023 20751324 := PieceTen.cutX 2 (by decide) 340 n0089 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,168,172,143,144,1,2⟩ State.av023 20751324 := PieceTen.cutT 2 (by decide) 3 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,168,172,143,144,1,2⟩ State.av019 17563052 := PieceTen.fee F023.valid n0082
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,71,72,1,2⟩ State.av019 17563052 := PieceTen.cutY 2 (by decide) 143 n0063 n0081
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,71,72,1,2⟩ State.av000 15686616 := PieceTen.fee F019.valid n0062
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,35,36,1,2⟩ State.av000 15686616 := PieceTen.cutY 2 (by decide) 71 n0002 n0061
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,1,2,25,5,2,1,19,25,3,2,4,17,10,13,2,5,11,2,8,16,3,14,1,0,7,3,7,6,16,8,19,0,1,4,1,13,13,2,6,0,0,1,16,8,0,15,6,9,8,3,0,2,5,1,2,3,16,2,8,3,3,4,3,0,1,9,22,2,4,3,0,3,9,2,13,9,2,26,6,8,0,18,8,10,2,7,3,10,0,2,18,8,19,3,2,5,4,6,2,4,7,2,0,4,2,3,26,15,7,10,4,2,24,8,3,3,4,2,4,3,1,7,0,7,12,10,1,10,3,16,1,3,3,5,3,17,16,1,0,11,5,1,4,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,1,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,1,0,0,0,1,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,7,4,1,5,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,6,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,1,0,0,0,1,0,0,1,2,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,2,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,16,74,76,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,262144),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,41926656),(1,4190208),(1,2095104),(1,33541120),(1,4297066500)]
noncomputable def ver := R19Ten.Physical.table [(66,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34819276 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,296,304,116,117,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,41910272),(1,4190208),(1,2095616),(1,33541120),(1,3302831949845)]
noncomputable def ver := R19Ten.Physical.table [(64,4),(1,8157),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38851802 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,592,600,234,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(66,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38851802 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,592,600,234,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38851802 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,600,608,234,236,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,1984),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,2036),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38851802 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,592,600,236,238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,3322159302679)]
noncomputable def ver := R19Ten.Physical.table [(64,4),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44601818 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,592,600,236,238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44601818 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,592,600,238,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,3331822979095)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4075),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44601818 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,592,600,238,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,16744448),(1,4190208),(1,2095616),(1,33541120),(1,3331822979095)]
noncomputable def ver := R19Ten.Physical.table [(64,16),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44601818 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,300,304,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,16500192708631)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,255),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43326586 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,300,304,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3391952521239)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8137),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43326586 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34819276 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34819276 37218396 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37218396 38851802 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 37218396 43326586 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43326586 44601818 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34819276 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,74,76,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34819276 37218396 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,148,152,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37218396 38851802 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,148,152,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 37218396 43326586 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,296,300,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43326586 44601818 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,28,29,1,2⟩ State.av000 34819276 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,296,304,116,117,1,2⟩ State.av002 38851802 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,234,236,2,3⟩ State.av002 38851802 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,234,236,3,4⟩ State.av002 38851802 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,234,236,1,2⟩ State.av002 38851802 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,234,236,1,2⟩ State.av002 38851802 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,296,304,117,118,1,2⟩ State.av002 38851802 := PieceTen.cutX 2 (by decide) 600 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,58,59,1,2⟩ State.av002 38851802 := PieceTen.cutY 2 (by decide) 117 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,58,59,1,2⟩ State.av001 37218396 := PieceTen.fee F002.valid n0006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,236,238,2,3⟩ State.av004 44601818 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,236,238,3,4⟩ State.av004 44601818 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,236,238,1,2⟩ State.av004 44601818 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,238,240,2,3⟩ State.av004 44601818 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,238,240,3,4⟩ State.av004 44601818 := L008.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,238,240,1,2⟩ State.av004 44601818 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,118,120,1,2⟩ State.av004 44601818 := PieceTen.cutY 2 (by decide) 238 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,118,120,1,2⟩ State.av003 43326586 := PieceTen.fee F004.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,118,120,2,3⟩ State.av003 43326586 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,118,120,3,4⟩ State.av003 43326586 := L010.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,118,120,1,2⟩ State.av003 43326586 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,59,60,1,2⟩ State.av003 43326586 := PieceTen.cutX 2 (by decide) 300 n0015 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,59,60,1,2⟩ State.av001 37218396 := PieceTen.fee F003.valid n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,29,30,1,2⟩ State.av001 37218396 := PieceTen.cutY 2 (by decide) 59 n0005 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,29,30,1,2⟩ State.av000 34819276 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,14,15,1,2⟩ State.av000 34819276 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,6,5,31,11,7,18,54,3,18,43,0,30,10,36,11,5,3,25,34,25,12,8,10,15,2,16,7,21,27,1,5,15,7,9,35,35,4,32,8,12,11,38,2,6,23,13,20,37,9,23,11,7,28,35,2,1,11,3,49,2,12,10,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,28,29,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,127),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,68717383727),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29756252 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,103),(1,191),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,68683829295),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29756252 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,236,237,432,448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,68616720431),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,269484039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29756252 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,237,238,432,448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,103),(1,191),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,68683829295),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130560),(1,16352),(1,4064),(1,65408),(1,451936261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29756252 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,238,240,432,440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,524287),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,67408760879),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29756252 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,476,478,880,896,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,68616720431),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130048),(1,16352),(1,4064),(1,65408),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29756252 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,478,480,880,896,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,68482502703),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130304),(1,16352),(1,4064),(1,65408),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29756252 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,238,240,440,448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1012),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,68482502703),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130304),(1,16352),(1,4064),(1,65408),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29756252 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29756252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29756252 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,54,56,1,2⟩ State.av000 29756252 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,108,112,1,2⟩ State.av000 29756252 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,236,237,432,448,1,2⟩ State.av000 29756252 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,237,238,432,448,1,2⟩ State.av000 29756252 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,216,224,1,2⟩ State.av000 29756252 := PieceTen.cutX 2 (by decide) 237 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,432,440,1,2⟩ State.av000 29756252 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,880,896,2,3⟩ State.av000 29756252 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,478,480,880,896,2,3⟩ State.av000 29756252 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,238,240,440,448,2,3⟩ State.av000 29756252 := PieceTen.cutX 2 (by decide) 478 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,238,240,440,448,3,4⟩ State.av000 29756252 := L007.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,440,448,1,2⟩ State.av000 29756252 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,216,224,1,2⟩ State.av000 29756252 := PieceTen.cutY 2 (by decide) 440 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,108,112,1,2⟩ State.av000 29756252 := PieceTen.cutX 2 (by decide) 119 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,54,56,1,2⟩ State.av000 29756252 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,27,28,1,2⟩ State.av000 29756252 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_40_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,28,0,26,5,18,0,4,22,9,27,14,5,62,27,2,11,8,32,7,9,24,2,8,30,3,32,22,7,46,6,3,7,2,1,13,19,7,2,20,15,29,7,12,9,2,10,18,4,7,13,6,48,1,7,21,6,2,1,2,3,0,18,1,10,1,28,1,30,9,2,22,32,9,2,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,40,41,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,229376),(1,1594884096),(1,536416256),(1,536608768),(1,4293861376),(1,8586526720),(1,8589869056),(1,534773760),(1,140736952534027),(1,29360128),(1,1572864),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4075520),(1,2088960),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,8384512),(1,16745984),(1,8359392),(1,4177984),(1,6201952),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28418172 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28418172 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28418172 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,27,28,1,2⟩ State.av000 28418172 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,27,28,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,6144),(1,3072),(1,32096),(1,260608),(1,262016),(1,1047440),(1,17179345931),(1,261648),(1,16352),(1,4187264),(1,8385024),(1,16482304),(1,4075520),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(42,4864),(1,15360),(1,2021376),(1,523264),(1,130560),(1,4193632),(1,67107328),(1,16776576),(1,4166544),(1,549755290635),(1,516096),(1,16128),(1,2039808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,27,28,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,7168),(1,3072),(1,31744),(1,260608),(1,262016),(1,1047440),(1,17179345931),(1,523792),(1,32704),(1,4186112),(1,50328064),(1,16482304),(1,4075520),(1,1024000),(1,266240)]
noncomputable def ver := R19Ten.Physical.table [(40,5370808343),(1,6912),(1,15360),(1,79616000),(1,523264),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4166544),(1,549755290635),(1,516096),(1,32512),(1,2957312),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,30,31,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,30,31,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,30,31,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨27,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_30_4
namespace SqPack.T2.Karakus75.R19TenMore.K_12_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,12,13,13,14,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,14),(1,2),(1,130070)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,524031),(3,7),(1,31),(1,31),(1,255),(1,250),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,12,13,13,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,261887),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,64535)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1048319),(1,1),(1,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,13,14,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,13,14,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,13,14,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨12,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,12,13,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_13_4
namespace SqPack.T2.Karakus75.R19TenMore.B186
def keys := (List.append (List.append [K_42_35_2.key] (List.append [K_37_14_1.key] [K_14_27_0.key])) (List.append [K_40_27_3.key] (List.append [K_27_30_4.key] [K_12_13_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_35_2.key K_42_35_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_14_1.key K_37_14_1.paid) (TenAtlas.singleton K_14_27_0.key K_14_27_0.paid))) (TenAtlas.join (TenAtlas.singleton K_40_27_3.key K_40_27_3.paid) (TenAtlas.join (TenAtlas.singleton K_27_30_4.key K_27_30_4.paid) (TenAtlas.singleton K_12_13_4.key K_12_13_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B186
