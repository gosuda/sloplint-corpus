import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,18,41,12,11,19,5,15,3,28,50,14,4,18,6,53,27,14,23,39,8,47,16,32,18,22,13,31,24,8,10,62,0,78,28,40,3,29,37,0,41,13,8,5,10,3,80,0]
def images : List ℕ := [4,7,7,0,6,0,6,7,7,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,7,6,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,8,6,0,6,7,7,8,6,0,6,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,1,0,2,0,0,4,0,0,2,0,0,0,0,1,3,0,0,0,0,1,0,0,1,0,1,0,2,0,0,2,1,0,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,7,0,0,1,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [1,8,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,2,0,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,4,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,1,0,0,4,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,3,3,8]
noncomputable def av012 := keep p012 av007
end State
namespace L000
def region : Geom := ⟨160,32,560,562,752,760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549725405442),(1,1072766976),(1,8323072),(1,1098478782487),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,849926784287755),(1,1056964608),(1,66060288),(1,8794050396160),(1,87952379084800),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16553274 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1124,1126,1504,1520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643650),(1,1056964608),(1,66060288),(1,17590143418368),(1,228689867440128),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17042320 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1126,1128,1504,1520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,562949954469889),(1,1056964608),(1,66060288),(1,8794050396160),(1,158321123262464),(1,4389456576512),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,421939735167493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17042320 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,562,564,752,760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1064960),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1056964608),(1,66060288),(1,8794050396160),(1,228689867440128),(1,4389456576512),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17042320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,282,284,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,5783552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15059560 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,564,566,752,760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,562949954469889),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,13185549598720),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15059560 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,566,568,752,760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,5783552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(62,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15059560 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,142,144,188,190,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,17172956672),(1,4286578880),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13355882 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1120,1124,1520,1528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,4227626504815627),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651062 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2248,2252,3040,3056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643650),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651062 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2252,2256,3040,3056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,562949954469889),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651062 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,560,564,760,764,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073586176)]
noncomputable def ver := R19Ten.Physical.table [(60,3097328551461899),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651062 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2240,2248,3056,3064,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,2140571136),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1073586176),(1,42950721794)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16990542 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4496,4504,6112,6128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2140571136),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073061888),(1,135266562)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19974276 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4504,4512,6112,6128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2140571136),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072799744),(1,343598432514)]
noncomputable def ver := R19Ten.Physical.table [(60,2251799813685248),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19974276 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2248,2256,3056,3064,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,4288054784),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,392990556418)]
noncomputable def ver := R19Ten.Physical.table [(60,564053761065986),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19624988 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2240,2248,3064,3072,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,2140571136),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073586176),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16990542 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,4496,4504,6128,6144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1737917952),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643658),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2194728288256),(1,2113929216),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16990542 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4504,4512,6128,6144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,664176128),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,2533274790395904),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4393751543808),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16990542 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2248,2256,3064,3072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16990542 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,564,568,760,764,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(62,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16007960 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,564,568,760,764,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072799744),(1,135266562)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16007960 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,564,568,764,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1201047040),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,34360786944)]
noncomputable def ver := R19Ten.Physical.table [(62,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,6755126711157253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16007960 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,564,568,764,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1469482496),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073061888),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16007960 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,142,144,190,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1469482496),(1,4286578880),(1,2143289408),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,42949673218)]
noncomputable def ver := R19Ten.Physical.table [(62,3976200192),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,17584158318592),(1,4393751543808),(1,2113929216),(1,9006926524842501)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13303714 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13088336 = true) ∧ (PieceTen.feeOK ⟨20,32,70,72,94,95,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13088336 13355882 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,188,190,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 13355882 14232014 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,376,380,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 14232014 16553274 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,752,760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16553274 17042320 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,376,380,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 14232014 15059560 = true) ∧ (PieceTen.feeOK ⟨20,32,70,72,95,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 13088336 13303714 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,190,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 13303714 14107734 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,380,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 14107734 15651062 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,764,768,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 15651062 16990542 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,3056,3064,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 16990542 19624988 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,3056,3064,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 19624988 19974276 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,380,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 14107734 16007960 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13088336 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,72,94,95,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13088336 13355882 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,142,188,190,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 13355882 14232014 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,282,376,380,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 14232014 16553274 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,562,564,752,760,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16553274 17042320 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,282,284,376,380,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 14232014 15059560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,32,70,72,95,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 13088336 13303714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,140,142,190,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 13303714 14107734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,280,282,380,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 14107734 15651062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,560,564,764,768,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 15651062 16990542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,3056,3064,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 16990542 19624988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,3056,3064,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 19624988 19974276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,282,284,380,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 14107734 16007960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,752,760,1,2⟩ State.av003 16553274 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1504,1520,2,3⟩ State.av004 17042320 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1504,1520,2,3⟩ State.av004 17042320 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,752,760,2,3⟩ State.av004 17042320 := PieceTen.cutX 2 (by decide) 1126 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,752,760,3,4⟩ State.av004 17042320 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,752,760,1,2⟩ State.av004 17042320 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,752,760,1,2⟩ State.av003 16553274 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,376,380,1,2⟩ State.av003 16553274 := PieceTen.cutX 2 (by decide) 562 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,376,380,1,2⟩ State.av002 14232014 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,376,380,2,3⟩ State.av005 15059560 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,752,760,3,4⟩ State.av005 15059560 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,752,760,3,4⟩ State.av005 15059560 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,376,380,3,4⟩ State.av005 15059560 := PieceTen.cutX 2 (by decide) 566 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,376,380,1,2⟩ State.av005 15059560 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,376,380,1,2⟩ State.av002 14232014 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,188,190,1,2⟩ State.av002 14232014 := PieceTen.cutX 2 (by decide) 282 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,188,190,1,2⟩ State.av001 13355882 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,188,190,1,2⟩ State.av001 13355882 := L007.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,94,95,1,2⟩ State.av001 13355882 := PieceTen.cutX 2 (by decide) 142 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,94,95,1,2⟩ State.av000 13088336 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1520,1528,2,3⟩ State.av008 15651062 := L008.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,3040,3056,2,3⟩ State.av008 15651062 := L009.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,3040,3056,2,3⟩ State.av008 15651062 := L010.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1520,1528,2,3⟩ State.av008 15651062 := PieceTen.cutX 2 (by decide) 2252 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,760,764,2,3⟩ State.av008 15651062 := PieceTen.cutX 2 (by decide) 1124 n0030 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,760,764,3,4⟩ State.av008 15651062 := L011.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,760,764,1,2⟩ State.av008 15651062 := PieceTen.cutT 2 (by decide) 3 n0029 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,3056,3064,1,2⟩ State.av009 16990542 := L012.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,6112,6128,2,3⟩ State.av011 19974276 := L013.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,6112,6128,2,3⟩ State.av011 19974276 := L014.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,3056,3064,2,3⟩ State.av011 19974276 := PieceTen.cutX 2 (by decide) 4504 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,3056,3064,2,3⟩ State.av010 19624988 := PieceTen.fee F011.valid n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,3056,3064,3,4⟩ State.av010 19624988 := L015.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,3056,3064,1,2⟩ State.av010 19624988 := PieceTen.cutT 2 (by decide) 3 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,3056,3064,1,2⟩ State.av009 16990542 := PieceTen.fee F010.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1528,1532,1,2⟩ State.av009 16990542 := PieceTen.cutX 2 (by decide) 2248 n0038 n0039
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,3064,3072,1,2⟩ State.av009 16990542 := L016.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,6128,6144,2,3⟩ State.av009 16990542 := L017.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,6128,6144,2,3⟩ State.av009 16990542 := L018.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,3064,3072,2,3⟩ State.av009 16990542 := PieceTen.cutX 2 (by decide) 4504 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,3064,3072,3,4⟩ State.av009 16990542 := L019.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,3064,3072,1,2⟩ State.av009 16990542 := PieceTen.cutT 2 (by decide) 3 n0049 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1532,1536,1,2⟩ State.av009 16990542 := PieceTen.cutX 2 (by decide) 2248 n0047 n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,764,768,1,2⟩ State.av009 16990542 := PieceTen.cutY 2 (by decide) 1532 n0037 n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,764,768,1,2⟩ State.av008 15651062 := PieceTen.fee F009.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,380,384,1,2⟩ State.av008 15651062 := PieceTen.cutY 2 (by decide) 764 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,380,384,1,2⟩ State.av007 14107734 := PieceTen.fee F008.valid n0027
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,760,764,2,3⟩ State.av012 16007960 := L020.paid State.av012
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,760,764,3,4⟩ State.av012 16007960 := L021.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,760,764,1,2⟩ State.av012 16007960 := PieceTen.cutT 2 (by decide) 3 n0056 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,764,768,2,3⟩ State.av012 16007960 := L022.paid State.av012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,764,768,3,4⟩ State.av012 16007960 := L023.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,764,768,1,2⟩ State.av012 16007960 := PieceTen.cutT 2 (by decide) 3 n0059 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,380,384,1,2⟩ State.av012 16007960 := PieceTen.cutY 2 (by decide) 764 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,380,384,1,2⟩ State.av007 14107734 := PieceTen.fee F012.valid n0054
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,190,192,1,2⟩ State.av007 14107734 := PieceTen.cutX 2 (by decide) 282 n0026 n0053
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,190,192,1,2⟩ State.av006 13303714 := PieceTen.fee F007.valid n0025
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,190,192,1,2⟩ State.av006 13303714 := L024.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,95,96,1,2⟩ State.av006 13303714 := PieceTen.cutX 2 (by decide) 142 n0024 n0061
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,95,96,1,2⟩ State.av000 13088336 := PieceTen.fee F006.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,47,48,1,2⟩ State.av000 13088336 := PieceTen.cutY 2 (by decide) 95 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,12,5,4,8,4,3,10,21,3,42,12,4,12,19,0,4,11,25,0,1,9,18,24,12,4,0,23,11,15,18,15,16,10,14,4,16,14,12,8,5,5,1,12,19,1,5,6,13,5,8,19,10,1,9,12,4,7,10,16,4,17,15,4,6,6,8,12,7,8,10,11,18,11,9,21,3,16,0,5,4,4,13,0,27,7,5,14,11,2,0,9,12,5,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,32,64,66,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,1970176)]
noncomputable def ver := R19Ten.Physical.table [(56,17112760320),(1,2143289344),(1,280931664397323),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,273561067520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26257160 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,128,132,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274659541509),(1,8368512),(1,66936832),(1,4294870528),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,4182016)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,273561067520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26789232 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,512,516,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,17179869187)]
noncomputable def ver := R19Ten.Physical.table [(54,52345438208),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26789232 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,516,520,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,25769803779)]
noncomputable def ver := R19Ten.Physical.table [(56,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26789232 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,260,264,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,4294870528),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,4294967312)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,68736253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26789232 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1024,1040,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,34359738387)]
noncomputable def ver := R19Ten.Physical.table [(54,268959744),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290122 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1024,1040,1432,1434,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,120259084291)]
noncomputable def ver := R19Ten.Physical.table [(54,536870912),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290122 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1040,1056,1432,1434,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,51539607570)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290122 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2048,2064,2868,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,137220588037),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,365072222208)]
noncomputable def ver := R19Ten.Physical.table [(54,536870912),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290122 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2064,2080,2868,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,137220588037),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,365072220163)]
noncomputable def ver := R19Ten.Physical.table [(56,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1096034549760),(1,1095778869248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290122 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1024,1040,1434,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,137220588037),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,268435456),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1098182033408),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290122 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1040,1056,1434,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,332859965443)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290122 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1040,1056,1434,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,6442354176),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,471374759959)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1097926352896),(1,2164260864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290122 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1024,1032,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,68501111301),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,504660754436)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,273561067520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290122 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1032,1040,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,68501111301),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,502513270791)]
noncomputable def ver := R19Ten.Physical.table [(56,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1096034549760),(1,1095778869248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290122 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1040,1056,1432,1434,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137184936453),(1,8364416),(1,66863104),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,365072222214)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290122 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1040,1056,1434,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8368512),(1,66994176),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2196909326336),(1,1095766114304),(1,1095778869248),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290122 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,512,520,718,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,68501111301),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,17180393472),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,271145148416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27561050 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,520,528,718,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,137184936453),(1,8364416),(1,66863104),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,34292629504),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26789232 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26257160 = true) ∧ (PieceTen.feeOK ⟨20,32,64,66,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26257160 26789232 = true) ∧ (PieceTen.feeOK ⟨80,32,256,264,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26789232 28290122 = true) ∧ (PieceTen.feeOK ⟨160,32,512,520,718,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 26789232 27561050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26257160 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,64,66,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26257160 26789232 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,256,264,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26789232 28290122 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,512,520,718,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 26789232 27561050 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,88,89,1,2⟩ State.av000 26257160 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,128,132,178,179,2,3⟩ State.av001 26789232 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,512,516,712,716,3,4⟩ State.av001 26789232 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,516,520,712,716,3,4⟩ State.av001 26789232 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,256,260,356,358,3,4⟩ State.av001 26789232 := PieceTen.cutX 2 (by decide) 516 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,356,358,3,4⟩ State.av001 26789232 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,128,132,178,179,3,4⟩ State.av001 26789232 := PieceTen.cutX 2 (by decide) 260 n0008 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,178,179,1,2⟩ State.av001 26789232 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1040,1432,1434,4,5⟩ State.av002 28290122 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1040,1432,1434,5,6⟩ State.av002 28290122 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1040,1432,1434,2,3⟩ State.av002 28290122 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1056,1432,1434,2,3⟩ State.av002 28290122 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,716,717,2,3⟩ State.av002 28290122 := PieceTen.cutX 2 (by decide) 1040 n0017 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2048,2064,2868,2872,4,5⟩ State.av002 28290122 := L008.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,2064,2080,2868,2872,4,5⟩ State.av002 28290122 := L009.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1040,1434,1436,4,5⟩ State.av002 28290122 := PieceTen.cutX 2 (by decide) 2064 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1040,1434,1436,5,6⟩ State.av002 28290122 := L010.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1040,1434,1436,2,3⟩ State.av002 28290122 := PieceTen.cutT 2 (by decide) 5 n0023 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1040,1056,1434,1436,4,5⟩ State.av002 28290122 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1040,1056,1434,1436,5,6⟩ State.av002 28290122 := L012.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1056,1434,1436,2,3⟩ State.av002 28290122 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,717,718,2,3⟩ State.av002 28290122 := PieceTen.cutX 2 (by decide) 1040 n0022 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,358,359,2,3⟩ State.av002 28290122 := PieceTen.cutY 2 (by decide) 717 n0016 n0021
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1032,1432,1436,3,4⟩ State.av002 28290122 := L013.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,1432,1436,3,4⟩ State.av002 28290122 := L014.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,512,520,716,718,3,4⟩ State.av002 28290122 := PieceTen.cutX 2 (by decide) 1032 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1056,1432,1434,3,4⟩ State.av002 28290122 := L015.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1056,1434,1436,3,4⟩ State.av002 28290122 := L016.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,520,528,716,718,3,4⟩ State.av002 28290122 := PieceTen.cutY 2 (by decide) 1434 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,358,359,3,4⟩ State.av002 28290122 := PieceTen.cutX 2 (by decide) 520 n0031 n0034
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,358,359,1,2⟩ State.av002 28290122 := PieceTen.cutT 2 (by decide) 3 n0015 n0030
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,358,359,1,2⟩ State.av001 26789232 := PieceTen.fee F002.valid n0014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,718,720,1,2⟩ State.av003 27561050 := L017.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,718,720,1,2⟩ State.av001 26789232 := PieceTen.fee F003.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,718,720,1,2⟩ State.av001 26789232 := L018.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,359,360,1,2⟩ State.av001 26789232 := PieceTen.cutX 2 (by decide) 520 n0038 n0040
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,179,180,1,2⟩ State.av001 26789232 := PieceTen.cutY 2 (by decide) 359 n0013 n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,89,90,1,2⟩ State.av001 26789232 := PieceTen.cutY 2 (by decide) 179 n0005 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,89,90,1,2⟩ State.av000 26257160 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,44,45,1,2⟩ State.av000 26257160 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,2,14,6,17,5,44,18,16,0,7,12,19,23,1,17,1,11,6,23,5,7,32,12,1,8,7,27,21,36,1,21,7,10,17,8,14,4,36,1,6,39,23,32,5,5,0,4,22,9,6,33,2,7,7,24,16,1,9,15,9,14,16,8,7,20,7,17,7,8,32,42,4,5,8,21,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,1,2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,1,0,1,1,0,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,8,80,82,180,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,177925),(1,16368),(1,130848),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16320),(1,268246039),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,939524096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26399636 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,164,166,360,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,243461),(1,16368),(1,130848),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,267982871)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26399636 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,166,168,360,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,177925),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,535894039)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26399636 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,164,166,360,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,243461),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,267656215),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(30,939524096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26399636 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,166,168,360,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,243461),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536090647),(1,11264)]
noncomputable def ver := R19Ten.Physical.table [(30,268435456),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26399636 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,80,84,182,183,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,9472),(1,16376),(1,130864),(1,262080),(1,524256),(1,2097120),(1,524128),(1,2097090),(1,16360),(1,16336),(1,268278807),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,937426944),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,532676608),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30923992 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,80,84,183,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,120),(1,130864),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,81896),(1,16336),(1,268295191),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1004535808),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30923992 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,40,42,91,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,75525),(1,496),(1,130848),(1,524224),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,81896),(1,16368),(1,268278807),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,937426944),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29795884 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22547790 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22547790 26399636 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 22547790 29795884 = true) ∧ (PieceTen.feeOK ⟨20,16,40,42,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 29795884 30923992 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22547790 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,40,42,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22547790 26399636 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,40,42,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 22547790 29795884 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,40,42,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 29795884 30923992 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,180,182,1,2⟩ State.av001 26399636 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,164,166,360,364,2,3⟩ State.av001 26399636 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,166,168,360,364,2,3⟩ State.av001 26399636 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,180,182,2,3⟩ State.av001 26399636 := PieceTen.cutX 2 (by decide) 166 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,164,166,360,364,3,4⟩ State.av001 26399636 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,166,168,360,364,3,4⟩ State.av001 26399636 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,180,182,3,4⟩ State.av001 26399636 := PieceTen.cutX 2 (by decide) 166 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,180,182,1,2⟩ State.av001 26399636 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,90,91,1,2⟩ State.av001 26399636 := PieceTen.cutX 2 (by decide) 82 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,90,91,1,2⟩ State.av000 22547790 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,182,183,2,3⟩ State.av003 30923992 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,183,184,2,3⟩ State.av003 30923992 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,91,92,2,3⟩ State.av003 30923992 := PieceTen.cutY 2 (by decide) 183 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,91,92,2,3⟩ State.av002 29795884 := PieceTen.fee F003.valid n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,91,92,3,4⟩ State.av002 29795884 := L007.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,91,92,1,2⟩ State.av002 29795884 := PieceTen.cutT 2 (by decide) 3 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,91,92,1,2⟩ State.av000 22547790 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,45,46,1,2⟩ State.av000 22547790 := PieceTen.cutY 2 (by decide) 91 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_11_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,22,2,11,25,5,1,9,16,0,8,15,3,15,1,21,21,28,44,30,3,18,7,17,22,8,39,2,7,59,20,1,12,20,12,4,11,48,8,7,34,11,14,27,25,19,26,32,5,2,64,9,12,47,2,4,59,3,37,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,48,49,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,31),(1,8),(1,496),(1,126),(1,16304),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,3),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20242204 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,98,99,44,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,15360),(1,2880)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,31),(1,85)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22013612 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,396,398,176,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145521711),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,15360),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(40,130655),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25201832 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,396,398,184,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,130263),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25201832 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,199,200,88,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2145652783),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,130231),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25201832 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20242204 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20242204 22013612 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,44,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22013612 25201832 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20242204 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20242204 22013612 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,99,100,44,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22013612 25201832 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,22,24,1,2⟩ State.av000 20242204 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,44,48,1,2⟩ State.av001 22013612 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,176,184,1,2⟩ State.av002 25201832 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,184,192,1,2⟩ State.av002 25201832 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,198,199,88,96,1,2⟩ State.av002 25201832 := PieceTen.cutY 2 (by decide) 184 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,199,200,88,96,1,2⟩ State.av002 25201832 := L004.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,44,48,1,2⟩ State.av002 25201832 := PieceTen.cutX 2 (by decide) 199 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,44,48,1,2⟩ State.av001 22013612 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,22,24,1,2⟩ State.av001 22013612 := PieceTen.cutX 2 (by decide) 99 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,22,24,1,2⟩ State.av000 20242204 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,11,12,1,2⟩ State.av000 20242204 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,11,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_11_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,143,1,97,180,120,26,150]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,86,88,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,532676608),(1,561892319823895),(1,264241152),(1,137243918336),(1,17590207381762),(1,2182430588992)]
noncomputable def ver := R19Ten.Physical.table [(78,3758096384),(1,18014125779583493),(1,4286578688),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,822490431488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8741064 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,136411348992),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,4396067848450),(1,2195583926336),(1,34368126976)]
noncomputable def ver := R19Ten.Physical.table [(78,8086618112),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35111357644928),(1,140735349260288),(1,140445464133696),(1,279396381360386),(1,2471757873152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8741064 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8741064 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8741064 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,98,99,1,2⟩ State.av000 8741064 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,99,100,1,2⟩ State.av000 8741064 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,49,50,1,2⟩ State.av000 8741064 := PieceTen.cutY 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_49_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_11_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,88,89,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,384),(1,1032192),(1,17146380288),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1071644672),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,32767),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,131071),(1,2046),(1,15),(1,387)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,356,357,88,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,3145728),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,32655),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,14335),(1,131071),(1,4094),(1,63),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,357,358,88,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,384),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(80,32551),(1,15),(1,254),(1,2047),(1,255),(1,1023),(1,1023),(1,131071),(1,1022),(1,63),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,179,180,44,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,384),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(80,32551),(1,15),(1,255),(1,2047),(1,255),(1,1023),(1,1023),(1,131071),(1,1022),(1,127),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,22,24,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,356,357,88,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,357,358,88,96,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,178,179,44,48,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 357 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,179,180,44,48,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,22,24,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 179 n0003 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,11,12,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 89 n0001 n0002
def key : Key := ⟨44,11,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_11_2
namespace SqPack.T2.Karakus75.R19TenMore.B512
def keys := (List.append (List.append [K_35_47_0.key] (List.append [K_32_44_0.key] [K_20_45_2.key])) (List.append [K_24_11_1.key] (List.append [K_43_49_1.key] [K_44_11_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_47_0.key K_35_47_0.paid) (TenAtlas.join (TenAtlas.singleton K_32_44_0.key K_32_44_0.paid) (TenAtlas.singleton K_20_45_2.key K_20_45_2.paid))) (TenAtlas.join (TenAtlas.singleton K_24_11_1.key K_24_11_1.paid) (TenAtlas.join (TenAtlas.singleton K_43_49_1.key K_43_49_1.paid) (TenAtlas.singleton K_44_11_2.key K_44_11_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B512
