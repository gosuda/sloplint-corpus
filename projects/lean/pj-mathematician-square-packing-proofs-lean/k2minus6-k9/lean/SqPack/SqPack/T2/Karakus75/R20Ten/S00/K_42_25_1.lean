import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_42_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,1,16,9,0,0,6,5,0,1,9,5,4,13,0,1,19,5,9,3,2,4,1,5,7,14,1,3,3,8,0,2,4,9,6,7,26,16,2,11,1,6,7,15,8,7,1,3,0,2,0,5,14,2,2,7,0,3,2,8,14,3,15,16,4,17,5,1,0,15,2,4,2,7,10,4,1,3,1,0,4,1,0,1,9,3,18,0,1,5,2,3,16,1,2,2,4,2,11,10,1,4,2,1,2,9,2,4,4,2,7,0,1,18,7,4,4,1,6,6,1,2,4,1,5,19,2,7,1,2,3,0,10,4,5,6,2,4,3,0,10,7,1,3,8,6,1,1,1,9,5,0,0,5,4,18,0,9,2,4,14,2,32,0,2,5,2,0,6,4,0,6,6,3,30,1,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,0,0,1,0,0,0,1,0,1,1,1,2,0,0,0,0,0,1,2,1,1,0,2,0,1,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,2,0,1,2,1,0,0,2,0,0,0,0,1,1,0,2,1,1,0,1,0,0,0,2,0,0,4,1,0,2,1,0,0,1,0,0,2,1,0,4,0,0,4,0,1,0,1,2,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,15,6,1,12,3,1,1,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,4,1,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,9,9,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [10,1,17,13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [30]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,4,1,2,2,0,0,1,1,12,2,1,2,1,1,1,0,0,0,1]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [2,0,12,1,1,1,3,0,0,1,0,0,1,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,0,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,1,2]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [1,7,11,13]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [2,11,3,5,0,1,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,16,5,8]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [1,0,10,8,2,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [15]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,0,0,1,1,0,1,2,3,0,0,2,2,0,2,0,0,0,0,3,0,0,1,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [4,2,4,6,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,0,1]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨320,32,1344,1352,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1201519200279),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17142906880),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37273564 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1352,1360,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,1482752),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37273564 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1344,1352,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193600),(1,262016),(1,268174085),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37273564 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1352,1360,804,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,401408),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37273564 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1352,1360,804,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,589824),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37273564 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1344,1352,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37590548 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1352,1360,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,598016),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37590548 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1344,1352,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4289536000),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37590548 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1352,1360,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4191552),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37590548 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,680,688,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4422744672279),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65440),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38682878 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,680,688,402,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,34344009728),(1,8588431360),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37778020 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,680,688,402,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8588431360),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37778020 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1360,1368,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,270336),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37159188 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1360,1368,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,270336),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37159188 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1368,1376,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,12119326066711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36676490 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1368,1376,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1124209788951),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36676490 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1344,1352,808,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,22550675463),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42828386 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1344,1352,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193280),(1,262016),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42828386 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1352,1360,808,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808340),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(74,262144),(1,4191232),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45148126 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1352,1360,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291973),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932201268235)]
noncomputable def ver := R19Ten.Physical.table [(74,589824),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43113444 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1344,1352,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287569920),(1,17142906880),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42255750 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2704,2712,1616,1624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,24977346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42255750 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2712,2720,1616,1624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,884736),(1,4190528),(1,262016),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42255750 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1344,1352,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4291764224),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42255750 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1352,1360,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4191552),(1,262080),(1,268306181),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,24977346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42255750 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1344,1352,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4291764224),(1,17142906880),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42422324 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1344,1352,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,30064771075),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17142906880),(1,17166696448),(1,532676608),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42422324 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1352,1360,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,532480),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42422324 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1352,1360,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838976),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280933275010059)]
noncomputable def ver := R19Ten.Physical.table [(74,630784),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42422324 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1344,1352,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226580),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280933275010059)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42422324 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1352,1360,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,93417637911),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4191552),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,24977346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42422324 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1360,1376,808,810,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291988),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280966024135691)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42525540 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1360,1376,810,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518289920),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42525540 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,680,688,404,406,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291988),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42112372 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,680,688,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41513550 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1360,1376,812,814,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808324),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41513550 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1360,1376,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3221225475),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280967097877515)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41513550 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1360,1368,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,261619712),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4190208),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40183504 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1360,1368,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,270336),(1,4190208),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40183504 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2736,2752,1616,1620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40183504 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2736,2752,1620,1624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40183504 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,680,688,406,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,22550677527),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261952),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42898938 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,680,688,406,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8588431360),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,4173824),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42348522 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,32,168,170,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,161218560),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8575713280),(1,1069547520),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,73728),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,25158240),(1,6030786)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42847098 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,336,338,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,85899345939),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17142906880),(1,8576761856),(1,532676608),(1,280976224683019),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43967318 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,64,336,338,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838976),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287569920),(1,17138712576),(1,8575713280),(1,532676608),(1,280976224683019),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43967318 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,338,340,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,17179869203),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43189894 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,64,338,340,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611027),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280976224683019),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4191552),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,24905154)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43189894 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,32,170,172,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,35127296),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186432),(1,8381024),(1,33296322),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41586968 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,680,688,408,410,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3221225474),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280967097877515),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41586968 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,680,688,408,410,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,22550677510),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66854850),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41586968 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,680,688,410,412,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41586968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,340,344,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,51904512),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41586968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31130258 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31130258 33880974 = true) ∧ (PieceTen.feeOK ⟨40,16,168,172,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33880974 36068380 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36068380 37273564 = true) ∧ (PieceTen.feeOK ⟨80,32,336,340,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 37273564 37590548 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 36068380 36494826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31130258 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,84,86,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31130258 33880974 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,168,172,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33880974 36068380 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,336,340,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36068380 37273564 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,336,340,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 37273564 37590548 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,340,344,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 36068380 36494826 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,340,344,200,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36494826 37778020 = true) ∧ (PieceTen.feeOK ⟨160,32,680,688,400,402,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 37778020 38682878 = true) ∧ (PieceTen.feeOK ⟨80,32,340,344,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av005 36494826 36676490 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 36676490 37159188 = true) ∧ (PieceTen.feeOK ⟨40,16,168,172,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 33880974 38303408 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 38303408 41113494 = true) ∧ (PieceTen.feeOK ⟨160,16,672,680,404,406,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 41113494 42255750 = true) ∧ (PieceTen.feeOK ⟨160,32,672,680,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 42255750 42828386 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 42828386 43113444 = true) ∧ (PieceTen.feeOK ⟨320,64,1352,1360,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 43113444 45148126 = true) ∧ (PieceTen.feeOK ⟨160,16,672,680,406,408,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av011 41113494 42422324 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av010 38303408 39645268 = true) ∧ (PieceTen.feeOK ⟨80,32,340,344,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 39645268 41513550 = true) ∧ (PieceTen.feeOK ⟨160,32,680,688,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 41513550 42112372 = true) ∧ (PieceTen.feeOK ⟨160,64,680,688,404,406,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 42112372 42525540 = true) ∧ (PieceTen.feeOK ⟨80,32,340,344,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av017 39645268 40183504 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,340,344,200,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36494826 37778020 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,680,688,400,402,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 37778020 38682878 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,340,344,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av005 36494826 36676490 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,680,684,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 36676490 37159188 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,168,172,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 33880974 38303408 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,336,340,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 38303408 41113494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,672,680,404,406,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 41113494 42255750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,672,680,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 42255750 42828386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 42828386 43113444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1352,1360,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 43113444 45148126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,672,680,406,408,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av011 41113494 42422324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,340,344,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av010 38303408 39645268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,340,344,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 39645268 41513550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,680,688,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 41513550 42112372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,680,688,404,406,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 42112372 42525540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,340,344,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av017 39645268 40183504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,680,688,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 40183504 42348522 = true) ∧ (PieceTen.feeOK ⟨160,64,680,688,406,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 42348522 42898938 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av000 31130258 41586968 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 41586968 42847098 = true) ∧ (PieceTen.feeOK ⟨40,32,168,170,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 42847098 43189894 = true) ∧ (PieceTen.feeOK ⟨80,32,336,338,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 43189894 43967318 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,680,688,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 40183504 42348522 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,680,688,406,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 42348522 42898938 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,16,84,86,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av000 31130258 41586968 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,168,170,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 41586968 42847098 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,32,168,170,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 42847098 43189894 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,32,336,338,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 43189894 43967318 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,800,804,2,3⟩ State.av003 37273564 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,800,804,2,3⟩ State.av003 37273564 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,400,402,2,3⟩ State.av003 37273564 := PieceTen.cutX 2 (by decide) 1352 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,804,808,2,3⟩ State.av003 37273564 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,804,808,4,5⟩ State.av003 37273564 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,804,808,5,6⟩ State.av003 37273564 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,804,808,2,3⟩ State.av003 37273564 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,402,404,2,3⟩ State.av003 37273564 := PieceTen.cutX 2 (by decide) 1352 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,200,202,2,3⟩ State.av003 37273564 := PieceTen.cutY 2 (by decide) 402 n0009 n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,800,804,3,4⟩ State.av004 37590548 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,800,804,3,4⟩ State.av004 37590548 := L006.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,400,402,3,4⟩ State.av004 37590548 := PieceTen.cutX 2 (by decide) 1352 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,804,808,3,4⟩ State.av004 37590548 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,804,808,3,4⟩ State.av004 37590548 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,402,404,3,4⟩ State.av004 37590548 := PieceTen.cutX 2 (by decide) 1352 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,200,202,3,4⟩ State.av004 37590548 := PieceTen.cutY 2 (by decide) 402 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,200,202,3,4⟩ State.av003 37273564 := PieceTen.fee F004.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,200,202,1,2⟩ State.av003 37273564 := PieceTen.cutT 2 (by decide) 3 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,200,202,1,2⟩ State.av002 36068380 := PieceTen.fee F003.valid n0007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,400,402,2,3⟩ State.av007 38682878 := L009.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,400,402,2,3⟩ State.av006 37778020 := PieceTen.fee F007.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,402,404,4,5⟩ State.av006 37778020 := L010.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,402,404,5,6⟩ State.av006 37778020 := L011.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,402,404,2,3⟩ State.av006 37778020 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,200,202,2,3⟩ State.av006 37778020 := PieceTen.cutY 2 (by decide) 402 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,200,202,2,3⟩ State.av005 36494826 := PieceTen.fee F006.valid n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,800,804,3,4⟩ State.av009 37159188 := L012.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,804,808,3,4⟩ State.av009 37159188 := L013.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,400,404,3,4⟩ State.av009 37159188 := PieceTen.cutY 2 (by decide) 804 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,400,404,3,4⟩ State.av008 36676490 := PieceTen.fee F009.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,800,804,3,4⟩ State.av008 36676490 := L014.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,804,808,3,4⟩ State.av008 36676490 := L015.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,400,404,3,4⟩ State.av008 36676490 := PieceTen.cutY 2 (by decide) 804 n0041 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,200,202,3,4⟩ State.av008 36676490 := PieceTen.cutX 2 (by decide) 684 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,200,202,3,4⟩ State.av005 36494826 := PieceTen.fee F008.valid n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,200,202,1,2⟩ State.av005 36494826 := PieceTen.cutT 2 (by decide) 3 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,200,202,1,2⟩ State.av002 36068380 := PieceTen.fee F005.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,100,101,1,2⟩ State.av002 36068380 := PieceTen.cutX 2 (by decide) 340 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,100,101,1,2⟩ State.av001 33880974 := PieceTen.fee F002.valid n0005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,808,812,4,5⟩ State.av013 42828386 := L016.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,808,812,5,6⟩ State.av013 42828386 := L017.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,808,812,2,3⟩ State.av013 42828386 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,808,812,4,5⟩ State.av015 45148126 := L018.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,808,812,4,5⟩ State.av014 43113444 := PieceTen.fee F015.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,808,812,5,6⟩ State.av014 43113444 := L019.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,808,812,2,3⟩ State.av014 43113444 := PieceTen.cutT 2 (by decide) 5 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,808,812,2,3⟩ State.av013 42828386 := PieceTen.fee F014.valid n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,404,406,2,3⟩ State.av013 42828386 := PieceTen.cutX 2 (by decide) 1352 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,404,406,2,3⟩ State.av012 42255750 := PieceTen.fee F013.valid n0050
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,808,812,6,7⟩ State.av012 42255750 := L020.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2712,1616,1624,6,7⟩ State.av012 42255750 := L021.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,1616,1624,6,7⟩ State.av012 42255750 := L022.paid State.av012
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,808,812,6,7⟩ State.av012 42255750 := PieceTen.cutX 2 (by decide) 2712 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,404,406,6,7⟩ State.av012 42255750 := PieceTen.cutX 2 (by decide) 1352 n0061 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,808,812,7,8⟩ State.av012 42255750 := L023.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,808,812,7,8⟩ State.av012 42255750 := L024.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,404,406,7,8⟩ State.av012 42255750 := PieceTen.cutX 2 (by decide) 1352 n0066 n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,404,406,3,4⟩ State.av012 42255750 := PieceTen.cutT 2 (by decide) 7 n0060 n0065
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,404,406,1,2⟩ State.av012 42255750 := PieceTen.cutT 2 (by decide) 3 n0049 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,404,406,1,2⟩ State.av011 41113494 := PieceTen.fee F012.valid n0048
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,812,816,4,5⟩ State.av016 42422324 := L025.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,812,816,5,6⟩ State.av016 42422324 := L026.paid State.av016
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,812,816,2,3⟩ State.av016 42422324 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,812,816,4,5⟩ State.av016 42422324 := L027.paid State.av016
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,812,816,5,6⟩ State.av016 42422324 := L028.paid State.av016
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,812,816,2,3⟩ State.av016 42422324 := PieceTen.cutT 2 (by decide) 5 n0075 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,406,408,2,3⟩ State.av016 42422324 := PieceTen.cutX 2 (by decide) 1352 n0071 n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,812,816,3,4⟩ State.av016 42422324 := L029.paid State.av016
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,812,816,3,4⟩ State.av016 42422324 := L030.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,406,408,3,4⟩ State.av016 42422324 := PieceTen.cutX 2 (by decide) 1352 n0078 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,406,408,1,2⟩ State.av016 42422324 := PieceTen.cutT 2 (by decide) 3 n0070 n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,406,408,1,2⟩ State.av011 41113494 := PieceTen.fee F016.valid n0069
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,202,204,1,2⟩ State.av011 41113494 := PieceTen.cutY 2 (by decide) 406 n0047 n0068
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,202,204,1,2⟩ State.av010 38303408 := PieceTen.fee F011.valid n0046
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,808,810,4,5⟩ State.av020 42525540 := L031.paid State.av020
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,810,812,4,5⟩ State.av020 42525540 := L032.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,404,406,4,5⟩ State.av020 42525540 := PieceTen.cutY 2 (by decide) 810 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,404,406,4,5⟩ State.av019 42112372 := PieceTen.fee F020.valid n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,404,406,5,6⟩ State.av019 42112372 := L033.paid State.av019
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,404,406,2,3⟩ State.av019 42112372 := PieceTen.cutT 2 (by decide) 5 n0086 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,404,406,2,3⟩ State.av018 41513550 := PieceTen.fee F019.valid n0085
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,406,408,4,5⟩ State.av018 41513550 := L034.paid State.av018
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,812,814,5,6⟩ State.av018 41513550 := L035.paid State.av018
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,814,816,5,6⟩ State.av018 41513550 := L036.paid State.av018
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,406,408,5,6⟩ State.av018 41513550 := PieceTen.cutY 2 (by decide) 814 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,406,408,2,3⟩ State.av018 41513550 := PieceTen.cutT 2 (by decide) 5 n0092 n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,202,204,2,3⟩ State.av018 41513550 := PieceTen.cutY 2 (by decide) 406 n0084 n0091
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,202,204,2,3⟩ State.av017 39645268 := PieceTen.fee F018.valid n0083
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1368,808,812,6,7⟩ State.av021 40183504 := L037.paid State.av021
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1368,808,812,7,8⟩ State.av021 40183504 := L038.paid State.av021
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,808,812,3,4⟩ State.av021 40183504 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2752,1616,1620,3,4⟩ State.av021 40183504 := L039.paid State.av021
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2752,1620,1624,3,4⟩ State.av021 40183504 := L040.paid State.av021
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,808,812,3,4⟩ State.av021 40183504 := PieceTen.cutY 2 (by decide) 1620 n0103 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,404,406,3,4⟩ State.av021 40183504 := PieceTen.cutX 2 (by decide) 1368 n0099 n0102
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,406,408,6,7⟩ State.av023 42898938 := L041.paid State.av023
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,406,408,6,7⟩ State.av022 42348522 := PieceTen.fee F023.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,406,408,7,8⟩ State.av022 42348522 := L042.paid State.av022
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,406,408,3,4⟩ State.av022 42348522 := PieceTen.cutT 2 (by decide) 7 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,406,408,3,4⟩ State.av021 40183504 := PieceTen.fee F022.valid n0106
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,202,204,3,4⟩ State.av021 40183504 := PieceTen.cutY 2 (by decide) 406 n0098 n0105
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,202,204,3,4⟩ State.av017 39645268 := PieceTen.fee F021.valid n0097
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,202,204,1,2⟩ State.av017 39645268 := PieceTen.cutT 2 (by decide) 3 n0082 n0096
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,202,204,1,2⟩ State.av010 38303408 := PieceTen.fee F017.valid n0081
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,101,102,1,2⟩ State.av010 38303408 := PieceTen.cutX 2 (by decide) 340 n0045 n0080
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,101,102,1,2⟩ State.av001 33880974 := PieceTen.fee F010.valid n0044
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,50,51,1,2⟩ State.av001 33880974 := PieceTen.cutY 2 (by decide) 101 n0004 n0043
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,50,51,1,2⟩ State.av000 31130258 := PieceTen.fee F001.valid n0003
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,102,104,2,3⟩ State.av025 42847098 := L043.paid State.av025
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,64,336,338,204,208,6,7⟩ State.av027 43967318 := L044.paid State.av027
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,64,336,338,204,208,7,8⟩ State.av027 43967318 := L045.paid State.av027
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,336,338,204,208,3,4⟩ State.av027 43967318 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,336,338,204,208,3,4⟩ State.av026 43189894 := PieceTen.fee F027.valid n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,64,338,340,204,208,6,7⟩ State.av026 43189894 := L046.paid State.av026
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,64,338,340,204,208,7,8⟩ State.av026 43189894 := L047.paid State.av026
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,338,340,204,208,3,4⟩ State.av026 43189894 := PieceTen.cutT 2 (by decide) 7 n0122 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,102,104,3,4⟩ State.av026 43189894 := PieceTen.cutX 2 (by decide) 338 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,102,104,3,4⟩ State.av025 42847098 := PieceTen.fee F026.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,1,2⟩ State.av025 42847098 := PieceTen.cutT 2 (by decide) 3 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,1,2⟩ State.av024 41586968 := PieceTen.fee F025.valid n0113
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,102,104,2,3⟩ State.av024 41586968 := L048.paid State.av024
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,408,410,6,7⟩ State.av024 41586968 := L049.paid State.av024
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,408,410,7,8⟩ State.av024 41586968 := L050.paid State.av024
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,408,410,3,4⟩ State.av024 41586968 := PieceTen.cutT 2 (by decide) 7 n0129 n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,410,412,3,4⟩ State.av024 41586968 := L051.paid State.av024
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,204,206,3,4⟩ State.av024 41586968 := PieceTen.cutY 2 (by decide) 410 n0128 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,206,208,3,4⟩ State.av024 41586968 := L052.paid State.av024
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,102,104,3,4⟩ State.av024 41586968 := PieceTen.cutY 2 (by decide) 206 n0127 n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,1,2⟩ State.av024 41586968 := PieceTen.cutT 2 (by decide) 3 n0125 n0126
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,51,52,1,2⟩ State.av024 41586968 := PieceTen.cutX 2 (by decide) 170 n0112 n0124
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,51,52,1,2⟩ State.av000 31130258 := PieceTen.fee F024.valid n0111
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,25,26,1,2⟩ State.av000 31130258 := PieceTen.cutY 2 (by decide) 51 n0002 n0110
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_42_25_1
