import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,15,2,41,12,11,19,5,48,50,19,18,6,53,27,14,23,39,8,47,16,32,18,22,13,31,24,8,73,0,78,28,40,3,67,0,41,22,5,10]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,0,7,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,7,6,0,6,7,7,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,2,0,1,0,0,3,0,0,3,0,0,1,0,0,1,3,0,0,1,0,0,0,0,2,0,2,0,0,1,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,3,0,4,5,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,1,4,0,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,2,2,4]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,2,2,3,5,0,2]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [1,2,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,0,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,10]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨160,32,560,562,768,776,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073586176),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17753016 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2248,2250,3072,3104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1050112),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,2815853574751242),(1,4278190080),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19130892 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2250,2252,3072,3104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,262656),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,2533279086411778),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19130892 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1124,1126,1536,1552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1049600),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,4278190080),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19130892 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1126,1128,1536,1552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,296448),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,562949953421313),(1,4278190080),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19130892 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2252,2254,3072,3104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,132608),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073061888),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,2814754063123459),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19130892 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2254,2256,3072,3104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,131584),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,2251799813686273),(1,4278190080),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19130892 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1124,1126,1536,1552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,296448),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073586176),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19503980 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1126,1128,1536,1552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,296448),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,2815853574751234),(1,4278190080),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19503980 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1120,1124,1552,1560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8323072),(1,1073586176),(1,549746901250)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18427950 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1120,1124,1560,1568,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549746901250),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18427950 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2248,2250,3104,3136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(60,13229328201417730),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219142 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2248,2250,3104,3136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073061888),(1,549746901250),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,1688577130365445)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219142 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4500,4502,6208,6272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549725929730),(1,268435520)]
noncomputable def ver := R19Ten.Physical.table [(60,12947853224706051),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,8791798054912),(1,8556380160),(1,13510526152212997)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219142 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4502,4504,6208,6272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,268435520)]
noncomputable def ver := R19Ten.Physical.table [(60,11540474046185473),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219142 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2250,2252,3104,3136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549746901250),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,6755126711157253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219142 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1126,1128,1552,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,822083648)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,70360716451840),(1,17587891077120),(1,2113929216),(1,18014125779583493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219142 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2252,2256,3104,3120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549746901250)]
noncomputable def ver := R19Ten.Physical.table [(60,2533279086411777),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219142 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2252,2256,3120,3136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549728026882),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(60,11540474046185473),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,8791798054912),(1,8556380160),(1,18014125779583493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219142 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1124,1128,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549746901250),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,2815853574751243),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19369258 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2248,2252,3120,3136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072799744),(1,549746901250),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,13189844566016),(1,2113929216),(1,1125627176944133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19369258 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2252,2256,3120,3136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,13337886720)]
noncomputable def ver := R19Ten.Physical.table [(60,12104527806201866),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19369258 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,282,284,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,132096),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(62,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15779038 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,564,568,768,772,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,18220032),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,562949953421312),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15779038 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,564,568,768,772,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,26641920),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,2533274790395905),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15779038 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,564,568,772,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,2251799813685256),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15779038 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,282,284,388,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(62,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17463060 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1128,1132,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723832578)]
noncomputable def ver := R19Ten.Physical.table [(60,3377699721576449),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,4503326897472005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18277576 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1132,1136,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(62,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,36028524289065477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18277576 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,564,568,780,784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,13321109504)]
noncomputable def ver := R19Ten.Physical.table [(60,1048576),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18277576 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,564,568,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549746901250),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,3377699720527881),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,13189844566016),(1,8556380160),(1,15762325965898245)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19216212 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,32,71,72,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(62,12566134784),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12828186 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12828186 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12828186 13013220 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 13013220 16436152 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,384,388,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 16436152 16834946 = true) ∧ (PieceTen.feeOK ⟨160,32,560,562,768,776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16834946 17753016 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,768,776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 16834946 19130892 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,768,776,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 19130892 19503980 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,388,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 16436152 18427950 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,776,784,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 18427950 19369258 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,776,784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 19369258 20219142 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 13013220 15779038 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,388,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 15779038 17463060 = true) ∧ (PieceTen.feeOK ⟨80,64,282,284,388,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 17463060 18277576 = true) ∧ (PieceTen.feeOK ⟨160,128,564,568,780,784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p013 State.av012 18277576 19216212 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12828186 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12828186 13013220 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 13013220 16436152 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,282,384,388,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 16436152 16834946 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,560,562,768,776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16834946 17753016 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,562,564,768,776,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 16834946 19130892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,562,564,768,776,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 19130892 19503980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,280,282,388,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 16436152 18427950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,562,564,776,784,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 18427950 19369258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,562,564,776,784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 19369258 20219142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,141,142,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 13013220 15779038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,282,284,388,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 15779038 17463060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,282,284,388,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 17463060 18277576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,564,568,780,784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p013 State.av012 18277576 19216212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,768,776,1,2⟩ State.av004 17753016 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,768,776,1,2⟩ State.av003 16834946 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,3072,3104,4,5⟩ State.av005 19130892 := L001.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,3072,3104,4,5⟩ State.av005 19130892 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1536,1552,4,5⟩ State.av005 19130892 := PieceTen.cutX 2 (by decide) 2250 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1536,1552,5,6⟩ State.av005 19130892 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1536,1552,2,3⟩ State.av005 19130892 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1536,1552,4,5⟩ State.av005 19130892 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,3072,3104,5,6⟩ State.av005 19130892 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,3072,3104,5,6⟩ State.av005 19130892 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1536,1552,5,6⟩ State.av005 19130892 := PieceTen.cutX 2 (by decide) 2254 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1536,1552,2,3⟩ State.av005 19130892 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,768,776,2,3⟩ State.av005 19130892 := PieceTen.cutX 2 (by decide) 1126 n0013 n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1536,1552,3,4⟩ State.av006 19503980 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1536,1552,3,4⟩ State.av006 19503980 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,768,776,3,4⟩ State.av006 19503980 := PieceTen.cutX 2 (by decide) 1126 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,768,776,3,4⟩ State.av005 19130892 := PieceTen.fee F006.valid n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,768,776,1,2⟩ State.av005 19130892 := PieceTen.cutT 2 (by decide) 3 n0012 n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,768,776,1,2⟩ State.av003 16834946 := PieceTen.fee F005.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,384,388,1,2⟩ State.av003 16834946 := PieceTen.cutX 2 (by decide) 562 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,384,388,1,2⟩ State.av002 16436152 := PieceTen.fee F003.valid n0007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1552,1560,1,2⟩ State.av007 18427950 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1560,1568,1,2⟩ State.av007 18427950 := L010.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,776,784,1,2⟩ State.av007 18427950 := PieceTen.cutY 2 (by decide) 1560 n0030 n0031
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,3104,3136,4,5⟩ State.av009 20219142 := L011.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,3104,3136,5,6⟩ State.av009 20219142 := L012.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2250,3104,3136,2,3⟩ State.av009 20219142 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4502,6208,6272,4,5⟩ State.av009 20219142 := L013.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,4502,4504,6208,6272,4,5⟩ State.av009 20219142 := L014.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,3104,3136,4,5⟩ State.av009 20219142 := PieceTen.cutX 2 (by decide) 4502 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,3104,3136,5,6⟩ State.av009 20219142 := L015.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,3104,3136,2,3⟩ State.av009 20219142 := PieceTen.cutT 2 (by decide) 5 n0041 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1552,1568,2,3⟩ State.av009 20219142 := PieceTen.cutX 2 (by decide) 2250 n0037 n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1552,1568,4,5⟩ State.av009 20219142 := L016.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,3104,3120,5,6⟩ State.av009 20219142 := L017.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,3120,3136,5,6⟩ State.av009 20219142 := L018.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1552,1568,5,6⟩ State.av009 20219142 := PieceTen.cutY 2 (by decide) 3120 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1552,1568,2,3⟩ State.av009 20219142 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,776,784,2,3⟩ State.av009 20219142 := PieceTen.cutX 2 (by decide) 1126 n0036 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,776,784,2,3⟩ State.av008 19369258 := PieceTen.fee F009.valid n0035
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1552,1560,3,4⟩ State.av008 19369258 := L019.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,3120,3136,3,4⟩ State.av008 19369258 := L020.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,3120,3136,3,4⟩ State.av008 19369258 := L021.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1560,1568,3,4⟩ State.av008 19369258 := PieceTen.cutX 2 (by decide) 2252 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,776,784,3,4⟩ State.av008 19369258 := PieceTen.cutY 2 (by decide) 1560 n0051 n0052
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,776,784,1,2⟩ State.av008 19369258 := PieceTen.cutT 2 (by decide) 3 n0034 n0050
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,776,784,1,2⟩ State.av007 18427950 := PieceTen.fee F008.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,388,392,1,2⟩ State.av007 18427950 := PieceTen.cutX 2 (by decide) 562 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,388,392,1,2⟩ State.av002 16436152 := PieceTen.fee F007.valid n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,192,196,1,2⟩ State.av002 16436152 := PieceTen.cutY 2 (by decide) 388 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,192,196,1,2⟩ State.av001 13013220 := PieceTen.fee F002.valid n0005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,384,388,2,3⟩ State.av010 15779038 := L022.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,768,772,6,7⟩ State.av010 15779038 := L023.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,768,772,7,8⟩ State.av010 15779038 := L024.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,768,772,3,4⟩ State.av010 15779038 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,772,776,3,4⟩ State.av010 15779038 := L025.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,384,388,3,4⟩ State.av010 15779038 := PieceTen.cutY 2 (by decide) 772 n0060 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,384,388,1,2⟩ State.av010 15779038 := PieceTen.cutT 2 (by decide) 3 n0058 n0059
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,388,392,2,3⟩ State.av011 17463060 := L026.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1552,1560,3,4⟩ State.av012 18277576 := L027.paid State.av012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1552,1560,3,4⟩ State.av012 18277576 := L028.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,776,780,3,4⟩ State.av012 18277576 := PieceTen.cutX 2 (by decide) 1132 n0070 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,780,784,6,7⟩ State.av012 18277576 := L029.paid State.av012
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,780,784,7,8⟩ State.av013 19216212 := L030.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,780,784,7,8⟩ State.av012 18277576 := PieceTen.fee F013.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,780,784,3,4⟩ State.av012 18277576 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,388,392,3,4⟩ State.av012 18277576 := PieceTen.cutY 2 (by decide) 780 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,388,392,3,4⟩ State.av011 17463060 := PieceTen.fee F012.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,388,392,1,2⟩ State.av011 17463060 := PieceTen.cutT 2 (by decide) 3 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,388,392,1,2⟩ State.av010 15779038 := PieceTen.fee F011.valid n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,192,196,1,2⟩ State.av010 15779038 := PieceTen.cutY 2 (by decide) 388 n0057 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,192,196,1,2⟩ State.av001 13013220 := PieceTen.fee F010.valid n0056
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,96,98,1,2⟩ State.av001 13013220 := PieceTen.cutX 2 (by decide) 141 n0004 n0055
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,96,98,1,2⟩ State.av000 12828186 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,96,98,1,2⟩ State.av000 12828186 := L031.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,48,49,1,2⟩ State.av000 12828186 := PieceTen.cutX 2 (by decide) 71 n0002 n0076
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,11,44,4,12,10,23,3,3,7,8,21,9,6,1,10,14,10,0,9,5,11,10,0,31,12,3,8,9,9,2,26,23,2,11,3,9,33,14,5,10,26,14,8,7,10,17,19,14,11,3,9,25,8,6,1,12,17,6,2,14,25,14,24,18,13,8,14,4,7,14,2,7,13,20,1,5,8,16,13,11,2,1,15,2,10,6,2,1,11,21,10,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,4,0,1,0,0,0,0,2,1,1,0,0,0,0,2,1,0,1,0,0,1,0,2,0,0,0,0,2,0,0,1,0,1,0,1,1,1,0,0,1,3,0,0,1,0,0,0,0,0,1,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,4,0,0,0,1,0,4,2,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,2,0,1,0,0,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,2,0,2,3,1,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,32,64,66,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098768189463),(1,16718592),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080192),(1,16766336),(1,4129296)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,131056),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,65088),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21948256 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,128,130,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4063760),(1,103616086024)]
noncomputable def ver := R19Ten.Physical.table [(54,102400),(1,32704),(1,262128),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,193600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21948256 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,130,132,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4063760),(1,42949672968)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,32640),(1,393200),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1045568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21948256 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,256,264,196,197,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,64576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323604 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,512,520,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,3144704),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,352187318273)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323604 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,520,528,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,284004712448)]
noncomputable def ver := R19Ten.Physical.table [(56,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323604 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1024,1032,788,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823894476823),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,3144704),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,405338587145)]
noncomputable def ver := R19Ten.Physical.table [(54,229888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16760832),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323604 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1032,1040,788,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,375273816065)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,521280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323604 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,520,528,394,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,369367188480)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,78144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323604 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,128,132,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,273870227479),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,376884429827)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,194112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29789422 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,256,264,198,199,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,274134468631),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29630938 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,256,264,198,199,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,136695515159),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29630938 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,512,520,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,33620494359),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30197474 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,520,528,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,136393525271),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2094720),(1,8385024),(1,16746496),(1,4192256),(1,1045568),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30197474 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21948256 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21948256 25967990 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25967990 29323604 = true) ∧ (PieceTen.feeOK ⟨40,32,128,132,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 29323604 29789422 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 25967990 29630938 = true) ∧ (PieceTen.feeOK ⟨80,16,256,264,199,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 29630938 30197474 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21948256 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,64,66,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21948256 25967990 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,128,132,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25967990 29323604 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,128,132,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 29323604 29789422 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,128,132,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 25967990 29630938 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,256,264,199,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 29630938 30197474 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,48,49,2,3⟩ State.av000 21948256 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,96,98,3,4⟩ State.av000 21948256 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,96,98,3,4⟩ State.av000 21948256 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,48,49,3,4⟩ State.av000 21948256 := PieceTen.cutX 2 (by decide) 130 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,48,49,1,2⟩ State.av000 21948256 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,196,197,4,5⟩ State.av002 29323604 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,512,520,392,394,5,6⟩ State.av002 29323604 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,520,528,392,394,5,6⟩ State.av002 29323604 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,196,197,5,6⟩ State.av002 29323604 := PieceTen.cutX 2 (by decide) 520 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,196,197,2,3⟩ State.av002 29323604 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,788,792,2,3⟩ State.av002 29323604 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,788,792,2,3⟩ State.av002 29323604 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,394,396,2,3⟩ State.av002 29323604 := PieceTen.cutX 2 (by decide) 1032 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,394,396,2,3⟩ State.av002 29323604 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,197,198,2,3⟩ State.av002 29323604 := PieceTen.cutX 2 (by decide) 520 n0018 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,98,99,2,3⟩ State.av002 29323604 := PieceTen.cutY 2 (by decide) 197 n0012 n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,98,99,3,4⟩ State.av003 29789422 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,98,99,3,4⟩ State.av002 29323604 := PieceTen.fee F003.valid n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,98,99,1,2⟩ State.av002 29323604 := PieceTen.cutT 2 (by decide) 3 n0011 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,98,99,1,2⟩ State.av001 25967990 := PieceTen.fee F002.valid n0010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,198,199,2,3⟩ State.av004 29630938 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,198,199,3,4⟩ State.av004 29630938 := L011.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,256,264,198,199,1,2⟩ State.av004 29630938 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,398,400,1,2⟩ State.av005 30197474 := L012.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,520,528,398,400,1,2⟩ State.av005 30197474 := L013.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,256,264,199,200,1,2⟩ State.av005 30197474 := PieceTen.cutX 2 (by decide) 520 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,256,264,199,200,1,2⟩ State.av004 29630938 := PieceTen.fee F005.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,99,100,1,2⟩ State.av004 29630938 := PieceTen.cutY 2 (by decide) 199 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,99,100,1,2⟩ State.av001 25967990 := PieceTen.fee F004.valid n0025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,49,50,1,2⟩ State.av001 25967990 := PieceTen.cutY 2 (by decide) 99 n0009 n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,49,50,1,2⟩ State.av000 21948256 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,24,25,1,2⟩ State.av000 21948256 := PieceTen.cutY 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,15,1,4,1,16,9,0,7,8,9,5,18,0,1,25,9,6,4,1,5,7,14,5,3,9,2,4,9,41,16,2,11,8,7,24,7,1,7,0,23,2,7,0,3,11,14,3,32,4,17,7,0,15,7,21,6,3,7,1,2,9,3,18,4,3,2,20,1,2,2,4,2,22,6,2,1,2,9,2,12,7,2,18,12,4,1,6,6,1,2,4,1,36,1,6,0,10,10,6,2,4,3,0,18,1,3,8,12,15,0,0,30,9,2,4,17,32,3,5,2,0,11,0,6,6,42]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,52,54,84,85,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,45056),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8367584),(1,4186176),(1,8381024),(1,33030530)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,3801088),(1,34352398336),(1,8589479936),(1,1610350592),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33447982 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,85,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,630784)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,7864320),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163354112),(1,2143289344),(1,280932738139147),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33447982 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,52,54,84,85,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33030402),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(42,100663296),(1,3899392),(1,34352398336),(1,8589479936),(1,536608768),(1,4291764224),(1,17138712576),(1,17165647872),(1,1069547520),(1,280933275010059),(1,12582912),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34729522 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,52,54,85,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33293762),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,281474976710675),(1,251658240),(1,4096000),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163157504),(1,2143289344),(1,280932738139147),(1,29360128),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33730950 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33447982 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,42,43,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 33447982 33730950 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,84,85,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 33730950 34729522 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33447982 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,26,27,42,43,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 33447982 33730950 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,52,54,84,85,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 33730950 34729522 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,84,85,2,3⟩ State.av000 33447982 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,85,86,2,3⟩ State.av000 33447982 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,42,43,2,3⟩ State.av000 33447982 := PieceTen.cutY 2 (by decide) 85 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,84,85,3,4⟩ State.av002 34729522 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,84,85,3,4⟩ State.av001 33730950 := PieceTen.fee F002.valid n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,85,86,3,4⟩ State.av001 33730950 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,42,43,3,4⟩ State.av001 33730950 := PieceTen.cutY 2 (by decide) 85 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,42,43,3,4⟩ State.av000 33447982 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,42,43,1,2⟩ State.av000 33447982 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,42,19,32,42,16,33,49,21,24,2,50,1,24,27,8,9,23,53,61,16,35,3,32,126,6,45,22,32,70,28,7,10,1,7,21,14,13,4,31]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,68,69,36,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,128),(1,8064),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,16776960),(1,1098466199575),(1,16718592),(1,257024),(1,267386880),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,2032),(1,4181515),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16320),(1,124),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22895520 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,68,69,36,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,8064),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,8388352),(1,1098470393879),(1,16718592),(1,256000),(1,133169152),(1,7933952),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,4181515),(1,508),(1,62),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,8128),(1,76),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22895520 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,69,70,36,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,8064),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,267386880),(1,2691072)]
noncomputable def ver := R19Ten.Physical.table [(58,976),(1,4099595),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131008),(1,732),(1,128773),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22895520 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,69,70,36,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,257024),(1,267388928),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,2002443),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524160),(1,65504),(1,131008),(1,200),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22895520 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22895520 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22895520 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,36,38,2,3⟩ State.av000 22895520 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,36,38,3,4⟩ State.av000 22895520 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,36,38,1,2⟩ State.av000 22895520 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,36,38,2,3⟩ State.av000 22895520 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,36,38,3,4⟩ State.av000 22895520 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,36,38,1,2⟩ State.av000 22895520 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,18,19,1,2⟩ State.av000 22895520 := PieceTen.cutX 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_18_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,21,35,8,23,15,1,17,9,14,13,19,33,25,8,16,7,12,14,23,24,17,9,2,38,14,8,3,16,5,5,3,20,0,25,16,36,7,22,10,43,1,0,19,5,4,12,4,22,3,4,9,8,24,17,15,1,23,18,27,13,2,16,23,7,3,7,35,6,1,28,32,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,36,37,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186070 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26186070 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26186070 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,6,7,1,2⟩ State.av000 26186070 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_06_0
namespace SqPack.T2.Karakus75.R19TenMore.K_39_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [108,34,49,20,7,16,54,13,39,13,38,3,11,164,70,24,28,40,19,47,8,3,48,22,142,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,39,40,33,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,32505856),(1,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,16202596352),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,4290936832),(1,2145660928),(1,3221200896),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,267389408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12145250 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12145250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12145250 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,33,34,1,2⟩ State.av000 12145250 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_33_0
namespace SqPack.T2.Karakus75.R19TenMore.B366
def keys := (List.append (List.append [K_35_48_0.key] (List.append [K_32_24_1.key] [K_26_42_2.key])) (List.append [K_34_18_3.key] (List.append [K_36_06_0.key] [K_39_33_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_48_0.key K_35_48_0.paid) (TenAtlas.join (TenAtlas.singleton K_32_24_1.key K_32_24_1.paid) (TenAtlas.singleton K_26_42_2.key K_26_42_2.paid))) (TenAtlas.join (TenAtlas.singleton K_34_18_3.key K_34_18_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_06_0.key K_36_06_0.paid) (TenAtlas.singleton K_39_33_0.key K_39_33_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B366
