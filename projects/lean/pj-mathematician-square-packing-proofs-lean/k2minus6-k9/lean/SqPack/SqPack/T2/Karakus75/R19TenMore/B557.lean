import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,66,19,5,15,3,28,44,25,18,6,12,5,62,14,23,18,20,8,4,42,49,14,3,16,5,13,34,21,8,10,27,30,3,0,78,28,9,27,2,1,1,57,4,4,13,28,28,10,3,41,38]
def images : List ℕ := [4,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,1,2,0,0,2,1,0,1,1,0,0,0,0,2,0,0,1,0,0,4,0,0,0,0,0,7,0,2,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,1,1,2,1,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,12,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,6,2,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,7,1,0,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,0,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,4,9,4]
noncomputable def av010 := keep p010 av004
end State
namespace L000
def region : Geom := ⟨40,32,136,138,188,190,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,4194304),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,35175820951552),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15577590 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,138,190,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1342080512),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,73015492866)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2194728288256),(1,2113929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15577590 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,272,274,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4165632),(1,266338304)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,123136751173632),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16393826 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,274,276,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,17179248128),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267386880),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,1125354447045643),(1,3204448256),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16393826 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,136,138,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,1603700224),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632),(1,267984896),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,1040187392),(1,1649267441664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16949230 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,552,554,752,760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,175913309306880),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14441494 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,552,554,752,760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,5783552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,200278016),(1,8794050396160),(1,70360193040384),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,4398046511105)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14441494 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1108,1110,1504,1520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,17173480960),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,5497558138884)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14441494 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1108,1110,1504,1520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1572864),(1,17179248128),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,14570677075969)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14441494 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1110,1112,1504,1520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,17173480960),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,14570677076481)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14441494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,552,556,752,756,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,7880704),(1,17179248128),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,16769700331525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14441494 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,552,556,756,760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,8583022080),(1,4291824096),(1,2143387712),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,32162863120389)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14441494 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,552,554,760,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,134120960),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,38655754240)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16613214 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,552,554,760,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,127829504),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,386548105474)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2194728288256),(1,2113929216),(1,5497558138880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16613214 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1108,1112,1520,1528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,4288054784),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,73014444290)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,14570677075969)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18603474 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1108,1112,1528,1536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,131499520),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4393751543808),(1,2113929216),(1,16494822424577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17366314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,276,278,380,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,3751183872),(1,2144340448),(1,2144403520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073291264),(1,113985454338)]
noncomputable def ver := R19Ten.Physical.table [(60,3377154260730891),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,32712618934785)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16030332 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,278,280,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,17172956672),(1,2144340448),(1,2143354944),(1,17171480640),(1,549742182658),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,879063842423819),(1,1056964608),(1,66060288),(1,8794050396160),(1,123136751173632),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14746802 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,278,280,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171513920),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1071644672),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(60,879063842423819),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14746802 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,556,560,760,764,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2140571136),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,34359738626)]
noncomputable def ver := R19Ten.Physical.table [(60,4256763562951691),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14746802 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,556,560,760,764,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073291264),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,879063842423819),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14746802 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,556,560,764,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,4291824096),(1,2143354944),(1,17171480672),(1,549725405442),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4327132307129355),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,4390018785280),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14746802 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,556,560,764,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,4256763562951691),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14746802 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12249322 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12249322 15577590 = true) ∧ (PieceTen.feeOK ⟨20,32,68,69,94,96,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 15577590 16393826 = true) ∧ (PieceTen.feeOK ⟨40,32,136,138,190,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 16393826 16949230 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 12249322 12683788 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 12683788 14441494 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,380,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 14441494 16030332 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,380,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 16030332 16613214 = true) ∧ (PieceTen.feeOK ⟨160,32,554,556,760,768,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 16613214 17366314 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,1520,1528,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 17366314 18603474 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 12683788 14746802 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12249322 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12249322 15577590 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,68,69,94,96,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 15577590 16393826 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,136,138,190,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 16393826 16949230 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,69,70,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 12249322 12683788 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,138,139,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 12683788 14441494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,276,278,380,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 14441494 16030332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,276,278,380,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 16030332 16613214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,554,556,760,768,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 16613214 17366314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,1520,1528,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 17366314 18603474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,139,140,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 12683788 14746802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,188,190,2,3⟩ State.av001 15577590 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,190,192,2,3⟩ State.av001 15577590 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,94,96,2,3⟩ State.av001 15577590 := PieceTen.cutY 2 (by decide) 190 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,376,380,3,4⟩ State.av002 16393826 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,376,380,3,4⟩ State.av002 16393826 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,188,190,3,4⟩ State.av002 16393826 := PieceTen.cutX 2 (by decide) 274 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,190,192,3,4⟩ State.av003 16949230 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,190,192,3,4⟩ State.av002 16393826 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,94,96,3,4⟩ State.av002 16393826 := PieceTen.cutY 2 (by decide) 190 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,94,96,3,4⟩ State.av001 15577590 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,94,96,1,2⟩ State.av001 15577590 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,94,96,1,2⟩ State.av000 12249322 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,752,760,4,5⟩ State.av005 14441494 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,752,760,5,6⟩ State.av005 14441494 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,752,760,2,3⟩ State.av005 14441494 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,1504,1520,4,5⟩ State.av005 14441494 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,1504,1520,5,6⟩ State.av005 14441494 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1110,1504,1520,2,3⟩ State.av005 14441494 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1110,1112,1504,1520,2,3⟩ State.av005 14441494 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,752,760,2,3⟩ State.av005 14441494 := PieceTen.cutX 2 (by decide) 1110 n0024 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,376,380,2,3⟩ State.av005 14441494 := PieceTen.cutX 2 (by decide) 554 n0020 n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,752,756,3,4⟩ State.av005 14441494 := L010.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,756,760,3,4⟩ State.av005 14441494 := L011.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,376,380,3,4⟩ State.av005 14441494 := PieceTen.cutY 2 (by decide) 756 n0029 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,376,380,1,2⟩ State.av005 14441494 := PieceTen.cutT 2 (by decide) 3 n0019 n0028
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,760,768,4,5⟩ State.av007 16613214 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,760,768,5,6⟩ State.av007 16613214 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,760,768,2,3⟩ State.av007 16613214 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1520,1528,2,3⟩ State.av009 18603474 := L014.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1520,1528,2,3⟩ State.av008 17366314 := PieceTen.fee F009.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1528,1536,2,3⟩ State.av008 17366314 := L015.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,760,768,2,3⟩ State.av008 17366314 := PieceTen.cutY 2 (by decide) 1528 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,760,768,2,3⟩ State.av007 16613214 := PieceTen.fee F008.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,380,384,2,3⟩ State.av007 16613214 := PieceTen.cutX 2 (by decide) 554 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,380,384,2,3⟩ State.av006 16030332 := PieceTen.fee F007.valid n0034
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,380,384,3,4⟩ State.av006 16030332 := L016.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,380,384,1,2⟩ State.av006 16030332 := PieceTen.cutT 2 (by decide) 3 n0033 n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,380,384,1,2⟩ State.av005 14441494 := PieceTen.fee F006.valid n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,188,192,1,2⟩ State.av005 14441494 := PieceTen.cutY 2 (by decide) 380 n0018 n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,188,192,1,2⟩ State.av004 12683788 := PieceTen.fee F005.valid n0017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,376,380,2,3⟩ State.av010 14746802 := L017.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,376,380,3,4⟩ State.av010 14746802 := L018.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,376,380,1,2⟩ State.av010 14746802 := PieceTen.cutT 2 (by decide) 3 n0047 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,760,764,2,3⟩ State.av010 14746802 := L019.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,760,764,3,4⟩ State.av010 14746802 := L020.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,760,764,1,2⟩ State.av010 14746802 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,764,768,2,3⟩ State.av010 14746802 := L021.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,764,768,3,4⟩ State.av010 14746802 := L022.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,764,768,1,2⟩ State.av010 14746802 := PieceTen.cutT 2 (by decide) 3 n0054 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,380,384,1,2⟩ State.av010 14746802 := PieceTen.cutY 2 (by decide) 764 n0050 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,188,192,1,2⟩ State.av010 14746802 := PieceTen.cutY 2 (by decide) 380 n0046 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,188,192,1,2⟩ State.av004 12683788 := PieceTen.fee F010.valid n0045
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,94,96,1,2⟩ State.av004 12683788 := PieceTen.cutX 2 (by decide) 139 n0016 n0044
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,94,96,1,2⟩ State.av000 12249322 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,47,48,1,2⟩ State.av000 12249322 := PieceTen.cutX 2 (by decide) 69 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_47_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,10,3,3,5,18,4,8,4,3,21,10,1,1,40,1,17,7,4,19,0,4,11,25,0,11,10,7,14,9,12,4,0,22,0,11,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,5,6,13,5,8,7,11,10,1,9,12,4,7,27,22,15,4,6,28,7,8,0,9,9,1,18,11,9,21,3,15,0,0,5,4,4,13,18,17,5,14,11,2,0,22,5,0,10,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,1,0,0,0,0,0,1,1,1,1,0,2,0,0,0,1,0,1,1,0,0,4,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,1,1,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av001
end State
namespace L000
def region : Geom := ⟨40,32,176,178,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,67182592),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,536879300608)]
noncomputable def ver := R19Ten.Physical.table [(80,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19503204 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,352,356,248,250,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,251658240),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,545469235200)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137354805765),(1,8386944),(1,33546240),(1,1878951424),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,1048593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19503204 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,352,356,250,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,34243084288),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,546010300416),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,137220588037),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,134219779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19503204 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,176,178,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8540389376),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,17205207040)]
noncomputable def ver := R19Ten.Physical.table [(80,274877645317),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536444992),(1,4294877792),(1,137438429442),(1,268410880),(1,512000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19503204 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,176,178,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,546010300416),(1,824659058688)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,274659541509),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,1560576),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19503204 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,712,714,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,469762048),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,137304474117),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1048583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28818450 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,714,716,496,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,150994944),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,137220588037),(1,8386944),(1,33513472),(1,670991872),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,101711891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30168598 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,714,716,496,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,134217728),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,137184936453),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,540016644)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30168598 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1424,1428,992,1000,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,529014784),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088)]
noncomputable def ver := R19Ten.Physical.table [(80,137220588037),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,688914432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28818450 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1428,1432,992,1000,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,184549376),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088)]
noncomputable def ver := R19Ten.Physical.table [(80,137184936453),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28818450 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,712,716,500,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,545469235200)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,137180742149),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,170919943)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28818450 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,712,714,504,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,8598364160)]
noncomputable def ver := R19Ten.Physical.table [(80,274659541509),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290626 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,714,716,504,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,7342084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290626 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,356,358,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,25198592)]
noncomputable def ver := R19Ten.Physical.table [(80,274619695621),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,170919956)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290626 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,358,360,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095229243392)]
noncomputable def ver := R19Ten.Physical.table [(80,137171304965),(1,8386944),(1,33513472),(1,805209600),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610646 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,358,360,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(80,137179431429),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,804259863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,716,720,504,508,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1097913597952),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(80,137180480005),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610646 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,716,720,508,512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,824659058688)]
noncomputable def ver := R19Ten.Physical.table [(80,274619433477),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610646 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19503204 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19503204 22107568 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22107568 28290626 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,248,252,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28290626 28818450 = true) ∧ (PieceTen.feeOK ⟨160,32,714,716,496,504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28818450 30168598 = true) ∧ (PieceTen.feeOK ⟨40,16,179,180,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 22107568 22610646 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19503204 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,89,90,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19503204 22107568 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,178,179,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22107568 28290626 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,356,358,248,252,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28290626 28818450 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,714,716,496,504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 28818450 30168598 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,179,180,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 22107568 22610646 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,124,126,2,3⟩ State.av000 19503204 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,248,250,3,4⟩ State.av000 19503204 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,250,252,3,4⟩ State.av000 19503204 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,124,126,3,4⟩ State.av000 19503204 := PieceTen.cutY 2 (by decide) 250 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,1,2⟩ State.av000 19503204 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,126,128,2,3⟩ State.av000 19503204 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,126,128,3,4⟩ State.av000 19503204 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,1,2⟩ State.av000 19503204 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,62,64,1,2⟩ State.av000 19503204 := PieceTen.cutY 2 (by decide) 126 n0003 n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,496,504,2,3⟩ State.av003 28818450 := L005.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,496,504,4,5⟩ State.av004 30168598 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,496,504,5,6⟩ State.av004 30168598 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,496,504,2,3⟩ State.av004 30168598 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,496,504,2,3⟩ State.av003 28818450 := PieceTen.fee F004.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,248,252,2,3⟩ State.av003 28818450 := PieceTen.cutX 2 (by decide) 714 n0018 n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,992,1000,3,4⟩ State.av003 28818450 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,992,1000,3,4⟩ State.av003 28818450 := L009.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,496,500,3,4⟩ State.av003 28818450 := PieceTen.cutX 2 (by decide) 1428 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,500,504,3,4⟩ State.av003 28818450 := L010.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,248,252,3,4⟩ State.av003 28818450 := PieceTen.cutY 2 (by decide) 500 n0024 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,248,252,1,2⟩ State.av003 28818450 := PieceTen.cutT 2 (by decide) 3 n0017 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,248,252,1,2⟩ State.av002 28290626 := PieceTen.fee F003.valid n0016
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,504,512,2,3⟩ State.av002 28290626 := L011.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,504,512,2,3⟩ State.av002 28290626 := L012.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,252,256,2,3⟩ State.av002 28290626 := PieceTen.cutX 2 (by decide) 714 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,252,256,3,4⟩ State.av002 28290626 := L013.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,252,256,1,2⟩ State.av002 28290626 := PieceTen.cutT 2 (by decide) 3 n0029 n0032
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,124,128,1,2⟩ State.av002 28290626 := PieceTen.cutY 2 (by decide) 252 n0015 n0028
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,124,128,1,2⟩ State.av001 22107568 := PieceTen.fee F002.valid n0014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,248,252,2,3⟩ State.av005 22610646 := L014.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,248,252,3,4⟩ State.av005 22610646 := L015.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,248,252,1,2⟩ State.av005 22610646 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,504,508,1,2⟩ State.av005 22610646 := L016.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,508,512,1,2⟩ State.av005 22610646 := L017.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,252,256,1,2⟩ State.av005 22610646 := PieceTen.cutY 2 (by decide) 508 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,124,128,1,2⟩ State.av005 22610646 := PieceTen.cutY 2 (by decide) 252 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,124,128,1,2⟩ State.av001 22107568 := PieceTen.fee F005.valid n0034
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,62,64,1,2⟩ State.av001 22107568 := PieceTen.cutX 2 (by decide) 179 n0013 n0033
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,62,64,1,2⟩ State.av000 19503204 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,31,32,1,2⟩ State.av000 19503204 := PieceTen.cutX 2 (by decide) 89 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,2,16,24,11,0,31,1,3,48,26,23,38,6,53,41,0,63,3,4,22,28,64,22,45,14,9,51,25,4,12,56,9,61,7,36,26,50,22,3,12,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,1,0,3,0,0,1,0,0,2,0,0,0,0,1,1,0,1,0,0,0,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2,1,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,2,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,8,90,92,76,77,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,268540313600),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260177920),(1,16911433728),(1,1066309518336),(1,476741369984),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7471104),(1,535822336),(1,34342962688),(1,17171480768),(1,137434759168),(1,274861129792),(1,4397946896642),(1,8579448832),(1,7864320),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15038156 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,90,92,76,77,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,6291456),(1,268540313600),(1,4389495373824),(1,1090921693184),(1,1095225049088),(1,2195290497024),(1,547633496064),(1,1069547520),(1,140465832198661),(1,260046848),(1,16911433728),(1,1066309518336),(1,476741369984),(1,34368126976)]
noncomputable def ver := R19Ten.Physical.table [(78,8388608),(1,12616991237),(1,7995392),(1,267386880),(1,34342962176),(1,34351349952),(1,137434759168),(1,824616943680),(1,4397946896642),(1,8579448832),(1,7864320),(1,1098439985175),(1,3145728),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14377506 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,180,182,154,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,135396327424),(1,4389495373824),(1,1090921693184),(1,1095761920000),(1,2195290497024),(1,547633496064),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,1084026258432),(1,545460846720),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,8388608),(1,3027415597573),(1,7995392),(1,1072693248),(1,34342962176),(1,137430565056),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15533246 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,182,184,154,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,135396327424),(1,4389495373824),(1,1090921693184),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140465832198661),(1,266469376),(1,34225520640),(1,2183537886208),(1,545460846720),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,8388608),(1,828392342021),(1,7995392),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,16252928),(1,4396974868503),(1,7340032),(1,241172480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15533246 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,90,92,77,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,1095225049088),(1,2195290497024),(1,1097380921344),(1,1065353216),(1,140465832198661),(1,266469376),(1,34091302912),(1,2183537886208),(1,545460846720),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(78,8388608),(1,828392342021),(1,7471104),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,16252928),(1,1098439985175),(1,7340032),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13886818 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,8,45,46,38,39,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,14680064),(1,268540313600),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,1098463051776),(1,1069547520),(1,140465832198661),(1,260046848),(1,16911433728),(1,1066309518336),(1,545460846720),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,12616991237),(1,7995392),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4398014005506),(1,8588886016),(1,7864320),(1,1098439985175),(1,7340032),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10947054 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,45,46,38,39,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,14680064),(1,268540313600),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196900937728),(1,1069547520),(1,140465832198661),(1,260046848),(1,34091302912),(1,1084026258432),(1,545460846720),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,12616991237),(1,7995392),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8580497408),(1,7864320),(1,1098439985175),(1,7340032),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10947054 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10947054 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10947054 12571734 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12571734 14377506 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,76,77,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14377506 15038156 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,77,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 12571734 13886818 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,77,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13886818 15533246 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10947054 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10947054 12571734 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,90,92,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12571734 14377506 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,90,92,76,77,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14377506 15038156 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,90,92,77,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 12571734 13886818 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,90,92,77,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 13886818 15533246 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,76,77,4,5⟩ State.av003 15038156 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,76,77,4,5⟩ State.av002 14377506 := PieceTen.fee F003.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,76,77,5,6⟩ State.av002 14377506 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,76,77,2,3⟩ State.av002 14377506 := PieceTen.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,76,77,2,3⟩ State.av001 12571734 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,154,156,4,5⟩ State.av005 15533246 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,154,156,4,5⟩ State.av005 15533246 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,77,78,4,5⟩ State.av005 15533246 := PieceTen.cutX 2 (by decide) 182 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,77,78,4,5⟩ State.av004 13886818 := PieceTen.fee F005.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,77,78,5,6⟩ State.av004 13886818 := L004.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,77,78,2,3⟩ State.av004 13886818 := PieceTen.cutT 2 (by decide) 5 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,77,78,2,3⟩ State.av001 12571734 := PieceTen.fee F004.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,38,39,2,3⟩ State.av001 12571734 := PieceTen.cutY 2 (by decide) 77 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,38,39,2,3⟩ State.av000 10947054 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,38,39,6,7⟩ State.av000 10947054 := L005.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,38,39,7,8⟩ State.av000 10947054 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,38,39,3,4⟩ State.av000 10947054 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,38,39,1,2⟩ State.av000 10947054 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,62,28,47,92,55,41,4,84,50,70,2,29,45,21,48,5,36,37,21,16,10,15,7,49,57,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,2,0,0,1,3,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,34,36,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,33552431),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11676780 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,68,72,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,4192303),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,2099204)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13534890 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,136,144,118,119,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18165112 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,136,144,118,119,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,3),(1,14),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,264213)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047607),(1,254),(1,6),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18165112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,272,288,238,239,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,3152919)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18165112 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,272,288,239,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,3972119)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18165112 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11676780 = true) ∧ (PieceTen.feeOK ⟨20,32,34,36,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11676780 13534890 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 13534890 18165112 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11676780 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,34,36,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11676780 13534890 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,68,72,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 13534890 18165112 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,28,29,1,2⟩ State.av000 11676780 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,58,59,1,2⟩ State.av001 13534890 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,118,119,2,3⟩ State.av002 18165112 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,118,119,3,4⟩ State.av002 18165112 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,118,119,1,2⟩ State.av002 18165112 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,272,288,238,239,1,2⟩ State.av002 18165112 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,272,288,239,240,1,2⟩ State.av002 18165112 := L005.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,119,120,1,2⟩ State.av002 18165112 := PieceTen.cutY 2 (by decide) 239 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,59,60,1,2⟩ State.av002 18165112 := PieceTen.cutY 2 (by decide) 119 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,59,60,1,2⟩ State.av001 13534890 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,29,30,1,2⟩ State.av001 13534890 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,29,30,1,2⟩ State.av000 11676780 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,14,15,1,2⟩ State.av000 11676780 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [723,211]
def images : List ℕ := [4,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,28,29,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,15),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,4036)]
noncomputable def ver := R19Ten.Physical.table [(20,68683829295),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,16256),(1,77594626)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1607110 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8129)]
noncomputable def ver := R19Ten.Physical.table [(20,206055673903),(1,510),(1,440),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,8160),(1,130944),(1,437258240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1607110 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,118,119,224,232,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,139),(1,248),(1,124),(1,1015),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,137201979439),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,8160),(1,130944),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1607110 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,119,120,224,232,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,524287),(1,511),(1,63),(1,8139),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,273298755631),(1,510),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65472),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1607110 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 1607110 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 1607110 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,56,58,1,2⟩ State.av000 1607110 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,112,116,1,2⟩ State.av000 1607110 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,224,232,1,2⟩ State.av000 1607110 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,224,232,1,2⟩ State.av000 1607110 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,112,116,1,2⟩ State.av000 1607110 := PieceTen.cutX 2 (by decide) 119 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,56,58,1,2⟩ State.av000 1607110 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,28,29,1,2⟩ State.av000 1607110 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_28_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_23_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,65,126,63,117,25,117,5,53,35,22,103,23,24,8,17,32,47,51,18,9,2,33,22,19]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,37,38,23,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,4180992),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,120520704)]
noncomputable def ver := R19Ten.Physical.table [(66,1040384),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2096448),(1,16320),(1,268314373),(1,32736),(1,32288),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12685868 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12685868 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12685868 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,23,24,1,2⟩ State.av000 12685868 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,23,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_23_1
namespace SqPack.T2.Karakus75.R19TenMore.B557
def keys := (List.append (List.append [K_34_47_1.key] (List.append [K_44_31_1.key] [K_45_38_4.key])) (List.append [K_17_14_0.key] (List.append [K_14_28_1.key] [K_37_23_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_47_1.key K_34_47_1.paid) (TenAtlas.join (TenAtlas.singleton K_44_31_1.key K_44_31_1.paid) (TenAtlas.singleton K_45_38_4.key K_45_38_4.paid))) (TenAtlas.join (TenAtlas.singleton K_17_14_0.key K_17_14_0.paid) (TenAtlas.join (TenAtlas.singleton K_14_28_1.key K_14_28_1.paid) (TenAtlas.singleton K_37_23_1.key K_37_23_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B557
