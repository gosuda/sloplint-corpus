import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_47_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,5,33,7,12,11,19,5,15,3,28,13,30,5,13,0,4,18,6,12,40,27,14,23,18,20,8,4,27,14,16,32,14,3,3,12,19,1,29,2,8,19,1,10,27,7,26,0,50,27,0,27,9,32,1,29,20,6,4,4,0,12,28,13,14,10,3,41,38]
def images : List ℕ := [0,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,4,0,1,0,0,0,5,1,0,0,0,1,1,0,6,2,1,0,1,0,0,2,2,0,0,2,0,0,1,0,1,3,0,4,4,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,6,8,3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,2,2,0,0,0,0,3,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,3,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,0,11,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,11,0,23,3]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [12,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,4,5,5,8,0,1,0,1,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,16,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,0,9,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [7,3]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [6,3,5,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,15,6]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [6,8,17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,5,8,0,18]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [0,0,9,13,0,1,0,1,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,18,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,2,4,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0,4]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨40,32,188,190,136,138,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,989855744)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,16621568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12360186 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,190,192,136,138,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,4503054167573515),(1,8573157376),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2080374784)]
noncomputable def ver := R19Ten.Physical.table [(86,8573158912),(1,1072695776),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12360186 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,376,380,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,16621568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14838800 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,380,384,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,13510253422314507),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432)]
noncomputable def ver := R19Ten.Physical.table [(86,17163093504),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14838800 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,3008,3024,2208,2220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,10986526343168),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(84,235929600),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,16621568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17916030 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,6016,6032,4440,4448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2147484160)]
noncomputable def ver := R19Ten.Physical.table [(84,250609664),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,99688448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19000960 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,6016,6032,4440,4448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281477124718597)]
noncomputable def ver := R19Ten.Physical.table [(84,250609664),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,99688448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19000960 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,6032,6048,4440,4448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,551903297537)]
noncomputable def ver := R19Ten.Physical.table [(84,173015040),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19000960 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,756,760,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,140739635838976)]
noncomputable def ver := R19Ten.Physical.table [(86,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17042836 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,760,764,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140739635838976)]
noncomputable def ver := R19Ten.Physical.table [(86,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073291264),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15207978 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,764,768,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(86,17163092992),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,8758755586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15207978 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,6016,6032,4448,4456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(84,248512512),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,99688448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20211980 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,12032,12064,8896,8904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,551903297536)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20211980 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,12032,12064,8904,8912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281477124719105)]
noncomputable def ver := R19Ten.Physical.table [(84,248512512),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,99721216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20211980 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,24064,24096,17824,17840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2147484161)]
noncomputable def ver := R19Ten.Physical.table [(84,248512512),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,82911232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19440162 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,24064,24096,17824,17840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,282026880532993)]
noncomputable def ver := R19Ten.Physical.table [(84,250609664),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,99721216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19440162 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,24064,24096,17840,17856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,282026880532997)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,16621568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19440162 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,12048,12064,8912,8928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,133537792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19440162 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,6016,6032,4456,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,82911232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19440162 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,6032,6048,4448,4456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,2147483653)]
noncomputable def ver := R19Ten.Physical.table [(84,139460608),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18260768 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,6032,6048,4456,4464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1647119958016),(1,1056964608),(1,551903822337)]
noncomputable def ver := R19Ten.Physical.table [(84,139460608),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098474588183),(1,8257536),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18260768 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1512,1520,1112,1116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2147483653)]
noncomputable def ver := R19Ten.Physical.table [(86,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8323072),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17923848 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,6016,6024,4448,4464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,8359936),(1,133275648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19626068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,6024,6032,4448,4464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,258998272),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098473539607),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19626068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,3016,3040,2224,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,141289392177669)]
noncomputable def ver := R19Ten.Physical.table [(84,139460608),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18262348 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1520,1528,1112,1116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2147483653)]
noncomputable def ver := R19Ten.Physical.table [(86,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8327168),(1,1072766976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17136096 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,3056,3072,2224,2228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2251254353888267),(1,12868124672),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,1266637395197956)]
noncomputable def ver := R19Ten.Physical.table [(86,17163125760),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073291264),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17136096 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,3056,3072,2228,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,281477124718593)]
noncomputable def ver := R19Ten.Physical.table [(86,17163125760),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17136096 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,3056,3072,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,17163126272),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8261632),(1,1072766976),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17136096 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,760,768,556,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,562404493624331),(1,4278190080),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,17164436480),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073291264),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15543582 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,6016,6032,4464,4472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,265289728),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8323072),(1,1098473539607),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19692614 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,6016,6032,4472,4480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,426337781678597)]
noncomputable def ver := R19Ten.Physical.table [(84,256901120),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21070898 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,12032,12048,8928,8944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19176354 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,12032,12048,8944,8960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,426337781678597)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19176354 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,6024,6032,4464,4480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,495607014228485)]
noncomputable def ver := R19Ten.Physical.table [(84,258998272),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19176354 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,3016,3024,2232,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,135266304),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073061888),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18361120 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,3016,3024,2232,2240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18361120 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1512,1520,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(86,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17434478 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,760,768,558,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,17163092992),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,33554690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15729332 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12360186 = true) ∧ (PieceTen.feeOK ⟨20,32,94,96,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12360186 12540458 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 12540458 14838800 = true) ∧ (PieceTen.feeOK ⟨40,64,188,192,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 14838800 15207978 = true) ∧ (PieceTen.feeOK ⟨80,64,376,380,276,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 15207978 17042836 = true) ∧ (PieceTen.feeOK ⟨160,64,752,756,552,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 17042836 17916030 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,2220,2224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 17916030 19000960 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 12540458 13999596 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 13999596 14626210 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 14626210 17554670 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,1112,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 17554670 18260768 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3016,2224,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 18260768 19440162 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,4448,4456,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 19440162 20211980 = true) ∧ (PieceTen.feeOK ⟨320,64,1512,1520,1112,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 17554670 17923848 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12360186 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,94,96,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12360186 12540458 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,188,192,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 12540458 14838800 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,188,192,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 14838800 15207978 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,376,380,276,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 15207978 17042836 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,752,756,552,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 17042836 17916030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,2220,2224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 17916030 19000960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,188,192,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 12540458 13999596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,376,384,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 13999596 14626210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,752,760,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 14626210 17554670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,1112,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 17554670 18260768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,3008,3016,2224,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 18260768 19440162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,4448,4456,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 19440162 20211980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1512,1520,1112,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 17554670 17923848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,752,760,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av009 17554670 18262348 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3016,2224,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 18262348 19626068 = true) ∧ (PieceTen.feeOK ⟨160,32,760,768,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av008 14626210 15543582 = true) ∧ (PieceTen.feeOK ⟨160,64,760,768,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 15543582 17136096 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av007 13999596 15729332 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 15729332 17434478 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,1116,1120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 17434478 18361120 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,2232,2240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 18361120 19176354 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3016,2232,2240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 19176354 19692614 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,4472,4480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 19692614 21070898 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,752,760,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av009 17554670 18262348 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,3008,3016,2224,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 18262348 19626068 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,760,768,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av008 14626210 15543582 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,760,768,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 15543582 17136096 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,376,384,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av007 13999596 15729332 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,752,760,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 15729332 17434478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,1116,1120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 17434478 18361120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,2232,2240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 18361120 19176354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,3008,3016,2232,2240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 19176354 19692614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,4472,4480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 19692614 21070898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,136,138,1,2⟩ State.av000 12360186 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,136,138,1,2⟩ State.av000 12360186 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,68,69,1,2⟩ State.av000 12360186 := PieceTen.cutX 2 (by decide) 190 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,376,380,276,278,2,3⟩ State.av002 14838800 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,276,278,2,3⟩ State.av002 14838800 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,138,139,2,3⟩ State.av002 14838800 := PieceTen.cutX 2 (by decide) 380 n0010 n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,2208,2220,3,4⟩ State.av005 17916030 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,4440,4448,6,7⟩ State.av006 19000960 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,4440,4448,7,8⟩ State.av006 19000960 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,4440,4448,3,4⟩ State.av006 19000960 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,4440,4448,3,4⟩ State.av006 19000960 := L007.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,2220,2224,3,4⟩ State.av006 19000960 := PieceTen.cutX 2 (by decide) 6032 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,2220,2224,3,4⟩ State.av005 17916030 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,552,556,3,4⟩ State.av005 17916030 := PieceTen.cutY 4 (by decide) 2220 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,552,556,3,4⟩ State.av004 17042836 := PieceTen.fee F005.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,552,556,3,4⟩ State.av004 17042836 := L008.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,376,380,276,278,3,4⟩ State.av004 17042836 := PieceTen.cutX 2 (by decide) 756 n0016 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,376,380,276,278,3,4⟩ State.av003 15207978 := PieceTen.fee F004.valid n0015
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,760,764,552,556,3,4⟩ State.av003 15207978 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,764,768,552,556,3,4⟩ State.av003 15207978 := L010.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,276,278,3,4⟩ State.av003 15207978 := PieceTen.cutX 2 (by decide) 764 n0027 n0028
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,138,139,3,4⟩ State.av003 15207978 := PieceTen.cutX 2 (by decide) 380 n0014 n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,138,139,3,4⟩ State.av002 14838800 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,138,139,1,2⟩ State.av002 14838800 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,138,139,1,2⟩ State.av001 12540458 := PieceTen.fee F002.valid n0008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,4448,4456,4,5⟩ State.av012 20211980 := L011.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,8896,8904,5,6⟩ State.av012 20211980 := L012.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,8904,8912,5,6⟩ State.av012 20211980 := L013.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,4448,4456,5,6⟩ State.av012 20211980 := PieceTen.cutY 2 (by decide) 8904 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,4448,4456,2,3⟩ State.av012 20211980 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,4448,4456,2,3⟩ State.av011 19440162 := PieceTen.fee F012.valid n0041
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,17824,17840,8,9⟩ State.av011 19440162 := L014.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,17824,17840,9,10⟩ State.av011 19440162 := L015.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,17824,17840,4,5⟩ State.av011 19440162 := PieceTen.cutT 2 (by decide) 9 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,17840,17856,4,5⟩ State.av011 19440162 := L016.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,8912,8928,4,5⟩ State.av011 19440162 := PieceTen.cutY 2 (by decide) 17840 n0049 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,8912,8928,4,5⟩ State.av011 19440162 := L017.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,4456,4464,4,5⟩ State.av011 19440162 := PieceTen.cutX 2 (by decide) 12048 n0048 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,4456,4464,5,6⟩ State.av011 19440162 := L018.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,4456,4464,2,3⟩ State.av011 19440162 := PieceTen.cutT 2 (by decide) 5 n0047 n0054
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,2224,2232,2,3⟩ State.av011 19440162 := PieceTen.cutY 2 (by decide) 4456 n0040 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,2224,2232,2,3⟩ State.av010 18260768 := PieceTen.fee F011.valid n0039
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,4448,4456,2,3⟩ State.av010 18260768 := L019.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,4456,4464,2,3⟩ State.av010 18260768 := L020.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,2224,2232,2,3⟩ State.av010 18260768 := PieceTen.cutY 2 (by decide) 4456 n0056 n0057
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1112,1116,2,3⟩ State.av010 18260768 := PieceTen.cutX 2 (by decide) 3016 n0038 n0055
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1112,1116,2,3⟩ State.av009 17554670 := PieceTen.fee F010.valid n0037
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1112,1116,2,3⟩ State.av013 17923848 := L021.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1112,1116,2,3⟩ State.av009 17554670 := PieceTen.fee F013.valid n0059
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,556,558,2,3⟩ State.av009 17554670 := PieceTen.cutX 2 (by decide) 1512 n0036 n0058
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6024,4448,4464,3,4⟩ State.av015 19626068 := L022.paid State.av015
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,6024,6032,4448,4464,3,4⟩ State.av015 19626068 := L023.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,2224,2232,3,4⟩ State.av015 19626068 := PieceTen.cutX 2 (by decide) 6024 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,2224,2232,3,4⟩ State.av014 18262348 := PieceTen.fee F015.valid n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3040,2224,2232,3,4⟩ State.av014 18262348 := L024.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,556,558,3,4⟩ State.av014 18262348 := PieceTen.cutX 4 (by decide) 3016 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,556,558,3,4⟩ State.av009 17554670 := PieceTen.fee F014.valid n0061
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,556,558,1,2⟩ State.av009 17554670 := PieceTen.cutT 2 (by decide) 3 n0035 n0060
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,556,558,1,2⟩ State.av008 14626210 := PieceTen.fee F009.valid n0034
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,1112,1116,2,3⟩ State.av017 17136096 := L025.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,3056,3072,2224,2228,2,3⟩ State.av017 17136096 := L026.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,3056,3072,2228,2232,4,5⟩ State.av017 17136096 := L027.paid State.av017
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,3056,3072,2228,2232,5,6⟩ State.av017 17136096 := L028.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,3056,3072,2228,2232,2,3⟩ State.av017 17136096 := PieceTen.cutT 2 (by decide) 5 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,1112,1116,2,3⟩ State.av017 17136096 := PieceTen.cutY 2 (by decide) 2228 n0073 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,556,558,2,3⟩ State.av017 17136096 := PieceTen.cutX 2 (by decide) 1528 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,556,558,2,3⟩ State.av016 15543582 := PieceTen.fee F017.valid n0070
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,556,558,3,4⟩ State.av016 15543582 := L029.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,556,558,1,2⟩ State.av016 15543582 := PieceTen.cutT 2 (by decide) 3 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,556,558,1,2⟩ State.av008 14626210 := PieceTen.fee F016.valid n0068
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,278,279,1,2⟩ State.av008 14626210 := PieceTen.cutX 2 (by decide) 760 n0033 n0067
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,278,279,1,2⟩ State.av007 13999596 := PieceTen.fee F008.valid n0032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,4464,4472,2,3⟩ State.av022 19692614 := L030.paid State.av022
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,4472,4480,2,3⟩ State.av023 21070898 := L031.paid State.av023
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,4472,4480,2,3⟩ State.av022 19692614 := PieceTen.fee F023.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,2232,2240,2,3⟩ State.av022 19692614 := PieceTen.cutY 2 (by decide) 4472 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,2232,2240,2,3⟩ State.av021 19176354 := PieceTen.fee F022.valid n0087
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,8928,8944,3,4⟩ State.av021 19176354 := L032.paid State.av021
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,8944,8960,3,4⟩ State.av021 19176354 := L033.paid State.av021
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6024,4464,4480,3,4⟩ State.av021 19176354 := PieceTen.cutY 2 (by decide) 8944 n0093 n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,6024,6032,4464,4480,3,4⟩ State.av021 19176354 := L034.paid State.av021
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,2232,2240,3,4⟩ State.av021 19176354 := PieceTen.cutX 2 (by decide) 6024 n0092 n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,2232,2240,1,2⟩ State.av021 19176354 := PieceTen.cutT 2 (by decide) 3 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,2232,2240,1,2⟩ State.av020 18361120 := PieceTen.fee F021.valid n0085
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,2232,2240,2,3⟩ State.av020 18361120 := L035.paid State.av020
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,2232,2240,3,4⟩ State.av020 18361120 := L036.paid State.av020
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,2232,2240,1,2⟩ State.av020 18361120 := PieceTen.cutT 2 (by decide) 3 n0097 n0098
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1116,1120,1,2⟩ State.av020 18361120 := PieceTen.cutX 2 (by decide) 3016 n0084 n0096
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1116,1120,1,2⟩ State.av019 17434478 := PieceTen.fee F020.valid n0083
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1116,1120,1,2⟩ State.av019 17434478 := L037.paid State.av019
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,558,560,1,2⟩ State.av019 17434478 := PieceTen.cutX 2 (by decide) 1512 n0082 n0099
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,558,560,1,2⟩ State.av018 15729332 := PieceTen.fee F019.valid n0081
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,558,560,1,2⟩ State.av018 15729332 := L038.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,279,280,1,2⟩ State.av018 15729332 := PieceTen.cutX 2 (by decide) 760 n0080 n0100
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,279,280,1,2⟩ State.av007 13999596 := PieceTen.fee F018.valid n0079
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,139,140,1,2⟩ State.av007 13999596 := PieceTen.cutY 2 (by decide) 279 n0031 n0078
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,139,140,1,2⟩ State.av001 12540458 := PieceTen.fee F007.valid n0030
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,69,70,1,2⟩ State.av001 12540458 := PieceTen.cutY 2 (by decide) 139 n0007 n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,69,70,1,2⟩ State.av000 12360186 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,34,35,1,2⟩ State.av000 12360186 := PieceTen.cutY 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_19_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,5,9,29,3,6,11,9,2,17,25,33,16,10,12,7,9,15,8,8,15,9,3,5,0,24,7,13,2,2,22,7,13,4,20,2,4,33,0,17,0,7,23,26,13,9,15,6,5,2,29,32,12,0,14,10,4,19,1,30,23,31,16,4,15,28,3,22,18,9,8,8,25,22,2,10,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,2,0,0,1,2,1,0,0,3,0,2,1,0,0,0,3,0,0,1,1,0,1,3,0,2,0,0,0,0,0,1,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,2,0,1,2,1,1,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,0,5,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,1,0,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,32,38,40,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,536869911),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28387808 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,76,80,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,4092),(1,16376),(1,1048584)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29109250 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,152,160,198,199,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4127767),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,16376),(1,8912905)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35990772 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,152,160,198,199,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,6140),(1,16376),(1,20447242)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8176),(1,523264),(1,960),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32469114 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,304,312,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,16376),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607),(1,261888),(1,8160),(1,1047552),(1,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39007560 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,312,320,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3079191),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(30,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,261952),(1,8160),(1,1047552),(1,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38264786 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,19,20,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28387808 = true) ∧ (PieceTen.feeOK ⟨20,32,38,40,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28387808 29109250 = true) ∧ (PieceTen.feeOK ⟨40,32,76,80,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29109250 32114492 = true) ∧ (PieceTen.feeOK ⟨80,32,152,160,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32114492 32469114 = true) ∧ (PieceTen.feeOK ⟨80,64,152,160,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32469114 35990772 = true) ∧ (PieceTen.feeOK ⟨80,32,152,160,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 32114492 38264786 = true) ∧ (PieceTen.feeOK ⟨160,32,304,312,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 38264786 39007560 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,19,20,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28387808 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,38,40,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28387808 29109250 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,76,80,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29109250 32114492 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,152,160,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32114492 32469114 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,152,160,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32469114 35990772 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,152,160,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 32114492 38264786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,304,312,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 38264786 39007560 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,48,49,1,2⟩ State.av000 28387808 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,98,99,1,2⟩ State.av001 29109250 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,198,199,2,3⟩ State.av004 35990772 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,198,199,2,3⟩ State.av003 32469114 := PieceTen.fee F004.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,198,199,3,4⟩ State.av003 32469114 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,198,199,1,2⟩ State.av003 32469114 := PieceTen.cutT 2 (by decide) 3 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,198,199,1,2⟩ State.av002 32114492 := PieceTen.fee F003.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,398,400,1,2⟩ State.av006 39007560 := L004.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,398,400,1,2⟩ State.av005 38264786 := PieceTen.fee F006.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,398,400,1,2⟩ State.av005 38264786 := L005.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,199,200,1,2⟩ State.av005 38264786 := PieceTen.cutX 2 (by decide) 312 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,199,200,1,2⟩ State.av002 32114492 := PieceTen.fee F005.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,99,100,1,2⟩ State.av002 32114492 := PieceTen.cutY 2 (by decide) 199 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,99,100,1,2⟩ State.av001 29109250 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,49,50,1,2⟩ State.av001 29109250 := PieceTen.cutY 2 (by decide) 99 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,49,50,1,2⟩ State.av000 28387808 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,24,25,1,2⟩ State.av000 28387808 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,19,20,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,30,6,11,10,26,9,50,56,56,80,42,62,12,59,15,64,7,32,32,13,62,2,44,31,25,47,43]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,108,110,112,114,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,301056),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,130560),(1,16320),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28643554 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,220,222,224,228,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,32768),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(46,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28643554 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,444,446,448,456,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,524160),(1,65024),(1,393056),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4194176),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28643554 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,446,448,448,456,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(46,972800),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4194176),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,909312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28643554 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,54,56,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,212864),(1,65024),(1,393056),(1,1047040),(1,1572224),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(46,1890304),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28643554 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28643554 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28643554 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,112,114,1,2⟩ State.av000 28643554 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,220,222,224,228,1,2⟩ State.av000 28643554 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,444,446,448,456,1,2⟩ State.av000 28643554 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,446,448,448,456,1,2⟩ State.av000 28643554 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,222,224,224,228,1,2⟩ State.av000 28643554 := PieceTen.cutX 2 (by decide) 446 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,112,114,1,2⟩ State.av000 28643554 := PieceTen.cutX 2 (by decide) 222 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,56,57,1,2⟩ State.av000 28643554 := PieceTen.cutX 2 (by decide) 110 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,57,58,1,2⟩ State.av000 28643554 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,28,29,1,2⟩ State.av000 28643554 := PieceTen.cutY 2 (by decide) 57 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,26,83,30,48,39,25,84,9,41,28,51,30,16,27,57,12,59,40,63,183,66,2,15]
def images : List ℕ := [4,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,56,57,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,520192),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,515072)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,17163091968),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,272835280896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15037436 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,57,58,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,2093056),(1,33523200),(1,268340704),(1,67076160),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,512000)]
noncomputable def ver := R19Ten.Physical.table [(48,17079205888),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15037436 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15037436 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15037436 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,57,92,94,1,2⟩ State.av000 15037436 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,92,94,1,2⟩ State.av000 15037436 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,46,47,1,2⟩ State.av000 15037436 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_46_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,48,50,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32640),(1,1047584),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,17039360),(1,35389440),(1,561854738860055),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,34243084288),(1,17146314752),(1,1056964608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,48,50,89,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,133956101),(1,32640),(1,1045536),(1,8382208),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,518312),(1,64512),(1,1072695319),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(36,16777216),(1,135790592),(1,561854738860055),(1,251658240),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,8573755392),(1,68602822656),(1,17146314752),(1,1056964608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,24,25,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,268173829),(1,65408),(1,783904),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33497026),(1,516096),(1,64512),(1,535824407),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,251658240),(1,8290304),(1,137423224832),(1,8584237056),(1,2144075776),(1,4287176704),(1,68602822656),(1,17163091968),(1,1056964608),(1,280929516913675),(1,251658240),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,88,89,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,89,90,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,44,45,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,44,45,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,44,45,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨24,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_44_4
namespace SqPack.T2.Karakus75.R19TenMore.B140
def keys := (List.append (List.append [K_47_34_0.key] [K_19_24_0.key]) (List.append [K_27_28_0.key] (List.append [K_28_46_0.key] [K_24_44_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_34_0.key K_47_34_0.paid) (TenAtlas.singleton K_19_24_0.key K_19_24_0.paid)) (TenAtlas.join (TenAtlas.singleton K_27_28_0.key K_27_28_0.paid) (TenAtlas.join (TenAtlas.singleton K_28_46_0.key K_28_46_0.paid) (TenAtlas.singleton K_24_44_4.key K_24_44_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B140
