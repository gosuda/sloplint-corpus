import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_42_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,28,0,0,6,6,1,15,18,2,19,15,2,0,2,4,1,5,0,20,0,9,8,0,7,9,6,31,2,16,2,11,1,6,7,15,8,7,1,3,0,2,0,5,14,2,10,0,3,1,0,8,11,2,3,27,3,0,22,5,1,0,15,2,4,2,7,10,4,1,3,2,6,2,21,8,1,2,5,2,3,18,2,7,2,12,9,6,2,14,3,3,7,7,0,1,18,7,4,13,6,1,7,2,4,2,16,8,1,1,2,4,15,12,7,2,0,0,7,12,9,2,5,0,3,11,5,1,20,9,9,1,0,2,8,5,1,2,21,11,11,7,4,0,2,3,2,3,10,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,1,0,0,0,2,0,1,1,0,0,2,2,1,0,1,1,1,0,0,0,1,0,1,0,1,0,0,2,0,1,2,2,0,0,0,0,0,0,0,1,1,0,1,1,2,0,0,0,0,0,0,1,0,2,1,0,0,0,1,3,0,0,1,1,0,0,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,17,7,5,5,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,9,1,5,2,4,1,2,0,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,5,0,4,3,0,0,5,0,0,7]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [12,6,3,2,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,10,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,7,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,0,2,0,0,1,0,0,2,0,1,2,3,0,2,2]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,32,84,86,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4291633152),(1,17138712576),(1,17165647872),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(76,4190528),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,2072514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27629906 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,168,172,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561883729889303),(1,253231104),(1,8355840),(1,34344009728),(1,8585285632),(1,1073479680),(1,4287438848),(1,17138712576),(1,8575713280),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(76,4190272),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,2072514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186204 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,672,676,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,6597069766656)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186204 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,676,680,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,2199023255554)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186204 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,128,340,344,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186204 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,340,344,196,198,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,261619712),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,2199023256577)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186204 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,672,688,396,397,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8575713280),(1,532676608),(1,549755813889)]
noncomputable def ver := R19Ten.Physical.table [(76,4190272),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37919882 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2688,2704,1584,1588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,1610350592),(1,4291764224),(1,17138712576),(1,8576761856),(1,1069547520),(1,28587302322176)]
noncomputable def ver := R19Ten.Physical.table [(74,106496),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37919882 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2704,2720,1584,1588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,28587302322177)]
noncomputable def ver := R19Ten.Physical.table [(76,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37919882 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1360,1376,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253493248),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,10995116277761)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37919882 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,5376,5392,3176,3184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,280477472655383),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17142906880),(1,8576761856),(1,532676608),(1,98960342515714)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37965900 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5392,5408,3176,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,11549168107523)]
noncomputable def ver := R19Ten.Physical.table [(74,532480),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37965900 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5392,5408,3176,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,280477472655383),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(74,73728),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,16588738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37965900 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2704,2720,1588,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,15947214618627)]
noncomputable def ver := R19Ten.Physical.table [(76,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37965900 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2720,2752,1588,1590,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,28587302322177)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37965900 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2720,2752,1588,1590,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37965900 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2720,2752,1590,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,34344009728),(1,8588431360),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,30240865780738)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37965900 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,672,680,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287569920),(1,17138712576),(1,8576761856),(1,532676608),(1,105007656469514)]
noncomputable def ver := R19Ten.Physical.table [(74,40960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,4038594)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35855592 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,680,688,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,280400163244055),(1,253231104),(1,8290304),(1,34344009728),(1,8588431360),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,30240865780738)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35855592 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1344,1360,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39474096 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1360,1376,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39474096 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1344,1360,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69371240122391),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4291633152),(1,17172267008),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,40960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39474096 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1360,1376,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,280400163244055),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4173888),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39474096 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2688,2704,1596,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,51779054077975),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,1073479680),(1,4291633152),(1,17142906880),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,172032),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39957768 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2704,2720,1596,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,34186868033559),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,1056768),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39957768 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1360,1376,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,210031419066391),(1,253493248),(1,8290304),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39957768 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27629906 = true) ∧ (PieceTen.feeOK ⟨20,32,84,86,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27629906 30304168 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30304168 35186204 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 30304168 33363902 = true) ∧ (PieceTen.feeOK ⟨80,32,336,344,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33363902 35855592 = true) ∧ (PieceTen.feeOK ⟨80,64,336,344,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 35855592 36663936 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27629906 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,84,86,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27629906 30304168 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,168,172,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30304168 35186204 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,168,172,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 30304168 33363902 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,336,344,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33363902 35855592 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,336,344,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 35855592 36663936 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,672,688,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 36663936 37919882 = true) ∧ (PieceTen.feeOK ⟨160,64,672,688,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 36663936 37965900 = true) ∧ (PieceTen.feeOK ⟨80,32,336,344,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 33363902 39474096 = true) ∧ (PieceTen.feeOK ⟨160,32,672,688,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 39474096 39957768 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,672,688,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 36663936 37919882 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,672,688,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 36663936 37965900 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,336,344,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 33363902 39474096 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,672,688,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 39474096 39957768 = true := And.right (And.right (And.right (G001.all)))
end F009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,48,49,1,2⟩ State.av000 27629906 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,168,172,98,99,2,3⟩ State.av002 35186204 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,392,396,3,4⟩ State.av002 35186204 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,676,680,392,396,3,4⟩ State.av002 35186204 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,336,340,196,198,3,4⟩ State.av002 35186204 := PieceTen.cutX 2 (by decide) 676 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,340,344,196,198,6,7⟩ State.av002 35186204 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,128,340,344,196,198,7,8⟩ State.av002 35186204 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,196,198,3,4⟩ State.av002 35186204 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,168,172,98,99,3,4⟩ State.av002 35186204 := PieceTen.cutX 2 (by decide) 340 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,98,99,1,2⟩ State.av002 35186204 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,98,99,1,2⟩ State.av001 30304168 := PieceTen.fee F002.valid n0006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,672,688,396,397,4,5⟩ State.av006 37919882 := L006.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2704,1584,1588,5,6⟩ State.av006 37919882 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2720,1584,1588,5,6⟩ State.av006 37919882 := L008.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1344,1360,792,794,5,6⟩ State.av006 37919882 := PieceTen.cutX 2 (by decide) 2704 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,792,794,5,6⟩ State.av006 37919882 := L009.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,672,688,396,397,5,6⟩ State.av006 37919882 := PieceTen.cutX 2 (by decide) 1360 n0025 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,396,397,2,3⟩ State.av006 37919882 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,396,397,2,3⟩ State.av005 36663936 := PieceTen.fee F006.valid n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3176,3184,2,3⟩ State.av007 37965900 := L010.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,3176,3184,4,5⟩ State.av007 37965900 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,3176,3184,5,6⟩ State.av007 37965900 := L012.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,3176,3184,2,3⟩ State.av007 37965900 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,1588,1592,2,3⟩ State.av007 37965900 := PieceTen.cutX 2 (by decide) 5392 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2720,1588,1592,2,3⟩ State.av007 37965900 := L013.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1360,794,796,2,3⟩ State.av007 37965900 := PieceTen.cutX 2 (by decide) 2704 n0032 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2720,2752,1588,1590,4,5⟩ State.av007 37965900 := L014.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2720,2752,1588,1590,5,6⟩ State.av007 37965900 := L015.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2752,1588,1590,2,3⟩ State.av007 37965900 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2752,1590,1592,2,3⟩ State.av007 37965900 := L016.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,794,796,2,3⟩ State.av007 37965900 := PieceTen.cutY 2 (by decide) 1590 n0039 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,397,398,2,3⟩ State.av007 37965900 := PieceTen.cutX 2 (by decide) 1360 n0031 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,397,398,2,3⟩ State.av005 36663936 := PieceTen.fee F007.valid n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,336,344,198,199,2,3⟩ State.av005 36663936 := PieceTen.cutY 2 (by decide) 397 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,336,344,198,199,2,3⟩ State.av004 35855592 := PieceTen.fee F005.valid n0020
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,396,398,3,4⟩ State.av004 35855592 := L017.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,396,398,3,4⟩ State.av004 35855592 := L018.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,336,344,198,199,3,4⟩ State.av004 35855592 := PieceTen.cutX 2 (by decide) 680 n0044 n0045
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,198,199,1,2⟩ State.av004 35855592 := PieceTen.cutT 2 (by decide) 3 n0019 n0043
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,198,199,1,2⟩ State.av003 33363902 := PieceTen.fee F004.valid n0018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1360,796,798,2,3⟩ State.av008 39474096 := L019.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,796,798,2,3⟩ State.av008 39474096 := L020.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,398,399,2,3⟩ State.av008 39474096 := PieceTen.cutX 2 (by decide) 1360 n0050 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1360,796,798,3,4⟩ State.av008 39474096 := L021.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,796,798,3,4⟩ State.av008 39474096 := L022.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,398,399,3,4⟩ State.av008 39474096 := PieceTen.cutX 2 (by decide) 1360 n0053 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,672,688,398,399,1,2⟩ State.av008 39474096 := PieceTen.cutT 2 (by decide) 3 n0049 n0052
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2704,1596,1600,1,2⟩ State.av009 39957768 := L023.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2720,1596,1600,1,2⟩ State.av009 39957768 := L024.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1360,798,800,1,2⟩ State.av009 39957768 := PieceTen.cutX 2 (by decide) 2704 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,798,800,1,2⟩ State.av009 39957768 := L025.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,672,688,399,400,1,2⟩ State.av009 39957768 := PieceTen.cutX 2 (by decide) 1360 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,672,688,399,400,1,2⟩ State.av008 39474096 := PieceTen.fee F009.valid n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,199,200,1,2⟩ State.av008 39474096 := PieceTen.cutY 2 (by decide) 399 n0048 n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,199,200,1,2⟩ State.av003 33363902 := PieceTen.fee F008.valid n0047
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,99,100,1,2⟩ State.av003 33363902 := PieceTen.cutY 2 (by decide) 199 n0017 n0046
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,99,100,1,2⟩ State.av001 30304168 := PieceTen.fee F003.valid n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,49,50,1,2⟩ State.av001 30304168 := PieceTen.cutY 2 (by decide) 99 n0005 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,49,50,1,2⟩ State.av000 27629906 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,24,25,1,2⟩ State.av000 27629906 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_25_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,50,37,11,37,5,46,7,23,22,41,72,50,19,4,62,72,15,64,7,65,76,71]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,7,3,3,3,3,3,3,7,3,7,3,3,3,3,3,7,3,7,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,4,0,2,0,0,3,0,0,4,3,0,1,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,3,0,0,0,1,0,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av002
end State
namespace L000
def region : Geom := ⟨40,8,100,102,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,130816),(1,8160),(1,1047552),(1,65472),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,8184),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15204806 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,200,202,204,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,65280),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,58368),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,98272),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15204806 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,202,204,204,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8184),(1,1047552),(1,32704),(1,48912),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15204806 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,102,104,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,130816),(1,8160),(1,1047552),(1,130944),(1,65296),(1,98272),(1,261888),(1,130944),(1,524272),(1,536347659),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,261888),(1,8160),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16126002 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,204,208,204,206,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,98272),(1,261888),(1,130944),(1,523248),(1,536347659),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17403200 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,816,828,824,832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,261888),(1,8160),(1,1047552),(1,32704),(1,48912),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16126002 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1656,1664,1648,1656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20551278 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,6624,6648,6624,6656,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20551278 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,6648,6656,6624,6656,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23507668 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,6648,6656,6624,6656,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22242310 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1656,1664,1656,1664,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20551278 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,828,832,824,832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,12032)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19628462 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,102,104,102,104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,98272),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,253696),(1,8160),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16685932 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,102,104,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,98272),(1,261888),(1,130944),(1,523248),(1,536347659),(1,128512),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,261888),(1,8160),(1,1048064),(1,32704),(1,16312),(1,32736),(1,261888),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16126002 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,50,51,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,65472),(1,48944),(1,32736),(1,262016),(1,131008),(1,261008),(1,536347659),(1,58368),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(38,512),(1,1005586455),(1,130816),(1,8160),(1,523776),(1,32704),(1,16176),(1,98272),(1,261632),(1,262016),(1,261008),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14491610 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,8,51,52,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,253696),(1,8128),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,524160),(1,1047440),(1,536347659),(1,7680),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14491610 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14491610 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14491610 15204806 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15204806 16126002 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16126002 17403200 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,824,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 16126002 19628462 = true) ∧ (PieceTen.feeOK ⟨320,64,828,832,824,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19628462 20551278 = true) ∧ (PieceTen.feeOK ⟨2560,128,6648,6656,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20551278 22242310 = true) ∧ (PieceTen.feeOK ⟨2560,256,6648,6656,6624,6656,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22242310 23507668 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,102,104,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av002 16126002 16685932 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14491610 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14491610 15204806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,51,52,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15204806 16126002 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,204,208,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16126002 17403200 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,828,832,824,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 16126002 19628462 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,828,832,824,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19628462 20551278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2560,128,6648,6656,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20551278 22242310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2560,256,6648,6656,6624,6656,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22242310 23507668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,102,104,102,104,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av002 16126002 16685932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,100,102,2,3⟩ State.av001 15204806 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,204,208,2,3⟩ State.av001 15204806 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,204,208,2,3⟩ State.av001 15204806 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,102,104,2,3⟩ State.av001 15204806 := PieceTen.cutX 2 (by decide) 202 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,50,52,2,3⟩ State.av001 15204806 := PieceTen.cutY 2 (by decide) 102 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,100,102,2,3⟩ State.av002 16126002 := L003.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,204,206,8,9⟩ State.av003 17403200 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,204,206,8,9⟩ State.av002 16126002 := PieceTen.fee F003.valid n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,816,828,824,832,8,9⟩ State.av002 16126002 := L005.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,1648,1656,16,17⟩ State.av005 20551278 := L006.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6648,6624,6656,32,33⟩ State.av005 20551278 := L007.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,256,6648,6656,6624,6656,64,65⟩ State.av007 23507668 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,256,6648,6656,6624,6656,64,65⟩ State.av006 22242310 := PieceTen.fee F007.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,256,6648,6656,6624,6656,65,66⟩ State.av006 22242310 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,6648,6656,6624,6656,32,33⟩ State.av006 22242310 := PieceTen.cutT 2 (by decide) 65 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,6648,6656,6624,6656,32,33⟩ State.av005 20551278 := PieceTen.fee F006.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,1656,1664,32,33⟩ State.av005 20551278 := PieceTen.cutX 4 (by decide) 6648 n0026 n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,1656,1664,33,34⟩ State.av005 20551278 := L010.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,1656,1664,16,17⟩ State.av005 20551278 := PieceTen.cutT 2 (by decide) 33 n0025 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,824,832,16,17⟩ State.av005 20551278 := PieceTen.cutY 2 (by decide) 1656 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,824,832,16,17⟩ State.av004 19628462 := PieceTen.fee F005.valid n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,824,832,17,18⟩ State.av004 19628462 := L011.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,824,832,8,9⟩ State.av004 19628462 := PieceTen.cutT 2 (by decide) 17 n0021 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,824,832,8,9⟩ State.av002 16126002 := PieceTen.fee F004.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,206,208,8,9⟩ State.av002 16126002 := PieceTen.cutX 4 (by decide) 828 n0018 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,102,104,8,9⟩ State.av002 16126002 := PieceTen.cutY 2 (by decide) 206 n0015 n0017
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,102,104,9,10⟩ State.av008 16685932 := L012.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,102,104,9,10⟩ State.av002 16126002 := PieceTen.fee F008.valid n0035
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,102,104,4,5⟩ State.av002 16126002 := PieceTen.cutT 2 (by decide) 9 n0014 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,102,104,5,6⟩ State.av002 16126002 := L013.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,102,104,2,3⟩ State.av002 16126002 := PieceTen.cutT 2 (by decide) 5 n0013 n0036
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,50,52,2,3⟩ State.av002 16126002 := PieceTen.cutY 2 (by decide) 102 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,50,52,2,3⟩ State.av001 15204806 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,25,26,2,3⟩ State.av001 15204806 := PieceTen.cutX 2 (by decide) 51 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,25,26,2,3⟩ State.av000 14491610 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,50,52,3,4⟩ State.av000 14491610 := L014.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,50,52,3,4⟩ State.av000 14491610 := L015.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,25,26,3,4⟩ State.av000 14491610 := PieceTen.cutX 2 (by decide) 51 n0038 n0039
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,25,26,1,2⟩ State.av000 14491610 := PieceTen.cutT 2 (by decide) 3 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,7,6,6,15,11,21,6,11,12,17,25,33,16,10,12,17,15,8,8,3,11,1,7,3,5,0,24,7,16,2,30,13,4,23,4,31,1,0,18,7,23,26,13,9,15,12,2,62,12,0,14,10,24,1,30,23,20,10,16,20,2,25,3,22,18,9,8,19,4,13,10,7,2,10,13,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,3,2,0,0,0,1,0,0,2,3,0,0,0,2,0,2,1,0,0,2,1,2,1,2,2,2,0,1,1,0,0,0,0,4,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨160,8,336,340,400,404,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,268305419)]
noncomputable def ver := R19Ten.Physical.table [(30,10240),(1,15360),(1,4080),(1,2032),(1,16380),(1,1073514519),(1,261888),(1,8160),(1,1047552),(1,131008),(1,7952),(1,992),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759762 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,340,344,400,404,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,267912715)]
noncomputable def ver := R19Ten.Physical.table [(32,4096),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759762 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,168,172,202,204,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,268340747),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(32,4096),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759762 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,172,176,200,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1874967),(1,65512),(1,4088),(1,524096),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,268043275)]
noncomputable def ver := R19Ten.Physical.table [(34,4080),(1,2032),(1,16380),(1,1072732183),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,13056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759762 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,172,176,202,204,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,65512),(1,4088),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16380),(1,32752),(1,267947531),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,3936),(1,2032),(1,16380),(1,1072961559),(1,261896),(1,8160),(1,1047552),(1,131008),(1,65296),(1,16352),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759762 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,168,172,204,206,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,137235),(1,8168),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,268340747),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(30,8192),(1,15360),(1,4080),(1,2032),(1,16348),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,7952),(1,16352),(1,5632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37164414 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,168,172,206,208,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,34839),(1,1000),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16380),(1,32752),(1,268340747),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(30,2048),(1,15360),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,7952),(1,16352),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33388658 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,86,88,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,488),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,268340747),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,3952),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33388658 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,86,88,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,793604),(1,488),(1,4088),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,268340747),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,3936),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,16352),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33388658 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21759762 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 21759762 33388658 = true) ∧ (PieceTen.feeOK ⟨80,8,168,172,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 33388658 37164414 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21759762 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,42,44,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 21759762 33388658 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,8,168,172,204,206,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 33388658 37164414 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,8,336,340,400,404,1,2⟩ State.av000 21759762 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,8,340,344,400,404,1,2⟩ State.av000 21759762 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,200,202,1,2⟩ State.av000 21759762 := PieceTen.cutX 2 (by decide) 340 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,202,204,1,2⟩ State.av000 21759762 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,100,102,1,2⟩ State.av000 21759762 := PieceTen.cutY 2 (by decide) 202 n0004 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,200,202,1,2⟩ State.av000 21759762 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,202,204,1,2⟩ State.av000 21759762 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,100,102,1,2⟩ State.av000 21759762 := PieceTen.cutY 2 (by decide) 202 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,50,51,1,2⟩ State.av000 21759762 := PieceTen.cutX 2 (by decide) 86 n0003 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,204,206,1,2⟩ State.av002 37164414 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,204,206,1,2⟩ State.av001 33388658 := PieceTen.fee F002.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,206,208,1,2⟩ State.av001 33388658 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,102,104,1,2⟩ State.av001 33388658 := PieceTen.cutY 2 (by decide) 206 n0014 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,102,104,2,3⟩ State.av001 33388658 := L007.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,102,104,3,4⟩ State.av001 33388658 := L008.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,102,104,1,2⟩ State.av001 33388658 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,51,52,1,2⟩ State.av001 33388658 := PieceTen.cutX 2 (by decide) 86 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,51,52,1,2⟩ State.av000 21759762 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,25,26,1,2⟩ State.av000 21759762 := PieceTen.cutY 2 (by decide) 51 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,25,7,13,0,26,21,31,43,28,32,9,2,33,17,3,9,3,7,3,4,1,49,2,10,19,18,23,2,1,9,21,21,7,6,16,66,12,65,13,14,14,22,17,57,8,1,12,27,10,14,26,18,18,19,4,13,10,9,0,10,6,6,9,45,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,4,0,0,0,2,0,2,0,0,1,0,1,2,2,0,0,2,1,0,0,0,1,1,1,0,0,1,1,1,1,0,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,58,59,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,274809751575),(1,10485504),(1,65408),(1,134215680),(1,524160),(1,130560),(1,392192),(1,1020416),(1,492928),(1,393744)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,896),(1,784),(1,16352),(1,32640),(1,32756),(1,327664),(1,536776203),(1,65304),(1,8176),(1,130944),(1,258560),(1,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26156586 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,59,60,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,65280),(1,274809751575),(1,16776960),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1047552),(1,33526272),(1,491520),(1,918032)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,896),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,8176),(1,1048448),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26156586 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,29,30,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,3840),(1,65280),(1,137437906967),(1,2096896),(1,49088),(1,134215680),(1,524160),(1,130560),(1,1047552),(1,1020416),(1,230784),(1,492304),(1,16778249)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,39936),(1,896),(1,952),(1,16352),(1,32640),(1,98292),(1,327664),(1,536776203),(1,65468),(1,4080),(1,130944),(1,258560),(1,1015808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14048586 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14048586 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14048586 26156586 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14048586 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,29,30,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14048586 26156586 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,44,46,2,3⟩ State.av001 26156586 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,44,46,2,3⟩ State.av001 26156586 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,22,23,2,3⟩ State.av001 26156586 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,22,23,2,3⟩ State.av000 14048586 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,22,23,3,4⟩ State.av000 14048586 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,22,23,1,2⟩ State.av000 14048586 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,0,22,5,104,3,5,15,11,14,5,7,14,70,1,90,3,11,138,6,89,53,60,7,43,98,48,6,28,48,49,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,72,74,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,8388608),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1648731620363),(1,16695296),(1,1035776),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,32512),(1,4186112),(1,268431872),(1,67076096),(1,33533952),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15699474 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,16754688),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(64,65280),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,2621184),(1,34359476741),(1,64896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15699474 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15699474 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15699474 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,56,57,1,2⟩ State.av000 15699474 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,57,58,1,2⟩ State.av000 15699474 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,28,29,1,2⟩ State.av000 15699474 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_28_1
namespace SqPack.T2.Karakus75.R19TenMore.K_17_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,75,100,21,27,26,23,40,74,6,61,40,40,154,6,37,16,24,16,76,5,31,6,1,18,21,10,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,17,18,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,2044),(1,8184),(1,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,196096),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(26,1152),(1,2016),(1,2095104),(1,1044480),(1,130880),(1,32512),(1,130816),(1,1099443472407),(1,16718592),(1,7680),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20669442 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20669442 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20669442 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,31,32,1,2⟩ State.av000 20669442 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_31_1
namespace SqPack.T2.Karakus75.R19TenMore.B476
def keys := (List.append (List.append [K_42_24_0.key] (List.append [K_25_25_3.key] [K_21_25_2.key])) (List.append [K_29_22_4.key] (List.append [K_36_28_1.key] [K_17_31_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_24_0.key K_42_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_25_25_3.key K_25_25_3.paid) (TenAtlas.singleton K_21_25_2.key K_21_25_2.paid))) (TenAtlas.join (TenAtlas.singleton K_29_22_4.key K_29_22_4.paid) (TenAtlas.join (TenAtlas.singleton K_36_28_1.key K_36_28_1.paid) (TenAtlas.singleton K_17_31_1.key K_17_31_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B476
