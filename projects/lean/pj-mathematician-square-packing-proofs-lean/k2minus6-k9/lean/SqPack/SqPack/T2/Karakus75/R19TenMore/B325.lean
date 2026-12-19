import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,41,12,11,19,5,15,32,50,19,18,6,53,27,14,23,39,8,47,16,32,14,3,36,31,2,21,8,73,0,78,28,40,3,67,0,41,28,10,84]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,1,9]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,2,0,2,0,0,0,1,0,0,3,0,1,0,1,0,3,0,1,2,0,0,0,1,0,3,0,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,6,0,3,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,2,1,0,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,0,1,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,3,1,1,2,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,0,2,1,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0,2,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,2]
noncomputable def av013 := keep p013 av008
end State
namespace L000
def region : Geom := ⟨640,32,3072,3088,2240,2244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,24181228085248),(1,2194728288256),(1,2113929216),(1,2128381781475845)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18310114 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,3072,3088,2244,2248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,3294248304640),(1,10987088551936),(1,2194728288256),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,16778240),(1,4293921248),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19548616 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1544,1552,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,4380181595161093)]
noncomputable def ver := R19Ten.Physical.table [(88,2146437600),(1,2143387712),(1,17171742784),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17821068 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,6144,6160,4496,4504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,28591598338050),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,8788065296384),(1,2194728288256),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,274845401346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17467148 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,6160,6176,4496,4504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,28591598338050),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,4503326897472005)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,2144340448),(1,2143387712),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17467148 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,3072,3088,2248,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,2701132800),(1,4291824096),(1,2143387712),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17467148 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,3088,3104,2248,2252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,11549168108554),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,2146437600),(1,2143387712),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17467148 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,3072,3088,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4398046511105),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,4390018785280),(1,2194728288256),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,553649152),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17467148 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,3072,3088,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,28587302322176),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,2194736676864),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,83887104),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17467148 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,3088,3104,2252,2256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022210),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17467148 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1536,1544,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,100609609958410),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,30778297851904),(1,2194728288256),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,11358176256),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17467148 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1544,1552,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558346),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,4468142525383173)]
noncomputable def ver := R19Ten.Physical.table [(88,2146437600),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17467148 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,384,388,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,4390018785280),(1,2194728288256),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,2214593536),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15414064 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1536,1544,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,13194139533312),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,6589042040832),(1,2194728288256),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,14579401728),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,274845401346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15414064 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1536,1544,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,1694498816),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15414064 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,772,776,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,268435456),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15414064 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,772,776,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022208),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,2214592512),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15414064 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,192,194,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,4278190080),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2194728288256),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,67109888),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13795274 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1552,1568,1120,1122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,803209216),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17885482919133701)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549740085506),(1,1073291264),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15707938 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1552,1568,1120,1122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,803209216),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,100663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15707938 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1552,1568,1122,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17961349221450245)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144403520),(1,17171742784),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15707938 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1552,1568,1122,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,70362406584320),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17956951174939141)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,100663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15707938 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,3104,3136,2248,2250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913674),(1,17163091968),(1,803209216),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4253024448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19070090 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,3104,3136,2250,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,12098923921408),(1,17163091968),(1,1071644672),(1,70362406584320),(1,562803963330560),(1,87952340287488),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4253024448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19070090 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1552,1568,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,534773760),(1,70362406584320),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171743328),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19070090 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1552,1568,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,17163091968),(1,803209216),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4253024448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,100663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18678644 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,3104,3120,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117326345),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,2146437600),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18678644 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,3120,3136,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,28587303370752),(1,17163091968),(1,266338304),(1,70362406584320),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4253024448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,167772224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18678644 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,776,784,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17978941407494661)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143354944),(1,17171742784),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18324724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,388,392,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,17163091968),(1,1071644672),(1,105546778673152),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4253024448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15242644 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,776,780,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199023256577),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15242644 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,3120,3128,2256,2264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,43980466159616),(1,17163091968),(1,1071644672),(1,70362406584320),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15242644 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,3120,3128,2264,2272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,301989888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15242644 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,1564,1568,1128,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,3212836928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15242644 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,1564,1568,1128,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,43980465111040),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,87952340287488),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4253024448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,3212836928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15242644 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,32,194,196,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,4278190080),(1,534773760),(1,70362406584320),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4253024448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,117440576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12093766 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11713754 = true) ∧ (PieceTen.feeOK ⟨20,32,96,97,70,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11713754 13795274 = true) ∧ (PieceTen.feeOK ⟨40,32,192,194,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 13795274 15414064 = true) ∧ (PieceTen.feeOK ⟨80,32,384,388,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 15414064 17467148 = true) ∧ (PieceTen.feeOK ⟨160,32,768,776,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 17467148 17821068 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,1120,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17821068 18310114 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3088,2244,2248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 18310114 19548616 = true) ∧ (PieceTen.feeOK ⟨20,32,97,98,70,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 11713754 12093766 = true) ∧ (PieceTen.feeOK ⟨40,32,194,196,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 12093766 14004142 = true) ∧ (PieceTen.feeOK ⟨80,32,388,392,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 14004142 15707938 = true) ∧ (PieceTen.feeOK ⟨160,32,776,784,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 15707938 18324724 = true) ∧ (PieceTen.feeOK ⟨160,64,776,784,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 18324724 18678644 = true) ∧ (PieceTen.feeOK ⟨320,64,1552,1568,1124,1126,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 18678644 19070090 = true) ∧ (PieceTen.feeOK ⟨80,32,388,392,282,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 14004142 15242644 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11713754 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,96,97,70,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11713754 13795274 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,192,194,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 13795274 15414064 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,384,388,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 15414064 17467148 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,768,776,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 17467148 17821068 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,1120,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17821068 18310114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,3072,3088,2244,2248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 18310114 19548616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,32,97,98,70,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 11713754 12093766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,194,196,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 12093766 14004142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,388,392,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 14004142 15707938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,776,784,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 15707938 18324724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,776,784,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 18324724 18678644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1552,1568,1124,1126,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 18678644 19070090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,388,392,282,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 14004142 15242644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,2240,2244,1,2⟩ State.av005 18310114 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,2244,2248,1,2⟩ State.av006 19548616 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,2244,2248,1,2⟩ State.av005 18310114 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,1120,1124,1,2⟩ State.av005 18310114 := PieceTen.cutY 2 (by decide) 2244 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,1120,1124,1,2⟩ State.av004 17821068 := PieceTen.fee F005.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1120,1124,1,2⟩ State.av004 17821068 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,560,562,1,2⟩ State.av004 17821068 := PieceTen.cutX 2 (by decide) 1544 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,560,562,1,2⟩ State.av003 17467148 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,6144,6160,4496,4504,4,5⟩ State.av003 17467148 := L003.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,4496,4504,4,5⟩ State.av003 17467148 := L004.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,2248,2252,4,5⟩ State.av003 17467148 := PieceTen.cutX 2 (by decide) 6160 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,2248,2252,5,6⟩ State.av003 17467148 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,2248,2252,2,3⟩ State.av003 17467148 := PieceTen.cutT 2 (by decide) 5 n0020 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,2248,2252,2,3⟩ State.av003 17467148 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,1124,1126,2,3⟩ State.av003 17467148 := PieceTen.cutX 2 (by decide) 3088 n0019 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,2252,2256,4,5⟩ State.av003 17467148 := L007.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,2252,2256,5,6⟩ State.av003 17467148 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,2252,2256,2,3⟩ State.av003 17467148 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,2252,2256,2,3⟩ State.av003 17467148 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,1126,1128,2,3⟩ State.av003 17467148 := PieceTen.cutX 2 (by decide) 3088 n0026 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,562,564,2,3⟩ State.av003 17467148 := PieceTen.cutY 2 (by decide) 1126 n0018 n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,1124,1128,3,4⟩ State.av003 17467148 := L010.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,1124,1128,3,4⟩ State.av003 17467148 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,562,564,3,4⟩ State.av003 17467148 := PieceTen.cutX 2 (by decide) 1544 n0031 n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,562,564,1,2⟩ State.av003 17467148 := PieceTen.cutT 2 (by decide) 3 n0017 n0030
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,280,282,1,2⟩ State.av003 17467148 := PieceTen.cutY 2 (by decide) 562 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,280,282,1,2⟩ State.av002 15414064 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,384,388,282,284,2,3⟩ State.av002 15414064 := L012.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,1128,1132,3,4⟩ State.av002 15414064 := L013.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,1132,1136,3,4⟩ State.av002 15414064 := L014.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,564,568,3,4⟩ State.av002 15414064 := PieceTen.cutY 2 (by decide) 1132 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,772,776,564,568,6,7⟩ State.av002 15414064 := L015.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,772,776,564,568,7,8⟩ State.av002 15414064 := L016.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,564,568,3,4⟩ State.av002 15414064 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,384,388,282,284,3,4⟩ State.av002 15414064 := PieceTen.cutX 2 (by decide) 772 n0036 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,282,284,1,2⟩ State.av002 15414064 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,140,142,1,2⟩ State.av002 15414064 := PieceTen.cutY 2 (by decide) 282 n0006 n0033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,140,142,1,2⟩ State.av001 13795274 := PieceTen.fee F002.valid n0005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,142,144,1,2⟩ State.av001 13795274 := L017.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,70,72,1,2⟩ State.av001 13795274 := PieceTen.cutY 2 (by decide) 142 n0004 n0042
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,70,72,1,2⟩ State.av000 11713754 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1120,1122,2,3⟩ State.av009 15707938 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1120,1122,3,4⟩ State.av009 15707938 := L019.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,1120,1122,1,2⟩ State.av009 15707938 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1122,1124,2,3⟩ State.av009 15707938 := L020.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1122,1124,3,4⟩ State.av009 15707938 := L021.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,1122,1124,1,2⟩ State.av009 15707938 := PieceTen.cutT 2 (by decide) 3 n0054 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,560,562,1,2⟩ State.av009 15707938 := PieceTen.cutY 2 (by decide) 1122 n0050 n0053
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2248,2250,4,5⟩ State.av012 19070090 := L022.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2250,2252,4,5⟩ State.av012 19070090 := L023.paid State.av012
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1124,1126,4,5⟩ State.av012 19070090 := PieceTen.cutY 2 (by decide) 2250 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1124,1126,5,6⟩ State.av012 19070090 := L024.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1124,1126,2,3⟩ State.av012 19070090 := PieceTen.cutT 2 (by decide) 5 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1124,1126,2,3⟩ State.av011 18678644 := PieceTen.fee F012.valid n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1126,1128,4,5⟩ State.av011 18678644 := L025.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3120,2252,2256,5,6⟩ State.av011 18678644 := L026.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,3120,3136,2252,2256,5,6⟩ State.av011 18678644 := L027.paid State.av011
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1126,1128,5,6⟩ State.av011 18678644 := PieceTen.cutX 2 (by decide) 3120 n0069 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1126,1128,2,3⟩ State.av011 18678644 := PieceTen.cutT 2 (by decide) 5 n0067 n0068
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,562,564,2,3⟩ State.av011 18678644 := PieceTen.cutY 2 (by decide) 1126 n0060 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,562,564,2,3⟩ State.av010 18324724 := PieceTen.fee F011.valid n0059
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,562,564,3,4⟩ State.av010 18324724 := L028.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,562,564,1,2⟩ State.av010 18324724 := PieceTen.cutT 2 (by decide) 3 n0058 n0071
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,562,564,1,2⟩ State.av009 15707938 := PieceTen.fee F010.valid n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,280,282,1,2⟩ State.av009 15707938 := PieceTen.cutY 2 (by decide) 562 n0049 n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,280,282,1,2⟩ State.av008 14004142 := PieceTen.fee F009.valid n0048
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,282,284,2,3⟩ State.av013 15242644 := L029.paid State.av013
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,776,780,564,568,3,4⟩ State.av013 15242644 := L030.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3128,2256,2264,3,4⟩ State.av013 15242644 := L031.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3128,2264,2272,3,4⟩ State.av013 15242644 := L032.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1564,1128,1136,3,4⟩ State.av013 15242644 := PieceTen.cutY 2 (by decide) 2264 n0079 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,1564,1568,1128,1136,6,7⟩ State.av013 15242644 := L033.paid State.av013
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,1564,1568,1128,1136,7,8⟩ State.av013 15242644 := L034.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1564,1568,1128,1136,3,4⟩ State.av013 15242644 := PieceTen.cutT 2 (by decide) 7 n0082 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,564,568,3,4⟩ State.av013 15242644 := PieceTen.cutX 2 (by decide) 1564 n0078 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,282,284,3,4⟩ State.av013 15242644 := PieceTen.cutX 2 (by decide) 780 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,282,284,1,2⟩ State.av013 15242644 := PieceTen.cutT 2 (by decide) 3 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,282,284,1,2⟩ State.av008 14004142 := PieceTen.fee F013.valid n0073
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,140,142,1,2⟩ State.av008 14004142 := PieceTen.cutY 2 (by decide) 282 n0047 n0072
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,140,142,1,2⟩ State.av007 12093766 := PieceTen.fee F008.valid n0046
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,142,144,1,2⟩ State.av007 12093766 := L035.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,32,97,98,70,72,1,2⟩ State.av007 12093766 := PieceTen.cutY 2 (by decide) 142 n0045 n0084
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,32,97,98,70,72,1,2⟩ State.av000 11713754 := PieceTen.fee F007.valid n0044
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,35,36,1,2⟩ State.av000 11713754 := PieceTen.cutX 2 (by decide) 97 n0002 n0043
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,4,5,4,5,0,2,4,0,11,5,2,4,15,2,6,7,8,3,3,12,5,22,6,13,0,17,1,2,7,10,6,13,6,8,0,10,5,3,3,4,10,5,5,23,4,18,6,11,0,8,5,4,11,3,2,1,2,11,7,10,10,2,21,2,1,5,15,5,1,6,2,18,16,3,3,8,2,12,2,3,0,21,10,8,7,4,0,10,7,30,2,6,15,2,4,13,16,1,1,1,4,6,11,11,9,23,0,10,3,3,28,2,35,1,2,8,2,0,13,35,2,0,11,10,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,1,3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,1,3,2,0,0,0,2,1,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,1,3,3,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,5]
noncomputable def av006 := keep p006 av002
end State
namespace L000
def region : Geom := ⟨20,16,56,58,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,17144221743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65280),(1,25769803779)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31077014 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,224,228,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130048),(1,49120),(1,4064),(1,65424),(1,13960740867)]
noncomputable def ver := R19Ten.Physical.table [(46,96),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37454496 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,224,228,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65488),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,205),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37454496 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,228,232,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,26845642775)]
noncomputable def ver := R19Ten.Physical.table [(48,42),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,4045),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37454496 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,896,904,472,476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,261888),(1,16352),(1,4064),(1,65488),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(46,864),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42494650 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,904,912,472,476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65472),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(48,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42494650 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,456,464,236,238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,136384088087)]
noncomputable def ver := R19Ten.Physical.table [(48,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42494650 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,896,904,472,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,33289144343)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45493674 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,904,912,472,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,33289144343)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523791),(1,510),(1,62),(1,1997),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45493674 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,456,464,236,238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130960),(1,33304872983)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44511800 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,896,904,476,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130048),(1,16352),(1,4064),(1,65488),(1,33318504471)]
noncomputable def ver := R19Ten.Physical.table [(46,864),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44351194 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,904,912,476,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,1997)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44351194 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,904,912,476,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65472),(1,102033786903)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44351194 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,456,464,238,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,136368359447)]
noncomputable def ver := R19Ten.Physical.table [(48,42),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44351194 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,456,464,238,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,33314310167)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,93)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44351194 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31077014 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31077014 37454496 = true) ∧ (PieceTen.feeOK ⟨40,16,112,116,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37454496 41869736 = true) ∧ (PieceTen.feeOK ⟨80,16,224,232,118,119,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 41869736 42494650 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,118,119,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 42494650 44511800 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,236,238,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 44511800 45493674 = true) ∧ (PieceTen.feeOK ⟨80,16,224,232,119,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 41869736 44351194 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31077014 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,56,58,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31077014 37454496 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,112,116,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37454496 41869736 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,224,232,118,119,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 41869736 42494650 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,224,232,118,119,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 42494650 44511800 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,448,456,236,238,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 44511800 45493674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,224,232,119,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 41869736 44351194 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,28,29,1,2⟩ State.av000 31077014 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,116,118,2,3⟩ State.av001 37454496 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,116,118,3,4⟩ State.av001 37454496 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,116,118,1,2⟩ State.av001 37454496 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,116,118,1,2⟩ State.av001 37454496 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,58,59,1,2⟩ State.av001 37454496 := PieceTen.cutX 2 (by decide) 228 n0006 n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,472,476,2,3⟩ State.av003 42494650 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,472,476,2,3⟩ State.av003 42494650 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,236,238,2,3⟩ State.av003 42494650 := PieceTen.cutX 2 (by decide) 904 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,236,238,2,3⟩ State.av003 42494650 := L006.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,118,119,2,3⟩ State.av003 42494650 := PieceTen.cutX 2 (by decide) 456 n0015 n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,472,476,3,4⟩ State.av005 45493674 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,472,476,3,4⟩ State.av005 45493674 := L008.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,236,238,3,4⟩ State.av005 45493674 := PieceTen.cutX 2 (by decide) 904 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,236,238,3,4⟩ State.av004 44511800 := PieceTen.fee F005.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,236,238,3,4⟩ State.av004 44511800 := L009.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,118,119,3,4⟩ State.av004 44511800 := PieceTen.cutX 2 (by decide) 456 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,118,119,3,4⟩ State.av003 42494650 := PieceTen.fee F004.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,224,232,118,119,1,2⟩ State.av003 42494650 := PieceTen.cutT 2 (by decide) 3 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,224,232,118,119,1,2⟩ State.av002 41869736 := PieceTen.fee F003.valid n0013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,476,480,1,2⟩ State.av006 44351194 := L010.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,476,480,2,3⟩ State.av006 44351194 := L011.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,476,480,3,4⟩ State.av006 44351194 := L012.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,476,480,1,2⟩ State.av006 44351194 := PieceTen.cutT 2 (by decide) 3 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,238,240,1,2⟩ State.av006 44351194 := PieceTen.cutX 2 (by decide) 904 n0029 n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,238,240,2,3⟩ State.av006 44351194 := L013.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,238,240,3,4⟩ State.av006 44351194 := L014.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,238,240,1,2⟩ State.av006 44351194 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,224,232,119,120,1,2⟩ State.av006 44351194 := PieceTen.cutX 2 (by decide) 456 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,224,232,119,120,1,2⟩ State.av002 41869736 := PieceTen.fee F006.valid n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,59,60,1,2⟩ State.av002 41869736 := PieceTen.cutY 2 (by decide) 119 n0012 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,59,60,1,2⟩ State.av001 37454496 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,29,30,1,2⟩ State.av001 37454496 := PieceTen.cutY 2 (by decide) 59 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,29,30,1,2⟩ State.av000 31077014 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,14,15,1,2⟩ State.av000 31077014 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,159,204,61,226,79]
def images : List ℕ := [5,6,0,2,3,0,2,0,2,0,0,1,0,0,0,0,0,6,0,2,0,0,1,0,2,0,0,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,184,186,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,270582939776),(1,1097372532736),(1,13176993218624),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,17171448070402),(1,4106022289472),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,805306368),(1,135828340736),(1,4364844401664),(1,35180077121664),(1,35182232993792),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,117092495097071639),(1,520093696),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14941608 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,184,186,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1140850688),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34763634114818),(1,273808359424),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,16621692256514),(1,4106022289472),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,805306368),(1,135828340736),(1,4364844401664),(1,35180077121664),(1,52774419038208),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,520093696),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14941608 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,186,188,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,69860327424),(1,545460846720),(1,547616718848),(1,4380900196416),(1,34213878300930),(1,8795023474688),(1,528482304),(1,2250704599123991),(1,528482304),(1,274414436352),(1,16621692256514),(1,4106022289472),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(82,805306368),(1,125090922496),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,520093696),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14941608 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,92,94,99,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4380900196416),(1,34213878300930),(1,2197953708032),(1,528482304),(1,2250704599123991),(1,528482304),(1,273877565440),(1,17175743037698),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,1125902054850561),(1,1879048192),(1,537407782912),(1,13160937423872),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,1593835520),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14941608 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,92,94,99,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4380900196416),(1,34213878300930),(1,4122099056640),(1,528482304),(1,2250704599123991),(1,528482304),(1,274414436352),(1,17175743037698),(1,4380900196416),(1,667875803136),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,1970876740796929),(1,805306368),(1,537407782912),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,989855744),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14941608 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,184,186,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1157628928),(1,545460846720),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,4671854870528),(1,528482304),(1,1687754645702679),(1,532676608),(1,274414436352),(1,16621692256514),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,805306368),(1,135828340736),(1,4364844401664),(1,35180077121664),(1,123143163215872),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,520093696),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14941608 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,184,186,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4380900196416),(1,34218173268226),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,274414436352),(1,16621692256514),(1,4380900196416),(1,805314756608),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,805306368),(1,135828340736),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,72056498823366679),(1,452984832),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14941608 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,93,94,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,69860328448),(1,545460846720),(1,547616718848),(1,4380900196416),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,528482304),(1,273808359424),(1,16621692256514),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(3,125090922496),(1,4364844401664),(1,35180077121664),(1,70366605082624),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,520093696),(1,272734617600),(1,68888297730)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14941608 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14941608 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14941608 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,196,198,4,5⟩ State.av000 14941608 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,196,198,5,6⟩ State.av000 14941608 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,196,198,2,3⟩ State.av000 14941608 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,196,198,2,3⟩ State.av000 14941608 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,98,99,2,3⟩ State.av000 14941608 := PieceTen.cutX 2 (by decide) 186 n0004 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,99,100,4,5⟩ State.av000 14941608 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,99,100,5,6⟩ State.av000 14941608 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,99,100,2,3⟩ State.av000 14941608 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,49,50,2,3⟩ State.av000 14941608 := PieceTen.cutY 2 (by decide) 99 n0003 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,196,198,3,4⟩ State.av000 14941608 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,198,200,3,4⟩ State.av000 14941608 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,98,100,3,4⟩ State.av000 14941608 := PieceTen.cutY 2 (by decide) 198 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,98,100,3,4⟩ State.av000 14941608 := L007.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,49,50,3,4⟩ State.av000 14941608 := PieceTen.cutX 2 (by decide) 93 n0012 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,49,50,1,2⟩ State.av000 14941608 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_49_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,90,108,40,72,23,40,20,53,61,30,52,67,8,75,42,26,1,70,46]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,76,77,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1024),(1,1069547520),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1055916032)]
noncomputable def ver := R19Ten.Physical.table [(66,33554432),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,2130707456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21228308 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,154,156,148,150,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,120254889984),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1006632960)]
noncomputable def ver := R19Ten.Physical.table [(68,33484177408),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21228308 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,154,156,150,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1069547520),(1,549417123840),(1,137422176256),(1,68715282432),(1,137434931200),(1,85895151616),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,536871936)]
noncomputable def ver := R19Ten.Physical.table [(68,136563392512),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,8388800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21228308 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21228308 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21228308 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,74,76,1,2⟩ State.av000 21228308 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,148,150,1,2⟩ State.av000 21228308 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,150,152,1,2⟩ State.av000 21228308 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,77,78,74,76,1,2⟩ State.av000 21228308 := PieceTen.cutY 2 (by decide) 150 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,37,38,1,2⟩ State.av000 21228308 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17]
def images : List ℕ := [0,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,49,50,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,863296815104),(1,868145602560),(1,2194728288256),(1,6341787648),(1,36028524289065477),(1,8581545984),(1,1098974756864),(1,17576163804160),(1,35180077121664),(1,17177730088960),(1,15444735950912),(1,26457167364354),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(86,620758016),(1,65498251392),(1,273850302464),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267911168),(1,562948881778711),(1,267386880),(1,68557996032),(1,4396067848450),(1,267143610432),(1,15074328576),(1,1073741888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1258220 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,49,50,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,863296815104),(1,1967657230336),(1,2194728288256),(1,2113929216),(1,36028524289065477),(1,8581545984),(1,1099243192320),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,17300161822784),(1,30855213875458),(1,227637460992),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,268435456),(1,18874369024),(1,273820942528),(1,548728209408),(1,2191423176768),(1,4396067848450),(1,137411690496),(1,267911168),(1,562948881778711),(1,267386880),(1,68692213760),(1,4396067848450),(1,2191288959040),(1,135299858432),(1,8589934720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1258220 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1258220 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1258220 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,41,42,2,3⟩ State.av000 1258220 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,41,42,3,4⟩ State.av000 1258220 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,41,42,1,2⟩ State.av000 1258220 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,82,84,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,3981603504386)]
noncomputable def ver := R19Ten.Physical.table [(74,1924162297856),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,10977969963072),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,82,84,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,12507414720),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,4397141590274),(1,68719476800)]
noncomputable def ver := R19Ten.Physical.table [(74,34909511131136),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,123143163215872),(1,57157458329664),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,96,97,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,97,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,48,49,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 97 n0001 n0002
def key : Key := ⟨41,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_48_0
namespace SqPack.T2.Karakus75.R19TenMore.B325
def keys := (List.append (List.append [K_48_35_0.key] (List.append [K_28_14_1.key] [K_46_49_3.key])) (List.append [K_38_37_0.key] (List.append [K_49_41_4.key] [K_41_48_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_35_0.key K_48_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_28_14_1.key K_28_14_1.paid) (TenAtlas.singleton K_46_49_3.key K_46_49_3.paid))) (TenAtlas.join (TenAtlas.singleton K_38_37_0.key K_38_37_0.paid) (TenAtlas.join (TenAtlas.singleton K_49_41_4.key K_49_41_4.paid) (TenAtlas.singleton K_41_48_0.key K_41_48_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B325
