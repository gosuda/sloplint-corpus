import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,54,11,19,5,15,3,28,44,5,14,4,18,6,12,68,14,23,18,20,8,4,42,49,14,3,16,5,13,31,2,21,8,10,27,30,3,0,78,0,27,9,30,1,1,29,27,4,4,13,28,13,14,10,3,41,38]
def images : List ℕ := [4,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,7,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,0,0,3,2,0,0,0,1,0,1,1,0,0,0,0,2,0,1,1,0,0,3,0,0,0,0,1,4,0,0,3,1,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,5,6,4,1,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,2,2,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5,9,2]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [5,2,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,3,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,6,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,3,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,2,0,5]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [8,6]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨40,32,136,138,188,190,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14237684 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,276,278,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,87952379084800),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16064492 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,276,278,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,175913309306880),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16064492 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,276,278,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,200278016),(1,8794050396160),(1,193505495351296),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,1099511627780)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16064492 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1112,1114,1504,1520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,193505495351296),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18538674 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1112,1114,1504,1520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,26386236440576),(1,52768006995968),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,4400193994752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18538674 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2228,2230,3008,3040,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,52768006995968),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,5497558139392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18538674 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2230,2232,3008,3040,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,524288),(1,17177150976),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,14570677075973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18538674 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1114,1116,1504,1520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4718592),(1,17179248128),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,200278016),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18538674 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,556,558,752,760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,17177150976),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,15120432889857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18538674 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,558,560,752,760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,949432586601483),(1,2130706432),(1,267386880),(1,8794050396160),(1,123136751173632),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17820438 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,136,138,190,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,134120960),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,42949672960)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13314408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,276,278,380,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,134120960),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15830214 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,552,556,760,764,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8583022080),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,10737418498)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,1649267441664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15830214 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,552,556,764,768,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,265717248),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,388695589122)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,4390018785280),(1,4395899027456),(1,2113929216),(1,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15830214 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,552,556,764,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,798393856),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,4393751543808),(1,2113929216),(1,1099511627777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15830214 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2224,2228,3040,3056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16979926 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2224,2228,3056,3072,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1201047040),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,107375230978)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2196875771904),(1,2113929216),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16979926 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2224,2228,3056,3072,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1205241344),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,386682322944)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,5497558138880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16979926 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1112,1114,1520,1536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,131499520),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,17319456145409)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16979926 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2228,2232,3040,3056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,17172956672),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,5774584053761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18637794 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2228,2232,3040,3056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8583022080),(1,4291824096),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18637794 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4456,4464,6112,6128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,6435538432),(1,2144340448),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,17180917762)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,14570677075969)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19206576 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,4456,4464,6128,6144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,395740672),(1,4291824096),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,19783181574144),(1,4393751543808),(1,2113929216),(1,16494822424577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19206576 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2228,2232,3056,3072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,261522944),(1,2144340448),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,377958170882)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19206576 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1116,1120,1520,1528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,4256763562951691),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17919238 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1116,1120,1528,1536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,4291824096),(1,2143354944),(1,17171480640),(1,549746376962),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,68720525570)]
noncomputable def ver := R19Ten.Physical.table [(60,4291947935040523),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2194728288256),(1,2113929216),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17919238 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,558,560,760,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(60,4256763562951691),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,24181228085248),(1,2194728288256),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18379036 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12421054 = true) ∧ (PieceTen.feeOK ⟨20,32,68,70,94,95,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12421054 14237684 = true) ∧ (PieceTen.feeOK ⟨40,32,138,140,188,190,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14237684 15292674 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,376,380,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 15292674 16064492 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,376,380,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 15292674 16581936 = true) ∧ (PieceTen.feeOK ⟨160,32,556,558,752,760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 16581936 18538674 = true) ∧ (PieceTen.feeOK ⟨160,32,558,560,752,760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 16581936 17820438 = true) ∧ (PieceTen.feeOK ⟨20,32,68,70,95,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 12421054 13314408 = true) ∧ (PieceTen.feeOK ⟨40,32,138,140,190,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 13314408 14369398 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,380,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 14369398 15830214 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,380,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 14369398 15658660 = true) ∧ (PieceTen.feeOK ⟨160,32,556,558,760,768,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 15658660 16979926 = true) ∧ (PieceTen.feeOK ⟨320,32,1114,1116,1520,1536,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 16979926 18637794 = true) ∧ (PieceTen.feeOK ⟨640,32,2228,2232,3056,3072,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 18637794 19206576 = true) ∧ (PieceTen.feeOK ⟨160,32,558,560,760,768,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av010 15658660 17919238 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12421054 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,68,70,94,95,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12421054 14237684 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,140,188,190,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14237684 15292674 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,276,278,376,380,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 15292674 16064492 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,278,280,376,380,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 15292674 16581936 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,556,558,752,760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 16581936 18538674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,558,560,752,760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 16581936 17820438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,32,68,70,95,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 12421054 13314408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,138,140,190,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 13314408 14369398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,276,278,380,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 14369398 15830214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,278,280,380,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 14369398 15658660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,556,558,760,768,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 15658660 16979926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1114,1116,1520,1536,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 16979926 18637794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2228,2232,3056,3072,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 18637794 19206576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,558,560,760,768,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av010 15658660 17919238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,558,560,760,768,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 17919238 18379036 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,558,560,760,768,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 17919238 18379036 = true := G001.all
end F015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,188,190,1,2⟩ State.av001 14237684 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,376,380,2,3⟩ State.av003 16064492 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,376,380,6,7⟩ State.av003 16064492 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,376,380,7,8⟩ State.av003 16064492 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,376,380,3,4⟩ State.av003 16064492 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,376,380,1,2⟩ State.av003 16064492 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,376,380,1,2⟩ State.av002 15292674 := PieceTen.fee F003.valid n0008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1504,1520,4,5⟩ State.av005 18538674 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1504,1520,5,6⟩ State.av005 18538674 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1504,1520,2,3⟩ State.av005 18538674 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,3008,3040,4,5⟩ State.av005 18538674 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,3008,3040,4,5⟩ State.av005 18538674 := L007.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1504,1520,4,5⟩ State.av005 18538674 := PieceTen.cutX 2 (by decide) 2230 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1504,1520,5,6⟩ State.av005 18538674 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1504,1520,2,3⟩ State.av005 18538674 := PieceTen.cutT 2 (by decide) 5 n0022 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,752,760,2,3⟩ State.av005 18538674 := PieceTen.cutX 2 (by decide) 1114 n0018 n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,752,760,3,4⟩ State.av005 18538674 := L009.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,752,760,1,2⟩ State.av005 18538674 := PieceTen.cutT 2 (by decide) 3 n0017 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,752,760,1,2⟩ State.av004 16581936 := PieceTen.fee F005.valid n0016
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,752,760,1,2⟩ State.av006 17820438 := L010.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,752,760,1,2⟩ State.av004 16581936 := PieceTen.fee F006.valid n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,376,380,1,2⟩ State.av004 16581936 := PieceTen.cutX 2 (by decide) 558 n0015 n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,376,380,1,2⟩ State.av002 15292674 := PieceTen.fee F004.valid n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,188,190,1,2⟩ State.av002 15292674 := PieceTen.cutX 2 (by decide) 278 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,188,190,1,2⟩ State.av001 14237684 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,94,95,1,2⟩ State.av001 14237684 := PieceTen.cutX 2 (by decide) 138 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,94,95,1,2⟩ State.av000 12421054 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,190,192,1,2⟩ State.av007 13314408 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,380,384,2,3⟩ State.av009 15830214 := L012.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,760,764,3,4⟩ State.av009 15830214 := L013.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,764,768,6,7⟩ State.av009 15830214 := L014.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,764,768,7,8⟩ State.av009 15830214 := L015.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,764,768,3,4⟩ State.av009 15830214 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,380,384,3,4⟩ State.av009 15830214 := PieceTen.cutY 2 (by decide) 764 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,380,384,1,2⟩ State.av009 15830214 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,380,384,1,2⟩ State.av008 14369398 := PieceTen.fee F009.valid n0035
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,3040,3056,2,3⟩ State.av011 16979926 := L016.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,3056,3072,4,5⟩ State.av011 16979926 := L017.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,3056,3072,5,6⟩ State.av011 16979926 := L018.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,3056,3072,2,3⟩ State.av011 16979926 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1520,1536,2,3⟩ State.av011 16979926 := PieceTen.cutY 2 (by decide) 3056 n0048 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1520,1536,3,4⟩ State.av011 16979926 := L019.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1114,1520,1536,1,2⟩ State.av011 16979926 := PieceTen.cutT 2 (by decide) 3 n0047 n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,3040,3056,2,3⟩ State.av012 18637794 := L020.paid State.av012
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,3040,3056,3,4⟩ State.av012 18637794 := L021.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,3040,3056,1,2⟩ State.av012 18637794 := PieceTen.cutT 2 (by decide) 3 n0056 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,6112,6128,2,3⟩ State.av013 19206576 := L022.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,6128,6144,2,3⟩ State.av013 19206576 := L023.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,3056,3072,2,3⟩ State.av013 19206576 := PieceTen.cutY 2 (by decide) 6128 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,3056,3072,3,4⟩ State.av013 19206576 := L024.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,3056,3072,1,2⟩ State.av013 19206576 := PieceTen.cutT 2 (by decide) 3 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,3056,3072,1,2⟩ State.av012 18637794 := PieceTen.fee F013.valid n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1116,1520,1536,1,2⟩ State.av012 18637794 := PieceTen.cutY 2 (by decide) 3056 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1116,1520,1536,1,2⟩ State.av011 16979926 := PieceTen.fee F012.valid n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,760,768,1,2⟩ State.av011 16979926 := PieceTen.cutX 2 (by decide) 1114 n0046 n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,760,768,1,2⟩ State.av010 15658660 := PieceTen.fee F011.valid n0045
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1520,1528,2,3⟩ State.av014 17919238 := L025.paid State.av014
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1528,1536,2,3⟩ State.av014 17919238 := L026.paid State.av014
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,760,768,2,3⟩ State.av014 17919238 := PieceTen.cutY 2 (by decide) 1528 n0067 n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,760,768,3,4⟩ State.av015 18379036 := L027.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,760,768,3,4⟩ State.av014 17919238 := PieceTen.fee F015.valid n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,760,768,1,2⟩ State.av014 17919238 := PieceTen.cutT 2 (by decide) 3 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,760,768,1,2⟩ State.av010 15658660 := PieceTen.fee F014.valid n0065
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,380,384,1,2⟩ State.av010 15658660 := PieceTen.cutX 2 (by decide) 558 n0044 n0064
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,380,384,1,2⟩ State.av008 14369398 := PieceTen.fee F010.valid n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,190,192,1,2⟩ State.av008 14369398 := PieceTen.cutX 2 (by decide) 278 n0034 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,190,192,1,2⟩ State.av007 13314408 := PieceTen.fee F008.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,95,96,1,2⟩ State.av007 13314408 := PieceTen.cutX 2 (by decide) 138 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,95,96,1,2⟩ State.av000 12421054 := PieceTen.fee F007.valid n0030
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,47,48,1,2⟩ State.av000 12421054 := PieceTen.cutY 2 (by decide) 95 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,17,4,1,14,0,7,0,12,4,2,4,0,14,2,6,0,19,3,3,8,5,2,12,13,5,8,17,4,7,4,5,6,13,4,6,3,0,16,3,3,0,3,10,2,2,5,14,8,4,13,4,3,2,11,0,5,5,1,0,2,1,4,6,3,0,1,1,0,1,11,5,12,10,18,5,2,1,5,4,1,6,9,6,21,16,2,0,10,1,15,1,0,3,0,21,10,7,0,13,6,3,1,5,16,13,2,1,4,8,6,2,1,16,18,1,1,4,2,3,1,21,1,0,6,23,0,1,8,3,10,11,1,7,2,35,1,2,8,2,0,2,9,0,3,16,0,13,9,0,3,0,10,2,8,1,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,1,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,2,1,1,0,0,0,0,2,0,2,0,0,1,1,1,0,1,0,0,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0,3,2,0,1,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,2,0,5,3,0,3,0,0,2,3,3,5,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,11,1,0,1,0,2,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,2,0,0,1,0,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,1,0,7,0,1]
noncomputable def av005 := keep p005 av002
end State
namespace L000
def region : Geom := ⟨20,16,28,29,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(18,17432576),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,32512),(1,130816),(1,3145730)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33324520 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,116,117,256,264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,1088)]
noncomputable def ver := R19Ten.Physical.table [(20,2197444104239),(1,2032),(1,496),(1,8160),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,32512),(1,2096896),(1,19922951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38076560 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,116,117,256,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4070),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38076560 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,234,236,512,520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4071)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38076560 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,234,236,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196882067503),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38076560 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,234,236,520,528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38076560 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,234,236,520,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523871),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196896747567),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38076560 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,468,472,1040,1048,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4074),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38076560 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,468,472,1048,1056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,12),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196896747567),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38076560 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,236,238,512,520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4064),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44470232 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,472,476,1040,1048,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4075),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,65280),(1,4194048),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45504264 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,472,476,1048,1056,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,17208182807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45504264 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,238,240,512,520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4064),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,7544506391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45442598 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,476,480,1040,1048,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4071),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,11839473687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45442598 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,476,480,1048,1056,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,12),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,3392)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,6289408),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,16134440983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45442598 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33324520 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33324520 38076560 = true) ∧ (PieceTen.feeOK ⟨40,16,59,60,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38076560 42121202 = true) ∧ (PieceTen.feeOK ⟨80,16,118,119,256,264,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42121202 44470232 = true) ∧ (PieceTen.feeOK ⟨160,16,236,238,520,528,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 44470232 45504264 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33324520 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,29,30,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33324520 38076560 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,59,60,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38076560 42121202 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,118,119,256,264,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42121202 44470232 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,236,238,520,528,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 44470232 45504264 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,119,120,256,264,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 42121202 45442598 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,119,120,256,264,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 42121202 45442598 = true := G001.all
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,64,66,1,2⟩ State.av000 33324520 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,116,117,256,264,2,3⟩ State.av001 38076560 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,116,117,256,264,3,4⟩ State.av001 38076560 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,116,117,256,264,1,2⟩ State.av001 38076560 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,512,520,2,3⟩ State.av001 38076560 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,512,520,3,4⟩ State.av001 38076560 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,234,236,512,520,1,2⟩ State.av001 38076560 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,234,236,520,528,4,5⟩ State.av001 38076560 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,234,236,520,528,5,6⟩ State.av001 38076560 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,520,528,2,3⟩ State.av001 38076560 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1040,1048,3,4⟩ State.av001 38076560 := L007.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1048,1056,3,4⟩ State.av001 38076560 := L008.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,520,528,3,4⟩ State.av001 38076560 := PieceTen.cutY 2 (by decide) 1048 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,234,236,520,528,1,2⟩ State.av001 38076560 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,117,118,256,264,1,2⟩ State.av001 38076560 := PieceTen.cutY 2 (by decide) 520 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,128,132,1,2⟩ State.av001 38076560 := PieceTen.cutX 2 (by decide) 117 n0006 n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,512,520,1,2⟩ State.av003 44470232 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1040,1048,1,2⟩ State.av004 45504264 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1048,1056,1,2⟩ State.av004 45504264 := L011.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,520,528,1,2⟩ State.av004 45504264 := PieceTen.cutY 2 (by decide) 1048 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,520,528,1,2⟩ State.av003 44470232 := PieceTen.fee F004.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,256,264,1,2⟩ State.av003 44470232 := PieceTen.cutY 2 (by decide) 520 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,256,264,1,2⟩ State.av002 42121202 := PieceTen.fee F003.valid n0023
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,512,520,1,2⟩ State.av005 45442598 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1040,1048,1,2⟩ State.av005 45442598 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1048,1056,1,2⟩ State.av005 45442598 := L014.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,520,528,1,2⟩ State.av005 45442598 := PieceTen.cutY 2 (by decide) 1048 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,256,264,1,2⟩ State.av005 45442598 := PieceTen.cutY 2 (by decide) 520 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,256,264,1,2⟩ State.av002 42121202 := PieceTen.fee F005.valid n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,128,132,1,2⟩ State.av002 42121202 := PieceTen.cutX 2 (by decide) 119 n0022 n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,128,132,1,2⟩ State.av001 38076560 := PieceTen.fee F002.valid n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,64,66,1,2⟩ State.av001 38076560 := PieceTen.cutX 2 (by decide) 59 n0005 n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,64,66,1,2⟩ State.av000 33324520 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,32,33,1,2⟩ State.av000 33324520 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_32_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,9,6,12,0,2,17,10,1,3,0,18,31,10,12,15,22,16,6,31,2,26,40,0,63,7,5,17,9,14,3,11,20,27,3,21,0,42,17,9,6,12,0,30,3,17,3,17,45,8,12,1,58,1,5,1,31,2,24,1,1,0,18,28,21,4,16,24,4,11,5]
def images : List ℕ := [4,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,2,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,2,0,0,2,0,0,1,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,8,280,282,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,4194304),(1,132292608),(1,1069547520),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,549656199426),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,264241152),(1,16534528),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,4126927225349),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27794596 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,282,284,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,1069547520),(1,16744448),(1,1099243717125),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,549656199426),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,264241152),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,17321066758661),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27794596 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,142,144,168,170,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,1069719552),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267927552),(1,17177150976),(1,4293921248),(1,2144403520),(1,17171480640),(1,549387763970),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,251658240),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,532676608),(1,34913252803077),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27794596 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,70,72,85,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,96641024),(1,532676608),(1,16711680),(1,274609996293),(1,8323072),(1,267403264),(1,17173480960),(1,2144340448),(1,2143354944),(1,17171783776),(1,549723308290),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,16252928),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,1099268530176),(1,273829330944),(1,264241152),(1,17321066758661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27794596 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,70,72,84,85,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,767557632),(1,132292608),(1,1069547520),(1,50266112),(1,1099243717125),(1,8323072),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,549656199426),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,251658240),(1,16515072),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274370396160),(1,264241152),(1,8524973736453),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17900538 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,70,72,85,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,16711680),(1,549487903237),(1,8323328),(1,267927552),(1,17177150976),(1,2146437600),(1,2144436288),(1,8581546048),(1,549723308290),(1,257949696),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,532676608),(1,16254976),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,273829330944),(1,264241152),(1,17320529887749),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17900538 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17900538 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17900538 27794596 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17900538 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17900538 27794596 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,336,340,2,3⟩ State.av001 27794596 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,336,340,2,3⟩ State.av001 27794596 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,168,170,2,3⟩ State.av001 27794596 := PieceTen.cutX 2 (by decide) 282 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,168,170,2,3⟩ State.av001 27794596 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,84,85,2,3⟩ State.av001 27794596 := PieceTen.cutX 2 (by decide) 142 n0005 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,85,86,2,3⟩ State.av001 27794596 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,42,43,2,3⟩ State.av001 27794596 := PieceTen.cutY 2 (by decide) 85 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,42,43,2,3⟩ State.av000 17900538 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,84,85,3,4⟩ State.av000 17900538 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,85,86,3,4⟩ State.av000 17900538 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,42,43,3,4⟩ State.av000 17900538 := PieceTen.cutY 2 (by decide) 85 n0011 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,42,43,1,2⟩ State.av000 17900538 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_07_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,7,34,29,15,23,0,31,33,16,8,8,11,16,18,11,17,11,23,2,2,10,5,24,12,6,17,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,59,3,1,24,12,15,7,4,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,28,32,180,181,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23952056 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,28,32,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,7),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23952056 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,14,16,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,1),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,14208),(1,1032192),(1,34326183936),(1,4501409198247983),(1,520192),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24873804 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,7,8,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23952056 = true) ∧ (PieceTen.feeOK ⟨20,8,14,16,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23952056 24873804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,7,8,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23952056 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,14,16,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23952056 24873804 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,180,181,1,2⟩ State.av000 23952056 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,181,182,1,2⟩ State.av000 23952056 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,90,91,1,2⟩ State.av000 23952056 := PieceTen.cutY 2 (by decide) 181 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,91,92,1,2⟩ State.av001 24873804 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,91,92,1,2⟩ State.av000 23952056 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,45,46,1,2⟩ State.av000 23952056 := PieceTen.cutY 2 (by decide) 91 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,7,8,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,90,246,40,74,71,150,1,73,5,36,26,50,68]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,78,79,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,6438256640),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1097532965122)]
noncomputable def ver := R19Ten.Physical.table [(68,300647710720),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17150509056),(1,1099327079424),(1,67805118656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13312002 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,79,80,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,15028191232),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,960094011650)]
noncomputable def ver := R19Ten.Physical.table [(70,548715626496),(1,273749639168),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17146314752),(1,1099327079424),(1,273820942528),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13312002 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13312002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13312002 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,79,84,86,1,2⟩ State.av000 13312002 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,79,80,84,86,1,2⟩ State.av000 13312002 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,42,43,1,2⟩ State.av000 13312002 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [983]
def images : List ℕ := [4,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,92,94,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,17179869312),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,1124804692281367),(1,528482304),(1,273808359424),(1,17175743037698),(1,3556266475584)]
noncomputable def ver := R19Ten.Physical.table [(84,532575944704),(1,4364844401664),(1,35180077121664),(1,52774419038208),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1698924 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34767929082114),(1,4381453844544),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(84,536870912000),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1698924 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 1698924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 1698924 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,98,99,1,2⟩ State.av000 1698924 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,99,100,1,2⟩ State.av000 1698924 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,49,50,1,2⟩ State.av000 1698924 := PieceTen.cutY 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_49_1
namespace SqPack.T2.Karakus75.R19TenMore.B373
def keys := (List.append (List.append [K_34_47_0.key] (List.append [K_14_32_1.key] [K_35_42_3.key])) (List.append [K_07_45_2.key] (List.append [K_39_42_1.key] [K_46_49_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_47_0.key K_34_47_0.paid) (TenAtlas.join (TenAtlas.singleton K_14_32_1.key K_14_32_1.paid) (TenAtlas.singleton K_35_42_3.key K_35_42_3.paid))) (TenAtlas.join (TenAtlas.singleton K_07_45_2.key K_07_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_39_42_1.key K_39_42_1.paid) (TenAtlas.singleton K_46_49_1.key K_46_49_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B373
