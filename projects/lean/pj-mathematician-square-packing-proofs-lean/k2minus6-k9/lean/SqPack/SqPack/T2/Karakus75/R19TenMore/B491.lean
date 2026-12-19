import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,0,2,17,10,1,3,0,18,31,23,15,22,16,6,7,23,2,26,26,13,0,63,7,5,17,9,14,3,11,20,27,3,21,0,42,5,11,9,19,0,30,3,17,3,5,11,45,8,14,58,1,5,33,2,26,1,0,18,28,13,7,4,1,14,24,4,11,5,32]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,1,1,2,0,1,2,0,0,0,1,0,0,0,1,1,2,0,0,1,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,1,2,1,0,1,1,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,2,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,8,1,2,1,1,2]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [3,2]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨160,32,560,564,672,676,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17177150976),(1,2144340448),(1,2143387712),(1,17171784288),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,17329925128709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24323836 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,560,564,672,676,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,98738176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,8533832106501)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24323836 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,560,564,676,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171742784),(1,549725405442)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,17329925128709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24323836 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,560,564,676,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,10485760),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171784288),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,8533832106501)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24323836 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,560,564,680,684,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549746901250),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,17321066758661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24323836 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,560,564,684,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175053824),(1,2146437600),(1,2144403520),(1,17171783744),(1,549746901250),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274366201856),(1,532676608),(1,34913252803077)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24323836 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,280,282,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17177675264),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725405442),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532709376),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273833525248),(1,532676608),(1,17321066758661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24323836 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1128,1132,1344,1352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171742784),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,98960342515714),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,34922111173125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927464 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1128,1132,1352,1360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,81368156471307),(1,534249472),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927464 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1128,1132,1352,1360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171742784),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469514),(1,534773760),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927464 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,566,568,672,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,12582912),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927464 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,566,568,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,29392896),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,15393162788864),(1,536477696),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927464 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,282,284,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,75661312),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,100609609958402),(1,533725184),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,34922111173125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927464 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1128,1132,1360,1368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480672),(1,549723308290),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,10999412293643),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27650044 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1128,1132,1360,1368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,606076928)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469507),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27650044 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1128,1132,1360,1368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171783744),(1,549723308290),(1,603979776)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273900634112),(1,532676608),(1,34913521238533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27650044 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2256,2260,2736,2752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,83017423913986),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,549512716288),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27650044 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2260,2264,2736,2752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,28587302322176),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,1099268530176),(1,273833525248),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27650044 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2260,2264,2736,2752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,30240865780738),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27650044 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1128,1132,1368,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549746901250),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,245745144824843),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27650044 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,566,568,680,688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26661882 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1132,1136,1360,1368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,69206016)]
noncomputable def ver := R19Ten.Physical.table [(60,15393162788864),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466637505029)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26661882 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1132,1136,1368,1376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,19795505315840),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,274634809344),(1,273833525248),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26661882 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,566,568,680,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,29141354152963),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,824390623232),(1,273900634112),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26661882 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,142,144,168,170,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8396800),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(62,533364736),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122498 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,142,144,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,98729984),(1,2143289344),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255552),(1,520093696),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466637505029),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24651588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,142,144,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122498 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,284,288,340,342,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,549755813889),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466637505029),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122498 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,284,288,340,342,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,2143289344),(1,16711680),(1,549487903237),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,72567767433217),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122498 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,284,288,342,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549740609794),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1048576),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122498 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21740224 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21740224 24323836 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24323836 25927464 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,340,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25927464 26307476 = true) ∧ (PieceTen.feeOK ⟨160,16,564,566,680,688,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26307476 27650044 = true) ∧ (PieceTen.feeOK ⟨160,16,566,568,680,688,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 26307476 26661882 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 21740224 24122498 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,168,170,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 24122498 24651588 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21740224 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21740224 24323836 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,141,142,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24323836 25927464 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,282,284,340,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25927464 26307476 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,564,566,680,688,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26307476 27650044 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,566,568,680,688,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 26307476 26661882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,71,72,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 21740224 24122498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,142,144,168,170,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 24122498 24651588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,672,676,2,3⟩ State.av001 24323836 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,672,676,3,4⟩ State.av001 24323836 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,672,676,1,2⟩ State.av001 24323836 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,676,680,2,3⟩ State.av001 24323836 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,676,680,3,4⟩ State.av001 24323836 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,676,680,1,2⟩ State.av001 24323836 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,336,340,1,2⟩ State.av001 24323836 := PieceTen.cutY 2 (by decide) 676 n0006 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,680,684,2,3⟩ State.av001 24323836 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,684,688,2,3⟩ State.av001 24323836 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,340,344,2,3⟩ State.av001 24323836 := PieceTen.cutY 2 (by decide) 684 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,340,344,3,4⟩ State.av001 24323836 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,340,344,1,2⟩ State.av001 24323836 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,168,172,1,2⟩ State.av001 24323836 := PieceTen.cutY 2 (by decide) 340 n0005 n0012
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1344,1352,2,3⟩ State.av002 25927464 := L007.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1352,1360,4,5⟩ State.av002 25927464 := L008.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1352,1360,5,6⟩ State.av002 25927464 := L009.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1352,1360,2,3⟩ State.av002 25927464 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,672,680,2,3⟩ State.av002 25927464 := PieceTen.cutY 2 (by decide) 1352 n0022 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,672,680,4,5⟩ State.av002 25927464 := L010.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,672,680,5,6⟩ State.av002 25927464 := L011.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,672,680,2,3⟩ State.av002 25927464 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,336,340,2,3⟩ State.av002 25927464 := PieceTen.cutX 2 (by decide) 566 n0021 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,336,340,3,4⟩ State.av002 25927464 := L012.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,336,340,1,2⟩ State.av002 25927464 := PieceTen.cutT 2 (by decide) 3 n0020 n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1360,1368,4,5⟩ State.av004 27650044 := L013.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1360,1368,5,6⟩ State.av004 27650044 := L014.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1360,1368,2,3⟩ State.av004 27650044 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1360,1368,3,4⟩ State.av004 27650044 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1132,1360,1368,1,2⟩ State.av004 27650044 := PieceTen.cutT 2 (by decide) 3 n0035 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2260,2736,2752,2,3⟩ State.av004 27650044 := L016.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2736,2752,4,5⟩ State.av004 27650044 := L017.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2736,2752,5,6⟩ State.av004 27650044 := L018.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2260,2264,2736,2752,2,3⟩ State.av004 27650044 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1368,1376,2,3⟩ State.av004 27650044 := PieceTen.cutX 2 (by decide) 2260 n0041 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1368,1376,3,4⟩ State.av004 27650044 := L019.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1132,1368,1376,1,2⟩ State.av004 27650044 := PieceTen.cutT 2 (by decide) 3 n0040 n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,680,688,1,2⟩ State.av004 27650044 := PieceTen.cutY 2 (by decide) 1368 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,680,688,1,2⟩ State.av003 26307476 := PieceTen.fee F004.valid n0033
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,680,688,4,5⟩ State.av005 26661882 := L020.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1360,1368,5,6⟩ State.av005 26661882 := L021.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1368,1376,5,6⟩ State.av005 26661882 := L022.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,680,688,5,6⟩ State.av005 26661882 := PieceTen.cutY 2 (by decide) 1368 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,680,688,2,3⟩ State.av005 26661882 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,680,688,3,4⟩ State.av005 26661882 := L023.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,566,568,680,688,1,2⟩ State.av005 26661882 := PieceTen.cutT 2 (by decide) 3 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,566,568,680,688,1,2⟩ State.av003 26307476 := PieceTen.fee F005.valid n0047
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,340,344,1,2⟩ State.av003 26307476 := PieceTen.cutX 2 (by decide) 566 n0032 n0046
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,340,344,1,2⟩ State.av002 25927464 := PieceTen.fee F003.valid n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,168,172,1,2⟩ State.av002 25927464 := PieceTen.cutY 2 (by decide) 340 n0019 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,168,172,1,2⟩ State.av001 24323836 := PieceTen.fee F002.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,84,86,1,2⟩ State.av001 24323836 := PieceTen.cutX 2 (by decide) 141 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,84,86,1,2⟩ State.av000 21740224 := PieceTen.fee F001.valid n0003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,168,170,2,3⟩ State.av006 24122498 := L024.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,168,170,3,4⟩ State.av007 24651588 := L025.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,168,170,3,4⟩ State.av006 24122498 := PieceTen.fee F007.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,168,170,1,2⟩ State.av006 24122498 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,170,172,2,3⟩ State.av006 24122498 := L026.paid State.av006
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,340,342,6,7⟩ State.av006 24122498 := L027.paid State.av006
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,340,342,7,8⟩ State.av006 24122498 := L028.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,340,342,3,4⟩ State.av006 24122498 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,342,344,3,4⟩ State.av006 24122498 := L029.paid State.av006
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,170,172,3,4⟩ State.av006 24122498 := PieceTen.cutY 2 (by decide) 342 n0063 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,170,172,1,2⟩ State.av006 24122498 := PieceTen.cutT 2 (by decide) 3 n0061 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,84,86,1,2⟩ State.av006 24122498 := PieceTen.cutY 2 (by decide) 170 n0056 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,84,86,1,2⟩ State.av000 21740224 := PieceTen.fee F006.valid n0055
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,42,43,1,2⟩ State.av000 21740224 := PieceTen.cutX 2 (by decide) 71 n0002 n0054
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_32_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,12,5,4,8,4,3,0,9,21,1,1,40,1,12,4,32,0,4,37,0,1,9,18,24,12,4,0,23,2,8,15,18,15,16,10,14,4,16,14,12,8,5,5,1,12,3,15,1,5,6,13,5,8,19,10,1,7,1,12,4,7,10,16,4,17,15,4,6,6,8,12,7,8,10,11,9,8,11,7,1,3,17,3,16,0,5,4,4,13,0,17,9,7,5,14,11,2,0,9,12,5,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,32,64,66,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,4067328)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,34292629504),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,273561067520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27126902 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,128,130,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,4294967297)]
noncomputable def ver := R19Ten.Physical.table [(54,5100797952),(1,17146314752),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27126902 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,130,132,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,1966080),(1,4294969345)]
noncomputable def ver := R19Ten.Physical.table [(56,17112760320),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1097926352896),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27126902 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,512,520,712,714,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,274877906947)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30507198 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,512,520,712,714,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137220588037),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,502513270791)]
noncomputable def ver := R19Ten.Physical.table [(54,4831838208),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1097913597952),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30040052 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1024,1032,1428,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,137220588037),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,399431958531)]
noncomputable def ver := R19Ten.Physical.table [(54,56371970048),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30040052 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1024,1032,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,68501111301),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,502513270804)]
noncomputable def ver := R19Ten.Physical.table [(54,56371970048),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30040052 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1024,1032,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,205940064773),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,56640405504),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30040052 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1032,1040,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,137220588037),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,4182016),(1,502511173639)]
noncomputable def ver := R19Ten.Physical.table [(56,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30040052 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1032,1040,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137218490885),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,22012231680),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30040052 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,520,528,712,714,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,6442354176),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,51539607568)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29645726 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1040,1048,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,137187033605),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,367219703808)]
noncomputable def ver := R19Ten.Physical.table [(56,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29645726 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1048,1056,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,137184936453),(1,8364416),(1,66863104),(1,4294870528),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,360777252871)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,15049162752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29645726 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,520,528,712,714,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137184936453),(1,8364416),(1,66863104),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,399434055683)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1096034549760),(1,1095778869248),(1,2164260864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29645726 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,520,528,714,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137184936453),(1,8364416),(1,66863104),(1,6442354176),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,8606711808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29645726 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,256,260,358,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,68501111301),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290670 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,260,264,358,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,137184936453),(1,8364416),(1,66863104),(1,4294870528),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,2164260864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290670 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27126902 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27126902 28290670 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28290670 29645726 = true) ∧ (PieceTen.feeOK ⟨80,16,256,260,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29645726 30040052 = true) ∧ (PieceTen.feeOK ⟨160,32,512,520,712,714,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30040052 30507198 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27126902 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,64,66,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27126902 28290670 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,128,132,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28290670 29645726 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,256,260,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29645726 30040052 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,512,520,712,714,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30040052 30507198 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,88,89,2,3⟩ State.av000 27126902 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,176,178,3,4⟩ State.av000 27126902 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,176,178,3,4⟩ State.av000 27126902 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,88,89,3,4⟩ State.av000 27126902 := PieceTen.cutX 2 (by decide) 130 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,88,89,1,2⟩ State.av000 27126902 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,712,714,2,3⟩ State.av004 30507198 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,712,714,2,3⟩ State.av003 30040052 := PieceTen.fee F004.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,712,714,3,4⟩ State.av003 30040052 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,712,714,1,2⟩ State.av003 30040052 := PieceTen.cutT 2 (by decide) 3 n0014 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,1428,1432,4,5⟩ State.av003 30040052 := L005.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,1428,1432,5,6⟩ State.av003 30040052 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,1428,1432,2,3⟩ State.av003 30040052 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,1428,1432,3,4⟩ State.av003 30040052 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,1428,1432,1,2⟩ State.av003 30040052 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,1428,1432,2,3⟩ State.av003 30040052 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,1428,1432,3,4⟩ State.av003 30040052 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,1428,1432,1,2⟩ State.av003 30040052 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,714,716,1,2⟩ State.av003 30040052 := PieceTen.cutX 2 (by decide) 1032 n0018 n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,356,358,1,2⟩ State.av003 30040052 := PieceTen.cutY 2 (by decide) 714 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,356,358,1,2⟩ State.av002 29645726 := PieceTen.fee F003.valid n0012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,712,714,2,3⟩ State.av002 29645726 := L010.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,1428,1432,2,3⟩ State.av002 29645726 := L011.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1428,1432,2,3⟩ State.av002 29645726 := L012.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,714,716,2,3⟩ State.av002 29645726 := PieceTen.cutX 2 (by decide) 1048 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,356,358,2,3⟩ State.av002 29645726 := PieceTen.cutY 2 (by decide) 714 n0028 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,712,714,3,4⟩ State.av002 29645726 := L013.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,714,716,3,4⟩ State.av002 29645726 := L014.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,356,358,3,4⟩ State.av002 29645726 := PieceTen.cutY 2 (by decide) 714 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,356,358,1,2⟩ State.av002 29645726 := PieceTen.cutT 2 (by decide) 3 n0027 n0032
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,178,179,1,2⟩ State.av002 29645726 := PieceTen.cutX 2 (by decide) 260 n0011 n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,178,179,1,2⟩ State.av001 28290670 := PieceTen.fee F002.valid n0010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,358,360,1,2⟩ State.av001 28290670 := L015.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,358,360,1,2⟩ State.av001 28290670 := L016.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,179,180,1,2⟩ State.av001 28290670 := PieceTen.cutX 2 (by decide) 260 n0036 n0037
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,89,90,1,2⟩ State.av001 28290670 := PieceTen.cutY 2 (by decide) 179 n0009 n0035
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,89,90,1,2⟩ State.av000 27126902 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,44,45,1,2⟩ State.av000 27126902 := PieceTen.cutY 2 (by decide) 89 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_08_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,35,0,7,23,17,1,15,9,14,13,49,3,2,9,21,5,11,6,12,14,23,16,6,0,17,9,41,4,5,12,20,15,20,0,25,5,10,36,30,10,46,20,9,12,4,22,3,13,0,8,15,8,33,1,9,13,9,0,7,41,19,1,33,7,35,4,1,30,8,23,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨640,32,2240,2242,512,544,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2240,2242,544,576,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,4484,4486,1024,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,4486,4488,1024,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33489024),(1,2196896747567),(1,4080),(1,1008),(1,31872)]
noncomputable def ver := R19Ten.Physical.table [(60,32539),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,4484,4486,1088,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(60,65419),(1,3),(1,3),(1,63),(1,255),(1,4095),(1,255),(1,127),(1,127),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,4486,4488,1088,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(60,65147),(1,3),(1,3),(1,63),(1,255),(1,2559),(1,255),(1,127),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2242,2244,512,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2242,2244,544,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(60,65355),(1,3),(1,3),(1,63),(1,255),(1,3583),(1,255),(1,127),(1,127),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1122,1123,256,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,20027),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1123,1124,256,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2244,2245,512,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,3835),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2245,2246,512,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,7755),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1123,1124,256,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,3595),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2244,2246,512,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872)]
noncomputable def ver := R19Ten.Physical.table [(60,65307),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2244,2246,544,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)]
noncomputable def ver := R19Ten.Physical.table [(60,65115),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1123,1124,256,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,24143),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,281,282,64,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,1027),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,141,142,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,32,71,72,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430996 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,8,9,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23430996 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,8,9,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23430996 = true := G000.all
end F000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2242,512,544,1,2⟩ State.av000 23430996 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2242,544,576,1,2⟩ State.av000 23430996 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1121,256,288,1,2⟩ State.av000 23430996 := PieceTen.cutY 2 (by decide) 544 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,64,4484,4486,1024,1088,2,3⟩ State.av000 23430996 := L002.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,64,4486,4488,1024,1088,2,3⟩ State.av000 23430996 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,2242,2244,512,544,2,3⟩ State.av000 23430996 := PieceTen.cutX 2 (by decide) 4486 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,4484,4486,1088,1152,2,3⟩ State.av000 23430996 := L004.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,4486,4488,1088,1152,2,3⟩ State.av000 23430996 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2242,2244,544,576,2,3⟩ State.av000 23430996 := PieceTen.cutX 2 (by decide) 4486 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,1121,1122,256,288,2,3⟩ State.av000 23430996 := PieceTen.cutY 2 (by decide) 544 n0011 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2242,2244,512,544,3,4⟩ State.av000 23430996 := L006.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2242,2244,544,576,3,4⟩ State.av000 23430996 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1121,1122,256,288,3,4⟩ State.av000 23430996 := PieceTen.cutY 2 (by decide) 544 n0018 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1121,1122,256,288,1,2⟩ State.av000 23430996 := PieceTen.cutT 2 (by decide) 3 n0010 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,560,561,128,144,1,2⟩ State.av000 23430996 := PieceTen.cutX 2 (by decide) 1121 n0006 n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1122,1123,256,288,4,5⟩ State.av000 23430996 := L008.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1123,1124,256,288,4,5⟩ State.av000 23430996 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,561,562,128,144,4,5⟩ State.av000 23430996 := PieceTen.cutX 2 (by decide) 1123 n0023 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2244,2245,512,576,5,6⟩ State.av000 23430996 := L010.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2245,2246,512,576,5,6⟩ State.av000 23430996 := L011.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1122,1123,256,288,5,6⟩ State.av000 23430996 := PieceTen.cutX 2 (by decide) 2245 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1123,1124,256,288,5,6⟩ State.av000 23430996 := L012.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,561,562,128,144,5,6⟩ State.av000 23430996 := PieceTen.cutX 2 (by decide) 1123 n0026 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,561,562,128,144,2,3⟩ State.av000 23430996 := PieceTen.cutT 2 (by decide) 5 n0022 n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2246,512,544,3,4⟩ State.av000 23430996 := L013.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2246,544,576,3,4⟩ State.av000 23430996 := L014.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1123,256,288,3,4⟩ State.av000 23430996 := PieceTen.cutY 2 (by decide) 544 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1123,1124,256,288,3,4⟩ State.av000 23430996 := L015.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,561,562,128,144,3,4⟩ State.av000 23430996 := PieceTen.cutX 2 (by decide) 1123 n0031 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,128,144,1,2⟩ State.av000 23430996 := PieceTen.cutT 2 (by decide) 3 n0021 n0030
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,64,72,1,2⟩ State.av000 23430996 := PieceTen.cutX 2 (by decide) 561 n0005 n0020
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,64,72,1,2⟩ State.av000 23430996 := L016.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,32,36,1,2⟩ State.av000 23430996 := PieceTen.cutX 2 (by decide) 281 n0004 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,32,36,1,2⟩ State.av000 23430996 := L017.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,16,18,1,2⟩ State.av000 23430996 := PieceTen.cutX 2 (by decide) 141 n0003 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,16,18,1,2⟩ State.av000 23430996 := L018.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,8,9,1,2⟩ State.av000 23430996 := PieceTen.cutX 2 (by decide) 71 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,8,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_08_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,21,6,15,52,56,17,15,16,10,30,15,8,24,19,0,24,27,30,13,4,28,33,0,18,7,50,23,31,29,32,12,26,3,53,55,40,29,22,18,9,8,19,37,13,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,88,92,100,101,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3972119),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,536347659),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22729342 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,88,92,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,302103),(1,65480),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,16372),(1,32752),(1,536349707),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2032),(1,16376),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,98272),(1,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22729342 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,44,46,50,51,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1874967),(1,65480),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2032),(1,16376),(1,1073224727),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22729342 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,44,46,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4102),(1,65480),(1,4088),(1,524032),(1,8128),(1,4088),(1,16380),(1,32640),(1,16372),(1,32752),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2032),(1,16348),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24809154 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,44,46,51,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,269332),(1,8136),(1,4088),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,16372),(1,65520),(1,536774155),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,2016),(1,16344),(1,1073219607),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,97792),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24809154 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,22,23,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22729342 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22729342 24809154 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,22,23,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22729342 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,44,46,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22729342 24809154 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,100,101,2,3⟩ State.av000 22729342 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,101,102,2,3⟩ State.av000 22729342 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,50,51,2,3⟩ State.av000 22729342 := PieceTen.cutY 2 (by decide) 101 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,50,51,3,4⟩ State.av000 22729342 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,50,51,1,2⟩ State.av000 22729342 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,51,52,2,3⟩ State.av001 24809154 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,51,52,3,4⟩ State.av001 24809154 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,51,52,1,2⟩ State.av001 24809154 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,51,52,1,2⟩ State.av000 22729342 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,25,26,1,2⟩ State.av000 22729342 := PieceTen.cutY 2 (by decide) 51 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,22,23,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_28_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,110,3,5,27,20,7,71,13,1,90,154,6,143,60,7,43,98,84,48]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,56,57,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,2088960),(1,268300800),(1,134184960),(1,1073721344),(1,134209536),(1,67104768),(1,524032),(1,17179607557),(1,65408),(1,2056192),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(46,370147328),(1,66949120),(1,50325504),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,2083840),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10472740 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,57,58,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,2088960),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,2056192)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,66654208),(1,16754688),(1,33529856),(1,268173312),(1,268369920),(1,133956112),(1,8795557200907),(1,33456128),(1,2083840),(1,4290772992),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10472740 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10472740 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10472740 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,74,76,1,2⟩ State.av000 10472740 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,74,76,1,2⟩ State.av000 10472740 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,37,38,1,2⟩ State.av000 10472740 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,78,18,70,23,15,121,41,43,115,0,27,69,3,116,7,20,123,14]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,7,6,7,0,6,7,7,0,6,0,6,0,6,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,17,18,47,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,8162),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,8387607),(1,1016),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(24,26624),(1,491520),(1,2064384),(1,8573157376),(1,17177772032),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2130706432),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23126858 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23126858 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23126858 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,47,48,1,2⟩ State.av000 23126858 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_47_0
namespace SqPack.T2.Karakus75.R19TenMore.B491
def keys := (List.append (List.append [K_35_42_1.key] (List.append [K_32_44_1.key] [K_35_08_0.key])) (List.append [K_22_25_2.key] (List.append [K_28_37_2.key] [K_17_47_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_42_1.key K_35_42_1.paid) (TenAtlas.join (TenAtlas.singleton K_32_44_1.key K_32_44_1.paid) (TenAtlas.singleton K_35_08_0.key K_35_08_0.paid))) (TenAtlas.join (TenAtlas.singleton K_22_25_2.key K_22_25_2.paid) (TenAtlas.join (TenAtlas.singleton K_28_37_2.key K_28_37_2.paid) (TenAtlas.singleton K_17_47_0.key K_17_47_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B491
