import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,41,24,19,21,32,44,5,19,18,6,12,68,38,18,29,47,16,32,14,40,31,33,38,34,0,78,28,44,67,0,41,28,10]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,7,5,1,5,7,1,5,7,1,5,1,5,1,5,1,7,5,7,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,3,2,0,0,0,0,0,3,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,2,5,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,1,0,3,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,0,0,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,32,96,98,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,2194736676864),(1,30778297851904),(1,2194728288256),(1,2080374784)]
noncomputable def ver := R19Ten.Physical.table [(88,1069547712),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,137430040834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11611532 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,384,388,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2130706432)]
noncomputable def ver := R19Ten.Physical.table [(86,335544320),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,137430040834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13601976 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,768,772,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,6589042040832),(1,2194728288256),(1,2130706432),(1,1125899906842628)]
noncomputable def ver := R19Ten.Physical.table [(86,7331644416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,137410642178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13601976 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,772,776,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2130706432),(1,1126449662656512)]
noncomputable def ver := R19Ten.Physical.table [(86,2147484672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13601976 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,388,392,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,54042650068648971),(1,17163091968),(1,803209216),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13601976 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,776,780,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1126449662656512)]
noncomputable def ver := R19Ten.Physical.table [(88,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13601976 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1560,1564,1104,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1125899906842624)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13601976 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1560,1564,1104,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1548112371908612)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13601976 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1564,1568,1104,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1125899906842624)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,528523872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13601976 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,3128,3136,2208,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,72057048578130955),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,1065656928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13601976 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,3128,3136,2216,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,1071644672),(1,105546778673152),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,12384901122752512)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,528515168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13601976 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,3072,3088,2224,2228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,8788065296384),(1,2196875771904),(1,2113929216),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(86,553648128),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,3072,3088,2224,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,1125902054326273)]
noncomputable def ver := R19Ten.Physical.table [(86,620758016),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,3088,3104,2224,2228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1125902054326276)]
noncomputable def ver := R19Ten.Physical.table [(88,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1552,1568,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,100663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,3104,3136,2224,2226,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,803209216),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,9007199254740992)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,3104,3136,2226,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,13510253422314507),(1,17163091968),(1,266338304),(1,70362406584320),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,13089138320343041)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549744804098),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,3072,3088,2224,2228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,1407926787375617)]
noncomputable def ver := R19Ten.Physical.table [(86,1157628928),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073553408),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,3088,3104,2224,2228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111614229152257)]
noncomputable def ver := R19Ten.Physical.table [(88,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073324032),(1,549740085506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,3104,3120,2224,2228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,13229875809222657)]
noncomputable def ver := R19Ten.Physical.table [(88,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549742182658)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,3120,3136,2224,2228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,803209216),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,10696601018826753)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549740085506),(1,234881088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1552,1568,1112,1114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073029120),(1,549723308290),(1,268435520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,6144,6176,4456,4460,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,19783181574144),(1,2194728288256),(1,2113929216),(1,1125902054326277)]
noncomputable def ver := R19Ten.Physical.table [(86,83886080),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,6144,6176,4460,4464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,4390018785280),(1,2194728288256),(1,2113929216),(1,1548664275730945)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,3072,3088,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2196875771904),(1,2113929216),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,285212672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073553408),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,3072,3088,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,2194736676864),(1,13186111807488),(1,4393751543808),(1,2130706432),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,83887104),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,3088,3104,2228,2232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(88,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,3088,3104,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,4363414042837509)]
noncomputable def ver := R19Ten.Physical.table [(86,1073741824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,3104,3136,2228,2230,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,14636698788954112)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,3104,3136,2228,2230,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,16888500750123009)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723832578),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,3104,3136,2228,2230,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,13510253422314507),(1,17163091968),(1,266338304),(1,70362406584320),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,3104,3136,2230,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,10978075995537921)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549742182658),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,3104,3136,2230,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3377154260730891),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,100663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1552,1568,1114,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660818 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1536,1544,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8261632),(1,1098441033751),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16790128 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1544,1552,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,2147484672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16790128 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,776,784,558,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,843879470334987),(1,17163091968),(1,803209216),(1,70362406584320),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8355840),(1,1098441033751),(1,8257536),(1,1072766976),(1,549723308290),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16129478 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,776,784,558,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8327168),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,268435520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16129478 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11611532 = true) ∧ (PieceTen.feeOK ⟨20,32,96,98,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11611532 12261376 = true) ∧ (PieceTen.feeOK ⟨40,32,192,196,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 12261376 13601976 = true) ∧ (PieceTen.feeOK ⟨40,32,192,196,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 12261376 14041298 = true) ∧ (PieceTen.feeOK ⟨80,32,384,392,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 14041298 16660818 = true) ∧ (PieceTen.feeOK ⟨80,32,384,392,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 14041298 16129478 = true) ∧ (PieceTen.feeOK ⟨160,32,768,776,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 16129478 16790128 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11611532 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,96,98,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11611532 12261376 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,192,196,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 12261376 13601976 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,192,196,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 12261376 14041298 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,384,392,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 14041298 16660818 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,384,392,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 14041298 16129478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,768,776,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 16129478 16790128 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,68,69,1,2⟩ State.av000 11611532 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,384,388,276,278,2,3⟩ State.av002 13601976 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,552,556,3,4⟩ State.av002 13601976 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,552,556,3,4⟩ State.av002 13601976 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,384,388,276,278,3,4⟩ State.av002 13601976 := PieceTen.cutX 2 (by decide) 772 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,276,278,1,2⟩ State.av002 13601976 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,276,278,2,3⟩ State.av002 13601976 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,776,780,552,556,3,4⟩ State.av002 13601976 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1560,1564,1104,1112,6,7⟩ State.av002 13601976 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1560,1564,1104,1112,7,8⟩ State.av002 13601976 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1564,1104,1112,3,4⟩ State.av002 13601976 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1564,1568,1104,1112,6,7⟩ State.av002 13601976 := L008.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,3128,3136,2208,2216,7,8⟩ State.av002 13601976 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,3128,3136,2216,2224,7,8⟩ State.av002 13601976 := L010.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1564,1568,1104,1112,7,8⟩ State.av002 13601976 := PieceTen.cutY 2 (by decide) 2216 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1564,1568,1104,1112,3,4⟩ State.av002 13601976 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,552,556,3,4⟩ State.av002 13601976 := PieceTen.cutX 2 (by decide) 1564 n0017 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,276,278,3,4⟩ State.av002 13601976 := PieceTen.cutX 2 (by decide) 780 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,276,278,1,2⟩ State.av002 13601976 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,138,139,1,2⟩ State.av002 13601976 := PieceTen.cutX 2 (by decide) 388 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,138,139,1,2⟩ State.av001 12261376 := PieceTen.fee F002.valid n0006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,2224,2228,4,5⟩ State.av004 16660818 := L011.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,2224,2228,5,6⟩ State.av004 16660818 := L012.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,2224,2228,2,3⟩ State.av004 16660818 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,2224,2228,2,3⟩ State.av004 16660818 := L013.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,1112,1114,2,3⟩ State.av004 16660818 := PieceTen.cutX 2 (by decide) 3088 n0032 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1112,1114,4,5⟩ State.av004 16660818 := L014.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2224,2226,5,6⟩ State.av004 16660818 := L015.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2226,2228,5,6⟩ State.av004 16660818 := L016.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1112,1114,5,6⟩ State.av004 16660818 := PieceTen.cutY 2 (by decide) 2226 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1112,1114,2,3⟩ State.av004 16660818 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,768,784,556,557,2,3⟩ State.av004 16660818 := PieceTen.cutX 2 (by decide) 1552 n0031 n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,2224,2228,3,4⟩ State.av004 16660818 := L017.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,2224,2228,3,4⟩ State.av004 16660818 := L018.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,1112,1114,3,4⟩ State.av004 16660818 := PieceTen.cutX 2 (by decide) 3088 n0043 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3120,2224,2228,6,7⟩ State.av004 16660818 := L019.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,3120,3136,2224,2228,6,7⟩ State.av004 16660818 := L020.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1112,1114,6,7⟩ State.av004 16660818 := PieceTen.cutX 2 (by decide) 3120 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1112,1114,7,8⟩ State.av004 16660818 := L021.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1112,1114,3,4⟩ State.av004 16660818 := PieceTen.cutT 2 (by decide) 7 n0046 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,768,784,556,557,3,4⟩ State.av004 16660818 := PieceTen.cutX 2 (by decide) 1552 n0042 n0045
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,768,784,556,557,1,2⟩ State.av004 16660818 := PieceTen.cutT 2 (by decide) 3 n0030 n0041
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,6144,6176,4456,4460,4,5⟩ State.av004 16660818 := L022.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,6144,6176,4460,4464,4,5⟩ State.av004 16660818 := L023.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,2228,2232,4,5⟩ State.av004 16660818 := PieceTen.cutY 2 (by decide) 4460 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,2228,2232,5,6⟩ State.av004 16660818 := L024.paid State.av004
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,2228,2232,2,3⟩ State.av004 16660818 := PieceTen.cutT 2 (by decide) 5 n0054 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,2228,2232,3,4⟩ State.av004 16660818 := L025.paid State.av004
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,2228,2232,1,2⟩ State.av004 16660818 := PieceTen.cutT 2 (by decide) 3 n0053 n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,2228,2232,2,3⟩ State.av004 16660818 := L026.paid State.av004
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,2228,2232,3,4⟩ State.av004 16660818 := L027.paid State.av004
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3104,2228,2232,1,2⟩ State.av004 16660818 := PieceTen.cutT 2 (by decide) 3 n0060 n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1552,1114,1116,1,2⟩ State.av004 16660818 := PieceTen.cutX 2 (by decide) 3088 n0052 n0059
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,3104,3136,2228,2230,8,9⟩ State.av004 16660818 := L028.paid State.av004
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,256,3104,3136,2228,2230,9,10⟩ State.av004 16660818 := L029.paid State.av004
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2228,2230,4,5⟩ State.av004 16660818 := PieceTen.cutT 2 (by decide) 9 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2228,2230,5,6⟩ State.av004 16660818 := L030.paid State.av004
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3136,2228,2230,2,3⟩ State.av004 16660818 := PieceTen.cutT 2 (by decide) 5 n0065 n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2230,2232,4,5⟩ State.av004 16660818 := L031.paid State.av004
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2230,2232,5,6⟩ State.av004 16660818 := L032.paid State.av004
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,3104,3136,2230,2232,2,3⟩ State.av004 16660818 := PieceTen.cutT 2 (by decide) 5 n0070 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1114,1116,2,3⟩ State.av004 16660818 := PieceTen.cutY 2 (by decide) 2230 n0064 n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1114,1116,3,4⟩ State.av004 16660818 := L033.paid State.av004
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,1114,1116,1,2⟩ State.av004 16660818 := PieceTen.cutT 2 (by decide) 3 n0063 n0072
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,768,784,557,558,1,2⟩ State.av004 16660818 := PieceTen.cutX 2 (by decide) 1552 n0051 n0062
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,278,279,1,2⟩ State.av004 16660818 := PieceTen.cutY 2 (by decide) 557 n0029 n0050
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,278,279,1,2⟩ State.av003 14041298 := PieceTen.fee F004.valid n0028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,1116,1120,1,2⟩ State.av006 16790128 := L034.paid State.av006
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1116,1120,1,2⟩ State.av006 16790128 := L035.paid State.av006
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,558,560,1,2⟩ State.av006 16790128 := PieceTen.cutX 2 (by decide) 1544 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,558,560,1,2⟩ State.av005 16129478 := PieceTen.fee F006.valid n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,558,560,2,3⟩ State.av005 16129478 := L036.paid State.av005
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,558,560,3,4⟩ State.av005 16129478 := L037.paid State.av005
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,558,560,1,2⟩ State.av005 16129478 := PieceTen.cutT 2 (by decide) 3 n0080 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,279,280,1,2⟩ State.av005 16129478 := PieceTen.cutX 2 (by decide) 776 n0075 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,279,280,1,2⟩ State.av003 14041298 := PieceTen.fee F005.valid n0074
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,139,140,1,2⟩ State.av003 14041298 := PieceTen.cutY 2 (by decide) 279 n0027 n0073
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,139,140,1,2⟩ State.av001 12261376 := PieceTen.fee F003.valid n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,69,70,1,2⟩ State.av001 12261376 := PieceTen.cutY 2 (by decide) 139 n0005 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,69,70,1,2⟩ State.av000 11611532 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,34,35,1,2⟩ State.av000 11611532 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_25_07_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,20,23,30,3,18,7,17,0,7,13,8,7,31,2,7,2,45,7,2,20,1,12,20,12,4,11,3,29,9,4,8,7,34,11,14,19,7,4,20,19,13,12,32,5,2,1,30,29,1,9,12,2,44,2,14,22,26,3,15,2,13,4,5,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,2,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,2,1,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨160,64,400,402,112,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27030164 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,800,802,240,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27030164 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,802,804,240,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27030164 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,200,201,56,64,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,31),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27030164 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1608,1610,448,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944074 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,3220,3222,896,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944074 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,3222,3224,896,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146439215),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944074 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,1610,1612,448,480,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944074 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1610,1612,448,480,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944074 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1608,1610,480,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,736)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,31),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944074 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1610,1612,480,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,7231),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944074 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1610,1612,480,512,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,47),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944074 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,804,806,240,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,31),(1,56),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,7831),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944074 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,402,403,112,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944074 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,402,403,112,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944074 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3224,3228,896,928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3479),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273170 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,2048,3224,3228,896,928,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273170 := PieceTen.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,2048,3224,3228,896,928,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273170 := PieceTen.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3224,3228,928,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273170 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1614,1616,448,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146177071),(1,127),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3103),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273170 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1612,1614,448,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273170 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1614,1616,448,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145916975),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273170 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,806,808,224,240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3615),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273170 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,806,808,240,256,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,7255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273170 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,806,808,240,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7383),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,47),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28273170 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,806,808,224,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27994222 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,256,806,808,240,256,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,31),(1,56),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27994222 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,256,806,808,240,256,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27994222 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,256,202,203,56,64,16,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3092),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26414266 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,256,202,203,56,64,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146045999),(1,95),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3359),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26414266 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3232,3236,896,928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26414266 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3232,3236,928,960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26414266 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1618,1620,448,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146045999),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26414266 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,808,810,224,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(40,3671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26414266 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,810,812,224,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26414266 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,810,812,224,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146045999),(1,127),(1,56),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26414266 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,404,406,120,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26414266 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,404,406,120,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146045999),(1,126),(1,56),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(40,3127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26414266 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,203,204,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26414266 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20,16,51,52,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23843886 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23843886 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,14,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23843886 26414266 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,28,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26414266 27030164 = true) ∧ (PieceTen.feeOK ⟨80,16,201,202,56,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 27030164 27944074 = true) ∧ (PieceTen.feeOK ⟨160,16,403,404,112,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27944074 27994222 = true) ∧ (PieceTen.feeOK ⟨160,32,403,404,112,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 27994222 28273170 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23843886 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,14,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23843886 26414266 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,28,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26414266 27030164 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,201,202,56,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 27030164 27944074 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,403,404,112,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27944074 27994222 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,403,404,112,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 27994222 28273170 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,112,120,4,5⟩ State.av002 27030164 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,800,802,240,256,4,5⟩ State.av002 27030164 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,240,256,4,5⟩ State.av002 27030164 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,120,128,4,5⟩ State.av002 27030164 := PieceTen.cutX 2 (by decide) 802 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,200,201,56,64,4,5⟩ State.av002 27030164 := PieceTen.cutY 2 (by decide) 120 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,200,201,56,64,5,8⟩ State.av002 27030164 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,201,56,64,1,2⟩ State.av002 27030164 := PieceTen.cutT 4 (by decide) 5 n0007 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1610,448,480,2,3⟩ State.av003 27944074 := L004.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3222,896,960,16,17⟩ State.av003 27944074 := L005.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,256,3222,3224,896,960,16,17⟩ State.av003 27944074 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,448,480,16,17⟩ State.av003 27944074 := PieceTen.cutX 2 (by decide) 3222 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,448,480,17,18⟩ State.av003 27944074 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,448,480,8,9⟩ State.av003 27944074 := PieceTen.cutT 2 (by decide) 17 n0021 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,448,480,9,12⟩ State.av003 27944074 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1610,1612,448,480,2,3⟩ State.av003 27944074 := PieceTen.cutT 4 (by decide) 9 n0020 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,224,240,2,3⟩ State.av003 27944074 := PieceTen.cutX 2 (by decide) 1610 n0018 n0019
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1610,480,512,4,5⟩ State.av003 27944074 := L009.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,480,512,8,9⟩ State.av003 27944074 := L010.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,480,512,9,10⟩ State.av003 27944074 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1610,1612,480,512,4,5⟩ State.av003 27944074 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,240,256,4,5⟩ State.av003 27944074 := PieceTen.cutX 2 (by decide) 1610 n0028 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,240,256,5,6⟩ State.av003 27944074 := L012.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,240,256,2,3⟩ State.av003 27944074 := PieceTen.cutT 2 (by decide) 5 n0027 n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,402,403,112,128,2,3⟩ State.av003 27944074 := PieceTen.cutY 2 (by decide) 240 n0017 n0026
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,112,128,6,7⟩ State.av003 27944074 := L013.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,112,128,7,8⟩ State.av003 27944074 := L014.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,402,403,112,128,3,4⟩ State.av003 27944074 := PieceTen.cutT 2 (by decide) 7 n0034 n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,402,403,112,128,1,2⟩ State.av003 27944074 := PieceTen.cutT 2 (by decide) 3 n0016 n0033
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,896,928,8,9⟩ State.av005 28273170 := L015.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,2048,3224,3228,896,928,144,145⟩ State.av005 28273170 := L016.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,2048,3224,3228,896,928,145,160⟩ State.av005 28273170 := L017.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,896,928,9,10⟩ State.av005 28273170 := PieceTen.cutT 16 (by decide) 145 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3228,896,928,4,5⟩ State.av005 28273170 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3228,928,960,4,5⟩ State.av005 28273170 := L018.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1614,448,480,4,5⟩ State.av005 28273170 := PieceTen.cutY 2 (by decide) 928 n0043 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1614,1616,448,480,4,5⟩ State.av005 28273170 := L019.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,224,240,4,5⟩ State.av005 28273170 := PieceTen.cutX 2 (by decide) 1614 n0042 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,448,480,10,11⟩ State.av005 28273170 := L020.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,448,480,10,11⟩ State.av005 28273170 := L021.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,224,240,10,11⟩ State.av005 28273170 := PieceTen.cutX 2 (by decide) 1614 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,224,240,11,12⟩ State.av005 28273170 := L022.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,224,240,5,6⟩ State.av005 28273170 := PieceTen.cutT 2 (by decide) 11 n0051 n0054
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,224,240,2,3⟩ State.av005 28273170 := PieceTen.cutT 2 (by decide) 5 n0041 n0050
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,240,256,8,11⟩ State.av005 28273170 := L023.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,240,256,11,12⟩ State.av005 28273170 := L024.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,240,256,2,3⟩ State.av005 28273170 := PieceTen.cutT 4 (by decide) 11 n0056 n0057
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,403,404,112,128,2,3⟩ State.av005 28273170 := PieceTen.cutY 2 (by decide) 240 n0040 n0055
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,403,404,112,128,2,3⟩ State.av004 27994222 := PieceTen.fee F005.valid n0039
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,224,240,3,4⟩ State.av004 27994222 := L025.paid State.av004
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,240,256,24,25⟩ State.av004 27994222 := L026.paid State.av004
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,240,256,25,32⟩ State.av004 27994222 := L027.paid State.av004
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,240,256,3,4⟩ State.av004 27994222 := PieceTen.cutT 8 (by decide) 25 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,403,404,112,128,3,4⟩ State.av004 27994222 := PieceTen.cutY 2 (by decide) 240 n0059 n0060
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,403,404,112,128,1,2⟩ State.av004 27994222 := PieceTen.cutT 2 (by decide) 3 n0038 n0058
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,403,404,112,128,1,2⟩ State.av003 27944074 := PieceTen.fee F004.valid n0037
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,201,202,56,64,1,2⟩ State.av003 27944074 := PieceTen.cutX 2 (by decide) 403 n0015 n0036
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,201,202,56,64,1,2⟩ State.av002 27030164 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,28,32,1,2⟩ State.av002 27030164 := PieceTen.cutX 2 (by decide) 201 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,28,32,1,2⟩ State.av001 26414266 := PieceTen.fee F002.valid n0005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,256,202,203,56,64,16,23⟩ State.av001 26414266 := L028.paid State.av001
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,256,202,203,56,64,23,24⟩ State.av001 26414266 := L029.paid State.av001
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,56,64,2,3⟩ State.av001 26414266 := PieceTen.cutT 8 (by decide) 23 n0066 n0067
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3236,896,928,6,7⟩ State.av001 26414266 := L030.paid State.av001
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3236,928,960,6,7⟩ State.av001 26414266 := L031.paid State.av001
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1618,448,480,6,7⟩ State.av001 26414266 := PieceTen.cutY 2 (by decide) 928 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1618,1620,448,480,6,7⟩ State.av001 26414266 := L032.paid State.av001
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,224,240,6,7⟩ State.av001 26414266 := PieceTen.cutX 2 (by decide) 1618 n0072 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,224,240,7,8⟩ State.av001 26414266 := L033.paid State.av001
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,224,240,3,4⟩ State.av001 26414266 := PieceTen.cutT 2 (by decide) 7 n0071 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,224,240,6,7⟩ State.av001 26414266 := L034.paid State.av001
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,224,240,7,8⟩ State.av001 26414266 := L035.paid State.av001
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,224,240,3,4⟩ State.av001 26414266 := PieceTen.cutT 2 (by decide) 7 n0078 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,112,120,3,4⟩ State.av001 26414266 := PieceTen.cutX 2 (by decide) 810 n0070 n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,120,128,6,7⟩ State.av001 26414266 := L036.paid State.av001
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,120,128,7,8⟩ State.av001 26414266 := L037.paid State.av001
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,120,128,3,4⟩ State.av001 26414266 := PieceTen.cutT 2 (by decide) 7 n0081 n0082
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,56,64,3,4⟩ State.av001 26414266 := PieceTen.cutY 2 (by decide) 120 n0069 n0080
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,202,203,56,64,1,2⟩ State.av001 26414266 := PieceTen.cutT 2 (by decide) 3 n0065 n0068
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,203,204,56,64,1,2⟩ State.av001 26414266 := L038.paid State.av001
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,28,32,1,2⟩ State.av001 26414266 := PieceTen.cutX 2 (by decide) 203 n0064 n0083
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,14,16,1,2⟩ State.av001 26414266 := PieceTen.cutX 2 (by decide) 101 n0004 n0063
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,14,16,1,2⟩ State.av000 23843886 := PieceTen.fee F001.valid n0003
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,14,16,1,2⟩ State.av000 23843886 := L039.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,7,8,1,2⟩ State.av000 23843886 := PieceTen.cutX 2 (by decide) 51 n0002 n0084
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,7,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_07_1
namespace SqPack.T2.Karakus75.R19TenMore.K_21_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,46,6,8,8,50,18,3,12,0,20,19,23,1,19,11,1,28,2,2,7,22,22,0,0,8,7,6,20,13,7,10,23,1,1,21,1,5,21,6,0,5,1,2,11,6,2,31,8,4,27,3,2,23,32,5,5,0,4,32,6,25,7,2,7,16,8,6,28,4,7,2,9,14,7,8,0,7,0,6,28,21,3,8,5,26,23,12,3,1,4,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,84,86,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,67090181),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,15360),(1,68157441)]
noncomputable def ver := R19Ten.Physical.table [(32,870318080),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,2130714624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31155882 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,84,86,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,16754437),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,130984),(1,15424),(1,78643207)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561857960085527),(1,521142272),(1,16678912),(1,137272229888),(1,8584232960),(1,2143289344),(1,2130706432),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31155882 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,86,88,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,704),(1,134162181),(1,32752),(1,261920),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,15680),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(32,37748736),(1,66060288),(1,33521664),(1,536739840),(1,561856886343703),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278198272),(1,420216832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31155882 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,86,88,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,67053317),(1,32752),(1,261920),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130984),(1,15424),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,66060288),(1,33521664),(1,536739840),(1,561857960085527),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,5252055040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31155882 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,84,86,178,180,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,39790341),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,2097090),(1,131048),(1,16320),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,861929472),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26184130 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,86,88,178,180,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,18818821),(1,16368),(1,261920),(1,2097088),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,131048),(1,16320),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(32,23068672),(1,66060288),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,1879572480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26184130 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26184130 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26184130 31155882 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26184130 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,42,44,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26184130 31155882 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,176,178,2,3⟩ State.av001 31155882 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,176,178,3,4⟩ State.av001 31155882 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,176,178,1,2⟩ State.av001 31155882 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,176,178,2,3⟩ State.av001 31155882 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,176,178,3,4⟩ State.av001 31155882 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,176,178,1,2⟩ State.av001 31155882 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,88,89,1,2⟩ State.av001 31155882 := PieceTen.cutX 2 (by decide) 86 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,88,89,1,2⟩ State.av000 26184130 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,178,180,1,2⟩ State.av000 26184130 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,178,180,1,2⟩ State.av000 26184130 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,89,90,1,2⟩ State.av000 26184130 := PieceTen.cutX 2 (by decide) 86 n0011 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,44,45,1,2⟩ State.av000 26184130 := PieceTen.cutY 2 (by decide) 89 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [31,20,23,41,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,4,5,12,11,24,0,19,0,0,30,10,8,27,4,25,10,28,17,30,12,4,9,12,17,0,24,8,35,9,13,9,8,25,15,19,35,1,41,5,31,13,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,68,69,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484788 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,138,139,24,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484788 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,278,279,48,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484788 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1116,1117,192,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484788 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1117,1120,192,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484788 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23484788 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23484788 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,12,14,1,2⟩ State.av000 23484788 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,24,28,1,2⟩ State.av000 23484788 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,278,279,48,56,1,2⟩ State.av000 23484788 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1117,192,224,1,2⟩ State.av000 23484788 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1117,1120,192,224,1,2⟩ State.av000 23484788 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,279,280,48,56,1,2⟩ State.av000 23484788 := PieceTen.cutX 4 (by decide) 1117 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,24,28,1,2⟩ State.av000 23484788 := PieceTen.cutX 2 (by decide) 279 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,12,14,1,2⟩ State.av000 23484788 := PieceTen.cutX 2 (by decide) 139 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,6,7,1,2⟩ State.av000 23484788 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,37,5,99,38,6,53,42,23,43,144,45,24,8,73,69,9,69,63,50,39]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,92,94,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,34393292800),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(84,1045430272),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13769102 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,92,94,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493),(1,260046848),(1,34091302912),(1,2183806321664),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(84,1047527424),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,49807360),(1,70367672535063),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13769102 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13769102 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13769102 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,76,77,1,2⟩ State.av000 13769102 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,77,78,1,2⟩ State.av000 13769102 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,38,39,1,2⟩ State.av000 13769102 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_29_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,178,602,48]
def images : List ℕ := [4,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,29,30,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,16256),(1,134193152),(1,536616960),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,1048320),(1,34359476741),(1,237952)]
noncomputable def ver := R19Ten.Physical.table [(48,2097152),(1,4063232),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,4290838528),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2572910 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,29,30,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,67108864),(1,78848),(1,16256),(1,134193152),(1,536629760),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741),(1,176512),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(48,12128256),(1,4063232),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,4290772992),(1,4291821568),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2572910 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2572910 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2572910 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,36,37,2,3⟩ State.av000 2572910 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,36,37,3,4⟩ State.av000 2572910 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,36,37,1,2⟩ State.av000 2572910 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_36_2
namespace SqPack.T2.Karakus75.R19TenMore.B364
def keys := (List.append (List.append [K_48_34_0.key] (List.append [K_25_07_1.key] [K_21_44_2.key])) (List.append [K_34_06_1.key] (List.append [K_46_38_0.key] [K_29_36_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_34_0.key K_48_34_0.paid) (TenAtlas.join (TenAtlas.singleton K_25_07_1.key K_25_07_1.paid) (TenAtlas.singleton K_21_44_2.key K_21_44_2.paid))) (TenAtlas.join (TenAtlas.singleton K_34_06_1.key K_34_06_1.paid) (TenAtlas.join (TenAtlas.singleton K_46_38_0.key K_46_38_0.paid) (TenAtlas.singleton K_29_36_2.key K_29_36_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B364
