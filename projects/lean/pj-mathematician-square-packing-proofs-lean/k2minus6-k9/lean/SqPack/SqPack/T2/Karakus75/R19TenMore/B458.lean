import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,41,12,11,19,5,15,32,44,5,19,18,6,12,68,14,23,48,47,49,14,40,31,2,21,8,38,34,0,78,28,9,30,3,67,0,41,28,10,84]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,7,6,7,0,6,0,6,7,7,0,6,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,3,1,1,0,0,2,0,1,0,0,0,0,2,0,2,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,0,2,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,2,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,2,6,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,0,3]
noncomputable def av010 := keep p010 av003
end State
namespace L000
def region : Geom := ⟨20,32,68,69,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,267389408),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549727502594),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,105545088540672),(1,4393751543808),(1,6408896512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13607934 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,192,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,267389408),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,8791798054912),(1,2113929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15434742 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,276,278,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,165376),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15434742 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,552,554,768,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,1179648),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15434742 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,554,556,768,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,165376),(1,4293921248),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,5497558138884)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15434742 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,552,556,776,780,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15434742 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,552,556,780,784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,1875904992),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17592186044416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15434742 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,552,556,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,804260320),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,70360716451840),(1,8791798054912),(1,8556380160),(1,4398046511108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15434742 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1112,1114,1536,1552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,263680),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17904058 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1112,1114,1536,1552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,296448),(1,4293921248),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,5499705622528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17904058 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1112,1114,1552,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,802163168),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,822083584)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17904058 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2224,2228,3104,3120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,4293921248),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,5499705623040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17904058 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2224,2228,3120,3136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,265292256),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,23089744183296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17904058 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4456,4464,6144,6160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,18253312),(1,2144340448),(1,2144403520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,14295799169537)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19561926 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4456,4464,6160,6176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,263680),(1,4291824096),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,14570677075969)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19561926 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2228,2232,3088,3104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,16769700331521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19561926 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2228,2232,3104,3120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,16494822424577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20500800 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2228,2232,3120,3136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2144403520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,419430464)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,8791798054912),(1,6408896512),(1,23091891667461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20934862 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1114,1116,1552,1568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,265292256),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,285212736)]
noncomputable def ver := R19Ten.Physical.table [(60,17873115561329675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,8791798054912),(1,6408896512),(1,105280386368005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20126592 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,556,558,768,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1213952),(1,4293921248),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,34911642189829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16778320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,556,558,776,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,134217792)]
noncomputable def ver := R19Ten.Physical.table [(60,17873115561329675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,13189844566016),(1,8556380160),(1,34911642190337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16778320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,558,560,768,776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4327132307129355),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17420310 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,558,560,768,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1049600),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073291264),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4256763562951691),(1,4278190080),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17420310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1116,1118,1552,1568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,533727712),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,268435520)]
noncomputable def ver := R19Ten.Physical.table [(60,17767562445063179),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17420310 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1116,1118,1552,1568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,822083648)]
noncomputable def ver := R19Ten.Physical.table [(60,17829135096218635),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,87952340287488),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17420310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2236,2240,3104,3120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(60,17741174165996555),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17420310 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2236,2240,3120,3136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,265292256),(1,2143354944),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,369098816)]
noncomputable def ver := R19Ten.Physical.table [(60,17738975142741003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17420310 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13607934 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13607934 14662924 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14662924 15434742 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 14662924 15711936 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 15711936 16778320 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 16778320 17904058 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,768,784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 17904058 19561926 = true) ∧ (PieceTen.feeOK ⟨320,64,1114,1116,1552,1568,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 19561926 20126592 = true) ∧ (PieceTen.feeOK ⟨320,128,1114,1116,1552,1568,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20126592 20500800 = true) ∧ (PieceTen.feeOK ⟨640,128,2228,2232,3120,3136,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 20500800 20934862 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av003 15711936 17420310 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13607934 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13607934 14662924 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14662924 15434742 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,139,140,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 14662924 15711936 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,278,279,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 15711936 16778320 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,278,279,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 16778320 17904058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,557,558,768,784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 17904058 19561926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1114,1116,1552,1568,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 19561926 20126592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,1114,1116,1552,1568,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20126592 20500800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,2228,2232,3120,3136,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 20500800 20934862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,279,280,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av003 15711936 17420310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,96,98,1,2⟩ State.av000 13607934 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,192,196,2,3⟩ State.av002 15434742 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,384,388,6,7⟩ State.av002 15434742 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,552,554,768,776,7,8⟩ State.av002 15434742 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,768,776,7,8⟩ State.av002 15434742 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,384,388,7,8⟩ State.av002 15434742 := PieceTen.cutX 2 (by decide) 554 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,384,388,3,4⟩ State.av002 15434742 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,776,780,3,4⟩ State.av002 15434742 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,780,784,6,7⟩ State.av002 15434742 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,780,784,7,8⟩ State.av002 15434742 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,780,784,3,4⟩ State.av002 15434742 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,388,392,3,4⟩ State.av002 15434742 := PieceTen.cutY 2 (by decide) 780 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,192,196,3,4⟩ State.av002 15434742 := PieceTen.cutY 2 (by decide) 388 n0009 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,192,196,1,2⟩ State.av002 15434742 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,192,196,1,2⟩ State.av001 14662924 := PieceTen.fee F002.valid n0006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1536,1552,4,5⟩ State.av005 17904058 := L008.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1536,1552,5,6⟩ State.av005 17904058 := L009.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1536,1552,2,3⟩ State.av005 17904058 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1552,1568,4,5⟩ State.av005 17904058 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,3104,3120,5,6⟩ State.av005 17904058 := L011.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,3120,3136,5,6⟩ State.av005 17904058 := L012.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1552,1568,5,6⟩ State.av005 17904058 := PieceTen.cutY 2 (by decide) 3120 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1552,1568,2,3⟩ State.av005 17904058 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,768,784,2,3⟩ State.av005 17904058 := PieceTen.cutY 2 (by decide) 1552 n0026 n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,6144,6160,2,3⟩ State.av006 19561926 := L013.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,6160,6176,2,3⟩ State.av006 19561926 := L014.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,3072,3088,2,3⟩ State.av006 19561926 := PieceTen.cutY 2 (by decide) 6160 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,3088,3104,2,3⟩ State.av006 19561926 := L015.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1536,1552,2,3⟩ State.av006 19561926 := PieceTen.cutY 2 (by decide) 3088 n0037 n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,3104,3120,4,5⟩ State.av008 20500800 := L016.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,3120,3136,4,5⟩ State.av009 20934862 := L017.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,3120,3136,4,5⟩ State.av008 20500800 := PieceTen.fee F009.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1552,1568,4,5⟩ State.av008 20500800 := PieceTen.cutY 2 (by decide) 3120 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1552,1568,4,5⟩ State.av007 20126592 := PieceTen.fee F008.valid n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1552,1568,5,6⟩ State.av007 20126592 := L018.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1552,1568,2,3⟩ State.av007 20126592 := PieceTen.cutT 2 (by decide) 5 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1552,1568,2,3⟩ State.av006 19561926 := PieceTen.fee F007.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,768,784,2,3⟩ State.av006 19561926 := PieceTen.cutY 2 (by decide) 1552 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,768,784,2,3⟩ State.av005 17904058 := PieceTen.fee F006.valid n0035
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,384,392,2,3⟩ State.av005 17904058 := PieceTen.cutX 2 (by decide) 557 n0025 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,384,392,2,3⟩ State.av004 16778320 := PieceTen.fee F005.valid n0024
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,768,776,3,4⟩ State.av004 16778320 := L019.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,776,784,3,4⟩ State.av004 16778320 := L020.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,384,392,3,4⟩ State.av004 16778320 := PieceTen.cutY 2 (by decide) 776 n0050 n0051
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,384,392,1,2⟩ State.av004 16778320 := PieceTen.cutT 2 (by decide) 3 n0023 n0049
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,384,392,1,2⟩ State.av003 15711936 := PieceTen.fee F004.valid n0022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,768,776,2,3⟩ State.av010 17420310 := L021.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,768,776,3,4⟩ State.av010 17420310 := L022.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,768,776,1,2⟩ State.av010 17420310 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1552,1568,2,3⟩ State.av010 17420310 := L023.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1552,1568,3,4⟩ State.av010 17420310 := L024.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,1552,1568,1,2⟩ State.av010 17420310 := PieceTen.cutT 2 (by decide) 3 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2240,3104,3120,1,2⟩ State.av010 17420310 := L025.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2240,3120,3136,1,2⟩ State.av010 17420310 := L026.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,1552,1568,1,2⟩ State.av010 17420310 := PieceTen.cutY 2 (by decide) 3120 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,776,784,1,2⟩ State.av010 17420310 := PieceTen.cutX 2 (by decide) 1118 n0058 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,384,392,1,2⟩ State.av010 17420310 := PieceTen.cutY 2 (by decide) 776 n0054 n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,384,392,1,2⟩ State.av003 15711936 := PieceTen.fee F010.valid n0053
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,192,196,1,2⟩ State.av003 15711936 := PieceTen.cutX 2 (by decide) 279 n0021 n0052
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,192,196,1,2⟩ State.av001 14662924 := PieceTen.fee F003.valid n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,96,98,1,2⟩ State.av001 14662924 := PieceTen.cutX 2 (by decide) 139 n0005 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,96,98,1,2⟩ State.av000 13607934 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,48,49,1,2⟩ State.av000 13607934 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,1,28,4,0,4,19,25,6,4,28,22,6,7,8,8,1,5,18,1,0,11,4,2,4,18,8,4,14,2,4,1,1,25,2,6,0,2,5,10,8,16,6,7,1,8,2,1,8,4,18,4,8,3,8,3,2,13,18,7,3,0,9,6,13,5,3,19,9,6,3,5,7,5,13,7,5,7,3,10,3,3,23,18,5,1,17,0,0,0,2,9,8,6,3,11,10,15,4,2,10,7,24,1,6,3,2,0,7,8,1,1,14,12,9,0,1,3,5,0,3,2,3,9,1,2,0,3,8,0,11,5,16,0,0,12,5,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,13,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,1,0,0,2,2,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,16,28,29,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,136)]
noncomputable def ver := R19Ten.Physical.table [(18,2214592512),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,134086656),(1,4297064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36242856 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,116,117,336,344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,354),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,424)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,7518291988)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38344186 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,234,236,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262115)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38344186 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,234,236,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38344186 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,234,236,680,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,226),(1,254),(1,261935),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,1448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38344186 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,234,236,680,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,1506),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262122),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38344186 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,236,238,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4070),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,1201519200279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42181328 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,236,238,680,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,2223721416727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42181328 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,236,238,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,3323233044503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42181328 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,236,238,680,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1506),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,3323233044503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42181328 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,238,240,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,12196635478039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42525030 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,476,480,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,7721279555607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42525030 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,476,480,1368,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,7721279555607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42525030 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,238,240,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,7721279555607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43969142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,476,480,1360,1368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262122),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,16517372577815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43969142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,476,480,1368,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,51701744666647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43969142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36242856 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 36242856 37720458 = true) ∧ (PieceTen.feeOK ⟨40,16,58,59,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37720458 38344186 = true) ∧ (PieceTen.feeOK ⟨40,16,59,60,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 37720458 41557600 = true) ∧ (PieceTen.feeOK ⟨80,16,118,119,336,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41557600 42181328 = true) ∧ (PieceTen.feeOK ⟨80,16,119,120,336,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 41557600 42525030 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36242856 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,29,30,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 36242856 37720458 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,58,59,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37720458 38344186 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,59,60,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 37720458 41557600 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,118,119,336,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41557600 42181328 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,119,120,336,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 41557600 42525030 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,119,120,336,344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 42525030 43969142 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,119,120,336,344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 42525030 43969142 = true := G001.all
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,84,86,1,2⟩ State.av000 36242856 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,116,117,336,344,1,2⟩ State.av002 38344186 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,672,680,2,3⟩ State.av002 38344186 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,672,680,3,4⟩ State.av002 38344186 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,234,236,672,680,1,2⟩ State.av002 38344186 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,680,688,2,3⟩ State.av002 38344186 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,680,688,3,4⟩ State.av002 38344186 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,234,236,680,688,1,2⟩ State.av002 38344186 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,117,118,336,344,1,2⟩ State.av002 38344186 := PieceTen.cutY 2 (by decide) 680 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,168,172,1,2⟩ State.av002 38344186 := PieceTen.cutX 2 (by decide) 117 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,168,172,1,2⟩ State.av001 37720458 := PieceTen.fee F002.valid n0006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,672,680,2,3⟩ State.av004 42181328 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,680,688,2,3⟩ State.av004 42181328 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,336,344,2,3⟩ State.av004 42181328 := PieceTen.cutY 2 (by decide) 680 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,672,680,3,4⟩ State.av004 42181328 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,680,688,3,4⟩ State.av004 42181328 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,336,344,3,4⟩ State.av004 42181328 := PieceTen.cutY 2 (by decide) 680 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,336,344,1,2⟩ State.av004 42181328 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,336,344,1,2⟩ State.av003 41557600 := PieceTen.fee F004.valid n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,672,680,2,3⟩ State.av005 42525030 := L010.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1360,1368,2,3⟩ State.av005 42525030 := L011.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1368,1376,2,3⟩ State.av005 42525030 := L012.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,680,688,2,3⟩ State.av005 42525030 := PieceTen.cutY 2 (by decide) 1368 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,336,344,2,3⟩ State.av005 42525030 := PieceTen.cutY 2 (by decide) 680 n0028 n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,672,680,3,4⟩ State.av006 43969142 := L013.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1360,1368,3,4⟩ State.av006 43969142 := L014.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1368,1376,3,4⟩ State.av006 43969142 := L015.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,680,688,3,4⟩ State.av006 43969142 := PieceTen.cutY 2 (by decide) 1368 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,336,344,3,4⟩ State.av006 43969142 := PieceTen.cutY 2 (by decide) 680 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,336,344,3,4⟩ State.av005 42525030 := PieceTen.fee F006.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,336,344,1,2⟩ State.av005 42525030 := PieceTen.cutT 2 (by decide) 3 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,336,344,1,2⟩ State.av003 41557600 := PieceTen.fee F005.valid n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,168,172,1,2⟩ State.av003 41557600 := PieceTen.cutX 2 (by decide) 119 n0017 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,168,172,1,2⟩ State.av001 37720458 := PieceTen.fee F003.valid n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,84,86,1,2⟩ State.av001 37720458 := PieceTen.cutX 2 (by decide) 59 n0005 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,84,86,1,2⟩ State.av000 36242856 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,42,43,1,2⟩ State.av000 36242856 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_11_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,2,1,25,8,21,25,1,1,25,14,12,20,29,3,10,1,12,7,0,5,18,6,20,8,13,0,12,10,0,27,16,24,4,0,17,16,3,11,3,11,8,0,25,5,2,4,39,30,10,18,10,13,22,0,9,12,4,22,3,2,10,9,15,0,7,3,31,10,18,4,7,19,2,18,11,9,8,12,10,0,32,9,0,4,3,28,8,4,18,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,3,0,1,1,2,1,1,0,3,2,1,2,1,0,2,0,0,0,1,1,2,1,2,2,0,0,0,0,0,0,0,1,0,2,3,1,0,3,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,2,0,0,0,1,1,0,0,2,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,6,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨10,4,35,36,11,12,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,4395920003119),(1,8176),(1,1008),(1,32448),(1,32640),(1,8300544),(1,2064384),(1,241664),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,31),(1,7),(1,255),(1,1023),(1,8190),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10419664 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,140,142,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,8793966514223),(1,8176),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,241664),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65307),(1,31),(1,15),(1,255),(1,2047),(1,8190),(1,2044),(1,2047),(1,511),(1,63),(1,16383),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21050900 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,142,144,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,6),(1,12),(1,124),(1,16128),(1,33488896),(1,8793949737007),(1,8176),(1,1008),(1,32448),(1,32512),(1,8300544),(1,2064384),(1,491520),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(60,32347),(1,3),(1,7),(1,255),(1,1023),(1,8190),(1,2044),(1,2047),(1,511),(1,63),(1,16383),(1,2),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21050900 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,140,142,46,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,63),(1,15),(1,255),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23418126 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,140,142,46,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65291),(1,31),(1,15),(1,255),(1,8189),(1,32766),(1,2044),(1,2047),(1,511),(1,63),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25932026 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,142,144,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65035),(1,31),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22780824 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10419664 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,11,12,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 10419664 21050900 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 21050900 22780824 = true) ∧ (PieceTen.feeOK ⟨40,4,140,142,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 22780824 23418126 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 23418126 25932026 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10419664 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,11,12,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 10419664 21050900 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,72,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 21050900 22780824 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,140,142,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 22780824 23418126 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,140,142,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 23418126 25932026 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,11,12,2,3⟩ State.av000 10419664 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,44,46,3,4⟩ State.av001 21050900 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,44,46,3,4⟩ State.av001 21050900 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,22,23,3,4⟩ State.av001 21050900 := PieceTen.cutX 2 (by decide) 142 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,46,48,6,7⟩ State.av003 23418126 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,46,48,7,8⟩ State.av004 25932026 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,46,48,7,8⟩ State.av003 23418126 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,46,48,3,4⟩ State.av003 23418126 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,46,48,3,4⟩ State.av002 22780824 := PieceTen.fee F003.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,46,48,3,4⟩ State.av002 22780824 := L005.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,23,24,3,4⟩ State.av002 22780824 := PieceTen.cutX 2 (by decide) 142 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,23,24,3,4⟩ State.av001 21050900 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,11,12,3,4⟩ State.av001 21050900 := PieceTen.cutY 2 (by decide) 23 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,11,12,3,4⟩ State.av000 10419664 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,11,12,1,2⟩ State.av000 10419664 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,11,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_11_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,12,11,105,16,21,9,19,14,10,39,0,31,25,33,15,42,9,54,0,60,11,6,17,19,14,11,13,56,17,50,1,12,16,7,41,67,1,10,9,5,8,16,18,6,2,17,20,4,11,13,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,24,25,34,35,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31632),(1,267912203),(1,65040),(1,16352),(1,4194176),(1,8385024),(1,16771072),(1,4193280),(1,2096704),(1,2093056),(1,16128),(1,268173829),(1,8448)]
noncomputable def ver := R19Ten.Physical.table [(36,8192),(1,559104),(1,1098439985175),(1,16521984),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268369920),(1,33488896),(1,3932688),(1,136903132171),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18684396 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,48,50,68,69,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,65040),(1,16352),(1,4194176),(1,8387072),(1,8382464),(1,4193280),(1,1045568),(1,2093056),(1,16128),(1,268173829),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,101376),(1,1098439985175),(1,16521984),(1,261120),(1,268359680),(1,16775168),(1,12576768),(1,16773120),(1,201129984),(1,16711680),(1,3932688),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18684396 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,48,50,69,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,267912203),(1,56832),(1,8160),(1,4191872),(1,41939456),(1,8382464),(1,4193280),(1,1048128),(1,2093056),(1,16128),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,1968128),(1,1098439985175),(1,16515072),(1,518144),(1,268228608),(1,16775168),(1,4188160),(1,16769024),(1,268238848),(1,83820544),(1,3932688),(1,274342085643),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18684396 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,24,25,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,31632),(1,536347659),(1,65040),(1,8160),(1,2097024),(1,8387072),(1,16771072),(1,4192256),(1,1047616),(1,2093056),(1,7936),(1,133956101),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,12288),(1,117760),(1,1098439985175),(1,16521984),(1,523264),(1,268228608),(1,16775168),(1,4192256),(1,16773120),(1,268238848),(1,16711680),(1,3932688),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18684396 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18684396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18684396 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,34,35,4,5⟩ State.av000 18684396 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,68,69,5,6⟩ State.av000 18684396 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,69,70,5,6⟩ State.av000 18684396 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,34,35,5,6⟩ State.av000 18684396 := PieceTen.cutY 2 (by decide) 69 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,34,35,2,3⟩ State.av000 18684396 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,34,35,3,4⟩ State.av000 18684396 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,34,35,1,2⟩ State.av000 18684396 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,71,4,90,108,109,27,40,74,145,67,8,75,42,26,1,70,46]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,76,77,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,33554432),(1,8318353408),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,13193871622661),(1,8323072),(1,1072693248),(1,34175190016)]
noncomputable def ver := R19Ten.Physical.table [(66,15137243136),(1,137100263424),(1,34342961152),(1,42945478656),(1,17175846912),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,17163092992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18414972 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,77,78,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,218103808),(1,8251244544),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34175190016)]
noncomputable def ver := R19Ten.Physical.table [(68,137100263424),(1,34342961152),(1,42945478656),(1,51535585280),(1,17175674880),(1,66715648),(1,17591918133765),(1,16646144),(1,1072693248),(1,17163092992),(1,226492608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18414972 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18414972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18414972 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,76,78,1,2⟩ State.av000 18414972 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,76,78,1,2⟩ State.av000 18414972 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,38,39,1,2⟩ State.av000 18414972 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,32,33,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,3148256),(1,66682944),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098638166039),(1,4182016),(1,134193152),(1,137438429442),(1,4286849632),(1,197132288)]
noncomputable def ver := R19Ten.Physical.table [(54,326954909696),(1,258167799808),(1,21290287104),(1,54042650068648971),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,7619834191872),(1,115964116992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,13634016),(1,265388096),(1,4286882400),(1,549755289858),(1,1073586176),(1,4182016),(1,1098638166039),(1,4182016),(1,134193152),(1,137438429442),(1,4286578784),(1,532676608),(1,629145664)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,258033582080),(1,3758096384),(1,54042650068648971),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,1967657230336),(1,390842023936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,49,50,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,49,50,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_49_3
namespace SqPack.T2.Karakus75.R19TenMore.B458
def keys := (List.append (List.append [K_34_48_0.key] (List.append [K_14_42_1.key] [K_35_11_4.key])) (List.append [K_24_34_4.key] (List.append [K_38_38_2.key] [K_32_49_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_48_0.key K_34_48_0.paid) (TenAtlas.join (TenAtlas.singleton K_14_42_1.key K_14_42_1.paid) (TenAtlas.singleton K_35_11_4.key K_35_11_4.paid))) (TenAtlas.join (TenAtlas.singleton K_24_34_4.key K_24_34_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_38_2.key K_38_38_2.paid) (TenAtlas.singleton K_32_49_3.key K_32_49_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B458
