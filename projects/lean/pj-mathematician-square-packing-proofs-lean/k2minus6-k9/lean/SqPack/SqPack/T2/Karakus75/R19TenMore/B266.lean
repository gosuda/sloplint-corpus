import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_42_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,3,0,10,1,4,1,16,9,0,0,6,6,1,9,5,18,0,1,19,5,9,3,2,4,1,5,0,6,13,0,5,3,8,0,2,4,9,6,34,16,2,11,1,6,7,15,8,7,1,3,0,2,0,20,2,2,7,0,3,2,8,14,3,15,15,0,4,17,5,1,0,15,2,4,2,7,10,4,1,3,1,0,4,1,0,1,9,3,18,2,5,2,3,16,1,2,2,3,0,2,11,10,6,2,1,2,9,2,4,7,7,0,1,18,7,4,4,1,6,6,1,2,4,1,5,19,10,1,2,3,0,10,4,5,6,2,4,3,0,10,7,1,3,8,6,3,1,9,5,0,0,5,4,19,9,2,4,6,7,2,32,0,2,5,2,0,6,4,0,6,6,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,2,0,0,0,1,0,0,0,0,0,1,0,1,2,0,0,0,0,0,3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,1,0,2,0,1,2,1,0,2,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,2,0,0,0,3,0,0,1,0,1,0,0,1,0,0,2,0,0,0,3,0,0,2,0,0,0,2,1,2,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,8,1,2,1,1,3,7,2,1,0,4,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,1,2,1,0,21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,6,0,4,2,0,0,0,0,1,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,6,2,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,1,4,2,1,0,1,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [5,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,11]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [2,0,9]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨640,64,2688,2704,1600,1604,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1201519200279),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,65536),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39708238 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2688,2704,1604,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,65536),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39708238 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1344,1352,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2301030828055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,720896),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39708238 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1352,1360,800,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2301030828055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4193600),(1,262016),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39708238 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1360,1376,800,802,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39708238 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1360,1376,802,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4173888),(1,261952),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39708238 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,5376,5392,3216,3224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518289920),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45669164 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,5376,5392,3216,3224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45669164 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,5392,5408,3216,3224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740864),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(74,270336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45936858 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5392,5408,3216,3224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(74,589824),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45936858 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2704,2720,1608,1612,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,21476935685),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,4192256),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45669164 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2720,2752,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291988),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280966561006603)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44777390 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2720,2752,1610,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370806275),(1,253493248),(1,8290304),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44777390 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1360,1376,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44777390 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2688,2704,1612,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17179869202),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,196608),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44655892 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5376,5408,3224,3228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28993126401),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280941328073739)]
noncomputable def ver := R19Ten.Physical.table [(74,98304),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44655892 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5376,5408,3228,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611024),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4291764224),(1,17138712576),(1,8575713280),(1,1069547520),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,106496),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44655892 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2704,2720,1612,1616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3221225472),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280967097877515)]
noncomputable def ver := R19Ten.Physical.table [(76,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44655892 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1360,1376,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17179869203),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44655892 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1360,1376,806,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,18255708176),(1,253493248),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44655892 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2688,2704,1608,1612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,598016),(1,4193600),(1,261952),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42791308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2688,2704,1612,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610052),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(74,2064384),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,16588738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42791308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1352,1360,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291988),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932201268235)]
noncomputable def ver := R19Ten.Physical.table [(76,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42791308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1360,1376,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268304901),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42791308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1360,1376,806,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,22550677527),(1,253231104),(1,8290304),(1,68703748096),(1,8588431360),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42791308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,672,676,404,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,73728),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,12394434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44188734 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,672,676,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,17179869203),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,16588738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44652258 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,672,676,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,17181966336),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,6102978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44937894 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,676,680,404,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44070184 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1352,1360,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,22548578304),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,4191552),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44070184 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1352,1360,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280993404552203)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44070184 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,340,344,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43920594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,680,688,404,406,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,21474836482),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45081084 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,680,688,404,406,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,18255708163),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45081084 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,680,688,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43920594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,32,168,170,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,60555264),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8575713280),(1,1069547520),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,139264),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186176),(1,33546848),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33122700 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,32,170,172,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,152567808),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186432),(1,8381024),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33122700 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33122700 = true) ∧ (PieceTen.feeOK ⟨20,32,84,86,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33122700 37609896 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37609896 39708238 = true) ∧ (PieceTen.feeOK ⟨80,32,336,344,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39708238 42791308 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33122700 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,84,86,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33122700 37609896 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,168,172,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37609896 39708238 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,336,344,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39708238 42791308 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,336,344,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 42791308 44655892 = true) ∧ (PieceTen.feeOK ⟨160,64,672,688,402,403,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44655892 44777390 = true) ∧ (PieceTen.feeOK ⟨320,64,1344,1360,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44777390 45669164 = true) ∧ (PieceTen.feeOK ⟨1280,64,5392,5408,3216,3224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 45669164 45936858 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 37609896 43384932 = true) ∧ (PieceTen.feeOK ⟨80,32,336,340,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 43384932 44070184 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 44070184 44188734 = true) ∧ (PieceTen.feeOK ⟨160,64,672,676,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 44188734 44652258 = true) ∧ (PieceTen.feeOK ⟨160,128,672,676,404,408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 44652258 44937894 = true) ∧ (PieceTen.feeOK ⟨80,32,340,344,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 43384932 43920594 = true) ∧ (PieceTen.feeOK ⟨160,64,680,688,404,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 43920594 45081084 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,336,344,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 42791308 44655892 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,672,688,402,403,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44655892 44777390 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1344,1360,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44777390 45669164 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,64,5392,5408,3216,3224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 45669164 45936858 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,168,172,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 37609896 43384932 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,336,340,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 43384932 44070184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,672,676,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 44070184 44188734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,672,676,404,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 44188734 44652258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,672,676,404,408,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 44652258 44937894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,340,344,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 43384932 43920594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,680,688,404,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 43920594 45081084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,1600,1604,2,3⟩ State.av002 39708238 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,1604,1608,2,3⟩ State.av002 39708238 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,800,804,2,3⟩ State.av002 39708238 := PieceTen.cutY 2 (by decide) 1604 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,800,804,3,4⟩ State.av002 39708238 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,800,804,1,2⟩ State.av002 39708238 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,800,804,1,2⟩ State.av002 39708238 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,400,402,1,2⟩ State.av002 39708238 := PieceTen.cutX 2 (by decide) 1352 n0008 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,800,802,1,2⟩ State.av002 39708238 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,802,804,1,2⟩ State.av002 39708238 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,400,402,1,2⟩ State.av002 39708238 := PieceTen.cutY 2 (by decide) 802 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,200,201,1,2⟩ State.av002 39708238 := PieceTen.cutX 2 (by decide) 680 n0007 n0014
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,5376,5392,3216,3224,4,5⟩ State.av006 45669164 := L006.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,5376,5392,3216,3224,5,6⟩ State.av006 45669164 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3216,3224,2,3⟩ State.av006 45669164 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,3216,3224,4,5⟩ State.av007 45936858 := L008.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,3216,3224,5,6⟩ State.av007 45936858 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,3216,3224,2,3⟩ State.av007 45936858 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,3216,3224,2,3⟩ State.av006 45669164 := PieceTen.fee F007.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,1608,1612,2,3⟩ State.av006 45669164 := PieceTen.cutX 2 (by decide) 5392 n0026 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2720,1608,1612,2,3⟩ State.av006 45669164 := L010.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1360,804,806,2,3⟩ State.av006 45669164 := PieceTen.cutX 2 (by decide) 2704 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1360,804,806,2,3⟩ State.av005 44777390 := PieceTen.fee F006.valid n0024
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,2720,2752,1608,1610,4,5⟩ State.av005 44777390 := L011.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2720,2752,1610,1612,4,5⟩ State.av005 44777390 := L012.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,804,806,4,5⟩ State.av005 44777390 := PieceTen.cutY 2 (by decide) 1610 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,804,806,5,6⟩ State.av005 44777390 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,804,806,2,3⟩ State.av005 44777390 := PieceTen.cutT 2 (by decide) 5 n0035 n0038
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,402,403,2,3⟩ State.av005 44777390 := PieceTen.cutX 2 (by decide) 1360 n0023 n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,402,403,2,3⟩ State.av004 44655892 := PieceTen.fee F005.valid n0022
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2704,1612,1616,4,5⟩ State.av004 44655892 := L014.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,5376,5408,3224,3228,5,6⟩ State.av004 44655892 := L015.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,5376,5408,3228,3232,5,6⟩ State.av004 44655892 := L016.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2704,1612,1616,5,6⟩ State.av004 44655892 := PieceTen.cutY 2 (by decide) 3228 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,1612,1616,2,3⟩ State.av004 44655892 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2720,1612,1616,2,3⟩ State.av004 44655892 := L017.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1360,806,808,2,3⟩ State.av004 44655892 := PieceTen.cutX 2 (by decide) 2704 n0041 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,806,808,4,5⟩ State.av004 44655892 := L018.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,806,808,5,6⟩ State.av004 44655892 := L019.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,806,808,2,3⟩ State.av004 44655892 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,403,404,2,3⟩ State.av004 44655892 := PieceTen.cutX 2 (by decide) 1360 n0040 n0047
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,336,344,201,202,2,3⟩ State.av004 44655892 := PieceTen.cutY 2 (by decide) 403 n0021 n0039
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,336,344,201,202,2,3⟩ State.av003 42791308 := PieceTen.fee F004.valid n0020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,1608,1612,3,4⟩ State.av003 42791308 := L020.paid State.av003
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,1612,1616,3,4⟩ State.av003 42791308 := L021.paid State.av003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,804,808,3,4⟩ State.av003 42791308 := PieceTen.cutY 2 (by decide) 1612 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,804,808,3,4⟩ State.av003 42791308 := L022.paid State.av003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,402,404,3,4⟩ State.av003 42791308 := PieceTen.cutX 2 (by decide) 1352 n0052 n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,804,806,3,4⟩ State.av003 42791308 := L023.paid State.av003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,806,808,3,4⟩ State.av003 42791308 := L024.paid State.av003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,402,404,3,4⟩ State.av003 42791308 := PieceTen.cutY 2 (by decide) 806 n0057 n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,336,344,201,202,3,4⟩ State.av003 42791308 := PieceTen.cutX 2 (by decide) 680 n0051 n0056
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,201,202,1,2⟩ State.av003 42791308 := PieceTen.cutT 2 (by decide) 3 n0019 n0050
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,201,202,1,2⟩ State.av002 39708238 := PieceTen.fee F003.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,100,101,1,2⟩ State.av002 39708238 := PieceTen.cutY 2 (by decide) 201 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,100,101,1,2⟩ State.av001 37609896 := PieceTen.fee F002.valid n0005
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,404,408,2,3⟩ State.av010 44188734 := L025.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,128,672,676,404,408,6,7⟩ State.av011 44652258 := L026.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,128,672,676,404,408,7,8⟩ State.av012 44937894 := L027.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,672,676,404,408,7,8⟩ State.av011 44652258 := PieceTen.fee F012.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,404,408,3,4⟩ State.av011 44652258 := PieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,404,408,3,4⟩ State.av010 44188734 := PieceTen.fee F011.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,404,408,1,2⟩ State.av010 44188734 := PieceTen.cutT 2 (by decide) 3 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,404,408,1,2⟩ State.av009 44070184 := PieceTen.fee F010.valid n0064
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,676,680,404,408,2,3⟩ State.av009 44070184 := L028.paid State.av009
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,808,812,3,4⟩ State.av009 44070184 := L029.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,812,816,3,4⟩ State.av009 44070184 := L030.paid State.av009
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,676,680,404,408,3,4⟩ State.av009 44070184 := PieceTen.cutY 2 (by decide) 812 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,404,408,1,2⟩ State.av009 44070184 := PieceTen.cutT 2 (by decide) 3 n0072 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,202,204,1,2⟩ State.av009 44070184 := PieceTen.cutX 2 (by decide) 676 n0063 n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,202,204,1,2⟩ State.av008 43384932 := PieceTen.fee F009.valid n0062
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,202,204,2,3⟩ State.av013 43920594 := L031.paid State.av013
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,128,680,688,404,406,6,7⟩ State.av014 45081084 := L032.paid State.av014
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,680,688,404,406,7,8⟩ State.av014 45081084 := L033.paid State.av014
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,404,406,3,4⟩ State.av014 45081084 := PieceTen.cutT 2 (by decide) 7 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,404,406,3,4⟩ State.av013 43920594 := PieceTen.fee F014.valid n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,406,408,3,4⟩ State.av013 43920594 := L034.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,202,204,3,4⟩ State.av013 43920594 := PieceTen.cutY 2 (by decide) 406 n0080 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,202,204,1,2⟩ State.av013 43920594 := PieceTen.cutT 2 (by decide) 3 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,202,204,1,2⟩ State.av008 43384932 := PieceTen.fee F013.valid n0077
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,101,102,1,2⟩ State.av008 43384932 := PieceTen.cutX 2 (by decide) 340 n0061 n0076
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,101,102,1,2⟩ State.av001 37609896 := PieceTen.fee F008.valid n0060
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,50,51,1,2⟩ State.av001 37609896 := PieceTen.cutY 2 (by decide) 101 n0004 n0059
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,50,51,1,2⟩ State.av000 33122700 := PieceTen.fee F001.valid n0003
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,102,104,1,2⟩ State.av000 33122700 := L035.paid State.av000
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,102,104,1,2⟩ State.av000 33122700 := L036.paid State.av000
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,51,52,1,2⟩ State.av000 33122700 := PieceTen.cutX 2 (by decide) 170 n0086 n0087
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,25,26,1,2⟩ State.av000 33122700 := PieceTen.cutY 2 (by decide) 51 n0002 n0085
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,73,79,69,3,68,41,22,16]
def images : List ℕ := [4,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,3]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,32,144,146,192,194,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,385876992),(1,1065353408),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549656199426),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,687865856),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,2251527083786757),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16145562 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,144,146,192,194,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,654312448),(1,1065353408),(1,8585740288),(1,34351349824),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1072693248),(1,549387763970),(1,9579790400)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1761607680),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,1125627176944133),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16145562 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,144,146,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,1862272000),(1,1065353408),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549387763970),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,282578784355339),(1,553648128),(1,199229440),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,8791798054912),(1,8556380160),(1,562677223522821),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16145562 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,144,146,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16778240),(1,1065353408),(1,2143289344),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727),(1,8257536),(1,1072766976),(1,549723308290),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,2815853574751235),(1,3758096384),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,2251527083786757),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15438692 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,144,146,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,83887104),(1,1065353408),(1,2143289344),(1,68711088192),(1,1099479122178),(1,1072758784),(1,8257536),(1,1098439985175),(1,8323072),(1,1072693248),(1,549656199426),(1,16022241344),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,1744830464),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,2251527083786757),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15438692 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,73,74,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,251659264),(1,2139095232),(1,8585740288),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,549387763970),(1,9579790400)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,54525952),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,2251527083786757),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15438692 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,144,146,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,385876992),(1,2139095232),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1072758784),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549387763970),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,536870912),(1,65011712),(1,17585848451072),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17587891077120),(1,6408896512),(1,562677223522821),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16791002 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,144,146,192,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,2130707456),(1,1065353408),(1,2143289344),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549387763970),(1,5284823104),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,536870912),(1,56623104),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,6408896512),(1,562677223522821),(1,260046848),(1,15569256448),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16417914 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,144,146,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,117441536),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1072701440),(1,549656199426),(1,16089350208),(1,180355072)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,3909091328),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,2251527083786757),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14664332 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,144,146,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,117441536),(1,1065353408),(1,2143289344),(1,34342961216),(1,1099479122178),(1,5367660544),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549656199426),(1,16089350208),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,536870912),(1,56623104),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,2251527083786757),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14664332 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,146,148,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,2139095232),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,549387763970),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,536870912),(1,54525952),(1,26381941473280),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,13189844566016),(1,8556380160),(1,2251527083786757),(1,260046848),(1,15569256448),(1,68803362816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14664332 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,146,148,194,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,8388608),(1,654312448),(1,1065353408),(1,2143289344),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,549656199426),(1,13874757696),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,536870912),(1,255852544),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,2251527083786757),(1,260046848),(1,15569256448),(1,69877104640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14664332 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13091182 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13091182 15438692 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,192,194,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15438692 16145562 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 13091182 14664332 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,192,194,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 14664332 16417914 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 16417914 16791002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13091182 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13091182 15438692 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,144,146,192,194,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15438692 16145562 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,36,37,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 13091182 14664332 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,144,146,192,194,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 14664332 16417914 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,144,146,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 16417914 16791002 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,192,194,8,9⟩ State.av002 16145562 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,192,194,9,10⟩ State.av002 16145562 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,192,194,4,5⟩ State.av002 16145562 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,192,194,5,6⟩ State.av002 16145562 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,192,194,2,3⟩ State.av002 16145562 := PieceTen.cutT 2 (by decide) 5 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,192,194,2,3⟩ State.av001 15438692 := PieceTen.fee F002.valid n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,194,196,4,5⟩ State.av001 15438692 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,194,196,5,6⟩ State.av001 15438692 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,194,196,2,3⟩ State.av001 15438692 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,96,98,2,3⟩ State.av001 15438692 := PieceTen.cutY 2 (by decide) 194 n0005 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,96,98,2,3⟩ State.av001 15438692 := L005.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,2,3⟩ State.av001 15438692 := PieceTen.cutX 2 (by decide) 73 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,2,3⟩ State.av000 13091182 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,192,194,6,7⟩ State.av005 16791002 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,192,194,6,7⟩ State.av004 16417914 := PieceTen.fee F005.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,192,194,7,8⟩ State.av004 16417914 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,192,194,3,4⟩ State.av004 16417914 := PieceTen.cutT 2 (by decide) 7 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,192,194,3,4⟩ State.av003 14664332 := PieceTen.fee F004.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,194,196,6,7⟩ State.av003 14664332 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,194,196,7,8⟩ State.av003 14664332 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,194,196,3,4⟩ State.av003 14664332 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,96,98,3,4⟩ State.av003 14664332 := PieceTen.cutY 2 (by decide) 194 n0018 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,192,194,3,4⟩ State.av003 14664332 := L010.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,194,196,3,4⟩ State.av003 14664332 := L011.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,96,98,3,4⟩ State.av003 14664332 := PieceTen.cutY 2 (by decide) 194 n0027 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,3,4⟩ State.av003 14664332 := PieceTen.cutX 2 (by decide) 73 n0017 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,3,4⟩ State.av000 13091182 := PieceTen.fee F003.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,48,49,1,2⟩ State.av000 13091182 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_48_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,11,0,10,2,29,4,0,10,2,1,18,6,11,4,34,1,0,8,9,34,9,0,34,5,8,0,12,17,12,3,16,3,12,6,24,9,3,7,6,5,10,31,7,19,27,7,10,12,0,4,0,1,9,35,4,7,3,10,3,3,5,39,5,1,11,16,1,0,25,8,5,3,8,11,0,2,19,8,17,8,0,9,2,7,1,36,0,5,3,4,8,1,39,14,10,1,30,2,2,5,5,7,4,3,3,5,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,16,23,24,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,4336),(1,2097024),(1,8385024),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268379909),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16519168),(1,518144),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,33488896),(1,1311232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26762634 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,23,24,36,37,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,3864),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268379909),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28616628 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,32,23,24,36,37,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,3600),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,537919488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103942 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26762634 = true) ∧ (PieceTen.feeOK ⟨10,16,23,24,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 26762634 28616628 = true) ∧ (PieceTen.feeOK ⟨10,32,23,24,36,37,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 28616628 29103942 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26762634 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,23,24,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 26762634 28616628 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,32,23,24,36,37,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 28616628 29103942 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,36,37,2,3⟩ State.av000 26762634 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,36,37,6,7⟩ State.av001 28616628 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,36,37,7,8⟩ State.av002 29103942 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,36,37,7,8⟩ State.av001 28616628 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,36,37,3,4⟩ State.av001 28616628 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,36,37,3,4⟩ State.av000 26762634 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,36,37,1,2⟩ State.av000 26762634 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_20_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,11,38,1,32,69,10,12,21,10,5,40,16,2,31,16,3,19,4,36,11,21,53,28,13,18,5,10,36,2,1,11,1,16,37,7,39,25,14,6,17,0,2,19,3,4,15,1,8,5,7,1,7,29,16,0,4,8,8,24,3,18,9,0,1,33,2,10,8,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,20,21,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,32768),(1,444),(1,48),(1,130944),(1,261632),(1,2096128),(1,524032),(1,65472),(1,131008),(1,8188),(1,16758533),(1,16352),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(30,7864320),(1,4063232),(1,2617344),(1,129536),(1,33541120),(1,4396974868503),(1,16515072),(1,516096),(1,1072693248),(1,16748544),(1,1026048),(1,2039808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30886038 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,20,21,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,51723),(1,508),(1,48),(1,131008),(1,2096640),(1,2096128),(1,524032),(1,65504),(1,131040),(1,8188),(1,16758533),(1,16352),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,7864320),(1,2064384),(1,520192),(1,129792),(1,33541632),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,16748544),(1,1026048),(1,4136960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30886038 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30886038 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30886038 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,36,37,2,3⟩ State.av000 30886038 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,36,37,3,4⟩ State.av000 30886038 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,36,37,1,2⟩ State.av000 30886038 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,24,68,28,7,7,32,45,11,6,29,40,23,15,78,42,17,23,41,1,103,11,0,27,61,7,3,75,40,7,20,75,42,4,14]
def images : List ℕ := [0,1,5,1,5,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,46,47,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,32754),(1,65520),(1,98272),(1,65508),(1,262082),(1,8168),(1,1008),(1,8387607),(1,496),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28517878 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28517878 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28517878 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,17,18,1,2⟩ State.av000 28517878 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_17_0
namespace SqPack.T2.Karakus75.R19TenMore.K_39_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,78,79,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,17163092992),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8580497408),(1,16252928),(1,70367672535063),(1,16515072),(1,8562671616),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(68,17180917760),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4364844401664),(1,545460846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,79,80,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,17129538560),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17018388480),(1,134217986)]
noncomputable def ver := R19Ten.Physical.table [(70,17171279249408),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4365381272576),(1,2194728288384),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,78,79,94,96,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,79,80,94,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,47,48,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 79 n0001 n0002
def key : Key := ⟨39,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_47_1
namespace SqPack.T2.Karakus75.R19TenMore.B266
def keys := (List.append (List.append [K_42_25_0.key] (List.append [K_36_48_3.key] [K_23_36_2.key])) (List.append [K_20_36_3.key] (List.append [K_46_17_0.key] [K_39_47_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_25_0.key K_42_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_36_48_3.key K_36_48_3.paid) (TenAtlas.singleton K_23_36_2.key K_23_36_2.paid))) (TenAtlas.join (TenAtlas.singleton K_20_36_3.key K_20_36_3.paid) (TenAtlas.join (TenAtlas.singleton K_46_17_0.key K_46_17_0.paid) (TenAtlas.singleton K_39_47_1.key K_39_47_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B266
