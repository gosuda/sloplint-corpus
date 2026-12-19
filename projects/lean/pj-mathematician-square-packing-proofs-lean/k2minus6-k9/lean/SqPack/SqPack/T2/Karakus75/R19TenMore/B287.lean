import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,15,2,41,12,11,19,5,48,50,19,18,6,53,42,23,39,8,47,16,32,18,22,13,31,24,8,73,0,78,28,40,3,67,0,41,22,5,10]
def images : List ℕ := [5,6,7,0,6,0,6,8,6,7,7,0,6,0,7,6,7,0,6,7,7,0,6,7,0,6,7,0,7,6,7,7,0,6,0,6,7,0,6,0,7,6,0,7,6,7,0,7,6,0,6,7,8,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,2,1,0,0,0,0,2,0,0,1,0,0,0,0,1,5,0,0,1,0,0,0,0,1,0,1,0,0,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,2,0,0,0,4,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,11,2]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [8,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,3,1,1,0,3,5,1]
noncomputable def av010 := keep p010 av000
end State
namespace L000
def region : Geom := ⟨160,32,560,564,768,772,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,26641920),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073291264),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13057198 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,560,564,772,776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8257536),(1,1073324032),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,12868124672),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13057198 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,560,564,768,772,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,93750784),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13057198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,560,564,772,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,9864704),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1073586176),(1,549723308290),(1,301989952)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,4278190080),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13057198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1128,1132,1536,1544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,26641920),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072799744),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,844429226147843),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16932732 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1128,1132,1536,1544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,93750784),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,3097328551461898),(1,4278190080),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16932732 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1128,1132,1544,1552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073291264),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,562954249438210),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16932732 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1128,1132,1544,1552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1049600),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304522),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16932732 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,566,568,768,776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,68289024),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(62,4278190080),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,4503326897472005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17468894 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,566,568,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,2252903621328896),(1,4278190080),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17956464 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,564,568,768,772,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,93750784),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073291264),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,564053761065994),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15958804 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,564,568,772,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8519680),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073291264),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15958804 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,560,564,776,780,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549746901250),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15218348 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,560,564,780,784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549746901250),(1,13941866560)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,13189844566016),(1,8556380160),(1,281202246812165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15218348 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,560,564,776,780,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1082368),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098441033751),(1,8359936),(1,1073586176),(1,549723308290),(1,9579790400)]
noncomputable def ver := R19Ten.Physical.table [(60,4223228458304523),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,8791798054912),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15218348 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,560,564,780,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549746901250),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15218348 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1128,1132,1552,1560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723832578),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,3378803528172547),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,4503326897472005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1128,1132,1552,1560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8891924480)]
noncomputable def ver := R19Ten.Physical.table [(60,13230427713045514),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1125627176944133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1132,1136,1552,1560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,822083648)]
noncomputable def ver := R19Ten.Physical.table [(62,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,18014125779583493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1132,1136,1552,1560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549725405442),(1,8908701696)]
noncomputable def ver := R19Ten.Physical.table [(60,2251804109701122),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,4503326897472005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1128,1132,1552,1560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8359936),(1,1073586176),(1,549723308290),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1132,1136,1552,1560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073061888),(1,549725405442),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,8726828085675019),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,8791798054912),(1,8556380160),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,564,568,776,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073291264),(1,549723308290),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,8791798054912),(1,8556380160),(1,562677223522821),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2256,2260,3120,3136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549725929730),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,12948952736334859),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,105545088540672),(1,17587891077120),(1,8556380160),(1,4503326897472005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2260,2264,3120,3136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549740085506),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,11259003364442114),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,13189844566016),(1,8556380160),(1,13510526152212997)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1132,1136,1560,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(62,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,17587891077120),(1,8556380160),(1,18014125779583493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1128,1132,1560,1568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073586176),(1,549746901250),(1,16022241344)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17587891077120),(1,8556380160),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1132,1136,1560,1568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723832578),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,11821949022897152),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,13189844566016),(1,8556380160),(1,15762325965898245)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1128,1132,1560,1568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1073291264),(1,549746901250),(1,16022241344)]
noncomputable def ver := R19Ten.Physical.table [(60,17734027340416011),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,562677223522821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1132,1136,1560,1568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549727502594),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,13230427713045506),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,2251527083786757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14587408 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,142,144,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777728),(1,4286578880),(1,4290772992),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(62,3976200192),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056488 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,284,288,384,386,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,93750784),(1,4290773216),(1,2143289408),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,1024),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056488 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,284,288,384,386,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,93750784),(1,4286578880),(1,4290838592),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,1048578),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056488 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,568,572,772,776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,9864704),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,2814749767106561),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056488 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,568,572,772,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,9864704),(1,2139095232),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,570425344)]
noncomputable def ver := R19Ten.Physical.table [(60,2533279086411776),(1,4278190080),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056488 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,572,576,772,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,9864704),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072758784),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(62,3841982464),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056488 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,32,142,144,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072758784),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8891924480)]
noncomputable def ver := R19Ten.Physical.table [(62,16726884352),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056488 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,64,142,144,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,9579790400)]
noncomputable def ver := R19Ten.Physical.table [(60,1048576),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056488 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,568,572,776,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,2139095232),(1,4290838592),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,13740539968)]
noncomputable def ver := R19Ten.Physical.table [(60,2533279086411777),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,2251527083786757),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056488 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,572,576,776,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,33280),(1,2139095232),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(62,16861102080),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056488 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,568,572,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,8585740352),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549725405442),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,2814754063122442),(1,17129537536),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,18014125779583493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056488 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,572,576,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(62,16726884352),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,36028524289065477),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056488 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11831344 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11831344 12465588 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,192,194,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 12465588 13057198 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,384,388,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 13057198 15958804 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15958804 16932732 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,768,776,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 16932732 17468894 = true) ∧ (PieceTen.feeOK ⟨160,64,566,568,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 17468894 17956464 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,194,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 12465588 14098362 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,388,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 14098362 15218348 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,388,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 14098362 14587408 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 11831344 15056488 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11831344 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11831344 12465588 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,142,192,194,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 12465588 13057198 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,282,284,384,388,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 13057198 15958804 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,282,284,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15958804 16932732 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,566,568,768,776,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 16932732 17468894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,566,568,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 17468894 17956464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,140,142,194,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 12465588 14098362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,280,282,388,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 14098362 15218348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,282,284,388,392,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 14098362 14587408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,71,72,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 11831344 15056488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,768,772,2,3⟩ State.av002 13057198 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,772,776,2,3⟩ State.av002 13057198 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,384,388,2,3⟩ State.av002 13057198 := PieceTen.cutY 2 (by decide) 772 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,768,772,3,4⟩ State.av002 13057198 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,772,776,3,4⟩ State.av002 13057198 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,384,388,3,4⟩ State.av002 13057198 := PieceTen.cutY 2 (by decide) 772 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,384,388,1,2⟩ State.av002 13057198 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1536,1544,4,5⟩ State.av004 16932732 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1536,1544,5,6⟩ State.av004 16932732 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1536,1544,2,3⟩ State.av004 16932732 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1544,1552,4,5⟩ State.av004 16932732 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1544,1552,5,6⟩ State.av004 16932732 := L007.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1544,1552,2,3⟩ State.av004 16932732 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,768,776,2,3⟩ State.av004 16932732 := PieceTen.cutY 2 (by decide) 1544 n0018 n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,768,776,4,5⟩ State.av005 17468894 := L008.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,768,776,5,6⟩ State.av006 17956464 := L009.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,768,776,5,6⟩ State.av005 17468894 := PieceTen.fee F006.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,768,776,2,3⟩ State.av005 17468894 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,768,776,2,3⟩ State.av004 16932732 := PieceTen.fee F005.valid n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,384,388,2,3⟩ State.av004 16932732 := PieceTen.cutX 2 (by decide) 566 n0017 n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,384,388,2,3⟩ State.av003 15958804 := PieceTen.fee F004.valid n0016
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,768,772,3,4⟩ State.av003 15958804 := L010.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,772,776,3,4⟩ State.av003 15958804 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,384,388,3,4⟩ State.av003 15958804 := PieceTen.cutY 2 (by decide) 772 n0030 n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,384,388,1,2⟩ State.av003 15958804 := PieceTen.cutT 2 (by decide) 3 n0015 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,384,388,1,2⟩ State.av002 13057198 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,192,194,1,2⟩ State.av002 13057198 := PieceTen.cutX 2 (by decide) 282 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,192,194,1,2⟩ State.av001 12465588 := PieceTen.fee F002.valid n0005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,776,780,2,3⟩ State.av008 15218348 := L012.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,780,784,2,3⟩ State.av008 15218348 := L013.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,388,392,2,3⟩ State.av008 15218348 := PieceTen.cutY 2 (by decide) 780 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,776,780,3,4⟩ State.av008 15218348 := L014.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,780,784,3,4⟩ State.av008 15218348 := L015.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,388,392,3,4⟩ State.av008 15218348 := PieceTen.cutY 2 (by decide) 780 n0040 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,388,392,1,2⟩ State.av008 15218348 := PieceTen.cutT 2 (by decide) 3 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,388,392,1,2⟩ State.av007 14098362 := PieceTen.fee F008.valid n0035
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1552,1560,4,5⟩ State.av009 14587408 := L016.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1552,1560,5,6⟩ State.av009 14587408 := L017.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1552,1560,2,3⟩ State.av009 14587408 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1552,1560,4,5⟩ State.av009 14587408 := L018.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1552,1560,5,6⟩ State.av009 14587408 := L019.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1552,1560,2,3⟩ State.av009 14587408 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,776,780,2,3⟩ State.av009 14587408 := PieceTen.cutX 2 (by decide) 1132 n0046 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1552,1560,6,7⟩ State.av009 14587408 := L020.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1552,1560,6,7⟩ State.av009 14587408 := L021.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,776,780,6,7⟩ State.av009 14587408 := PieceTen.cutX 2 (by decide) 1132 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,776,780,7,8⟩ State.av009 14587408 := L022.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,776,780,3,4⟩ State.av009 14587408 := PieceTen.cutT 2 (by decide) 7 n0053 n0056
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,776,780,1,2⟩ State.av009 14587408 := PieceTen.cutT 2 (by decide) 3 n0045 n0052
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,3120,3136,4,5⟩ State.av009 14587408 := L023.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,3120,3136,4,5⟩ State.av009 14587408 := L024.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1560,1568,4,5⟩ State.av009 14587408 := PieceTen.cutX 2 (by decide) 2260 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1560,1568,4,5⟩ State.av009 14587408 := L025.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,780,784,4,5⟩ State.av009 14587408 := PieceTen.cutX 2 (by decide) 1132 n0060 n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1560,1568,5,6⟩ State.av009 14587408 := L026.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1560,1568,5,6⟩ State.av009 14587408 := L027.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,780,784,5,6⟩ State.av009 14587408 := PieceTen.cutX 2 (by decide) 1132 n0065 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,780,784,2,3⟩ State.av009 14587408 := PieceTen.cutT 2 (by decide) 5 n0059 n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1560,1568,3,4⟩ State.av009 14587408 := L028.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1560,1568,3,4⟩ State.av009 14587408 := L029.paid State.av009
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,780,784,3,4⟩ State.av009 14587408 := PieceTen.cutX 2 (by decide) 1132 n0068 n0069
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,780,784,1,2⟩ State.av009 14587408 := PieceTen.cutT 2 (by decide) 3 n0058 n0067
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,388,392,1,2⟩ State.av009 14587408 := PieceTen.cutY 2 (by decide) 780 n0044 n0057
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,388,392,1,2⟩ State.av007 14098362 := PieceTen.fee F009.valid n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,194,196,1,2⟩ State.av007 14098362 := PieceTen.cutX 2 (by decide) 282 n0034 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,194,196,1,2⟩ State.av001 12465588 := PieceTen.fee F007.valid n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,96,98,1,2⟩ State.av001 12465588 := PieceTen.cutY 2 (by decide) 194 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,96,98,1,2⟩ State.av000 11831344 := PieceTen.fee F001.valid n0003
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,192,194,2,3⟩ State.av010 15056488 := L030.paid State.av010
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,384,386,6,7⟩ State.av010 15056488 := L031.paid State.av010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,384,386,7,8⟩ State.av010 15056488 := L032.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,384,386,3,4⟩ State.av010 15056488 := PieceTen.cutT 2 (by decide) 7 n0076 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,772,776,6,7⟩ State.av010 15056488 := L033.paid State.av010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,772,776,7,8⟩ State.av010 15056488 := L034.paid State.av010
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,772,776,3,4⟩ State.av010 15056488 := PieceTen.cutT 2 (by decide) 7 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,772,776,3,4⟩ State.av010 15056488 := L035.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,386,388,3,4⟩ State.av010 15056488 := PieceTen.cutX 2 (by decide) 572 n0079 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,192,194,3,4⟩ State.av010 15056488 := PieceTen.cutY 2 (by decide) 386 n0075 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,192,194,1,2⟩ State.av010 15056488 := PieceTen.cutT 2 (by decide) 3 n0073 n0074
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,194,196,2,3⟩ State.av010 15056488 := L036.paid State.av010
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,194,196,6,7⟩ State.av010 15056488 := L037.paid State.av010
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,776,780,7,8⟩ State.av010 15056488 := L038.paid State.av010
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,776,780,7,8⟩ State.av010 15056488 := L039.paid State.av010
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,388,390,7,8⟩ State.av010 15056488 := PieceTen.cutX 2 (by decide) 572 n0089 n0090
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,780,784,7,8⟩ State.av010 15056488 := L040.paid State.av010
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,780,784,7,8⟩ State.av010 15056488 := L041.paid State.av010
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,390,392,7,8⟩ State.av010 15056488 := PieceTen.cutX 2 (by decide) 572 n0092 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,194,196,7,8⟩ State.av010 15056488 := PieceTen.cutY 2 (by decide) 390 n0088 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,194,196,3,4⟩ State.av010 15056488 := PieceTen.cutT 2 (by decide) 7 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,194,196,1,2⟩ State.av010 15056488 := PieceTen.cutT 2 (by decide) 3 n0084 n0085
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,96,98,1,2⟩ State.av010 15056488 := PieceTen.cutY 2 (by decide) 194 n0072 n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,96,98,1,2⟩ State.av000 11831344 := PieceTen.fee F010.valid n0071
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,48,49,1,2⟩ State.av000 11831344 := PieceTen.cutX 2 (by decide) 71 n0002 n0070
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_48_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_11_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,40,29,21,22,17,0,5,22,2,4,17,1,5,18,1,7,4,4,7,27,6,22,1,4,15,0,3,18,0,31,4,16,11,1,8,5,8,8,11,5,15,13,6,4,17,0,10,23,2,2,10,0,8,20,12,6,17,3,5,0,0,5,6,7,7,17,14,9,4,0,1,19,0,2,2,19,18,0,19,10,2,10,9,10,11,1,5,1,5,8,12,27,3,3,1,0,23,12,1,0,3,8,0,3,2,4,23,19,9,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,6,3,6,3,6,8,0,3,3,1,0,1,3,0,1,7,1,3,1,3,2,1,7,3,0,3,1,0,0,2,0,3,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [49]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,3,2,9,5,2,0,0,4,6,0,0,3,3,0,1,2,1,3,0,1,0,1,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,27,1,4,7,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,18,20,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,1,0,0,0,0,0,2,0,1,0,0,2,1,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,4,88,89,22,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,32767),(1,14),(1,254),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,8191),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10705730 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,89,90,22,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,515072),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,28),(1,32645),(1,14),(1,254),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,8191),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10705730 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,88,89,22,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,384),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896)]
noncomputable def ver := R19Ten.Physical.table [(76,2),(1,30),(1,32767),(1,14),(1,254),(1,4095),(1,8191),(1,2047),(1,7167),(1,106495),(1,1022),(1,30),(1,7231),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17554694 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,178,180,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,896),(1,1032192),(1,17146904576),(1,1123750279909423),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896)]
noncomputable def ver := R19Ten.Physical.table [(76,2),(1,31),(1,32767),(1,15),(1,254),(1,8191),(1,16383),(1,1023),(1,16383),(1,131071),(1,1022),(1,62),(1,131071),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20240960 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,356,358,92,96,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32767),(1,14),(1,254),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,131071),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21568496 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,356,358,92,96,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,30),(1,32767),(1,14),(1,254),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,130719),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21568496 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,358,360,92,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32741),(1,14),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,131071),(1,12),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21568496 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,356,358,92,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,30),(1,32767),(1,14),(1,254),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,130559),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33600700 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,358,360,92,96,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32647),(1,14),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,130583),(1,12),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38179452 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,358,360,92,96,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32685),(1,14),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,130591),(1,12),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34720594 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9972152 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,11,12,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9972152 10705730 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,11,12,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 9972152 17554694 = true) ∧ (PieceTen.feeOK ⟨20,4,89,90,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 17554694 20240960 = true) ∧ (PieceTen.feeOK ⟨40,4,178,180,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 20240960 21568496 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 21568496 33600700 = true) ∧ (PieceTen.feeOK ⟨80,8,358,360,92,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 33600700 34720594 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,92,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 34720594 38179452 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9972152 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,11,12,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9972152 10705730 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,44,45,11,12,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 9972152 17554694 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,89,90,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 17554694 20240960 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,178,180,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 20240960 21568496 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,178,180,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 21568496 33600700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,358,360,92,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 33600700 34720594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,358,360,92,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 34720594 38179452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,22,24,2,3⟩ State.av001 10705730 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,22,24,2,3⟩ State.av001 10705730 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,11,12,2,3⟩ State.av001 10705730 := PieceTen.cutX 2 (by decide) 89 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,11,12,2,3⟩ State.av000 9972152 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,22,24,3,4⟩ State.av002 17554694 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,44,46,3,4⟩ State.av003 20240960 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,92,96,12,13⟩ State.av004 21568496 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,92,96,13,14⟩ State.av004 21568496 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,92,96,6,7⟩ State.av004 21568496 := PieceTen.cutT 2 (by decide) 13 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,92,96,6,7⟩ State.av004 21568496 := L006.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,46,48,6,7⟩ State.av004 21568496 := PieceTen.cutX 2 (by decide) 358 n0015 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,92,96,7,8⟩ State.av005 33600700 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,92,96,14,15⟩ State.av007 38179452 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,92,96,14,15⟩ State.av006 34720594 := PieceTen.fee F007.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,92,96,15,16⟩ State.av006 34720594 := L009.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,92,96,7,8⟩ State.av006 34720594 := PieceTen.cutT 2 (by decide) 15 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,92,96,7,8⟩ State.av005 33600700 := PieceTen.fee F006.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,46,48,7,8⟩ State.av005 33600700 := PieceTen.cutX 2 (by decide) 358 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,46,48,7,8⟩ State.av004 21568496 := PieceTen.fee F005.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,46,48,3,4⟩ State.av004 21568496 := PieceTen.cutT 2 (by decide) 7 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,46,48,3,4⟩ State.av003 20240960 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,22,24,3,4⟩ State.av003 20240960 := PieceTen.cutY 2 (by decide) 46 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,22,24,3,4⟩ State.av002 17554694 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,11,12,3,4⟩ State.av002 17554694 := PieceTen.cutX 2 (by decide) 89 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,11,12,3,4⟩ State.av000 9972152 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,11,12,1,2⟩ State.av000 9972152 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,11,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_11_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_30_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,17,5,2,24,14,0,2,4,0,17,2,4,0,14,9,20,3,12,5,26,2,5,7,0,17,4,7,4,5,6,13,4,10,0,10,5,3,3,18,2,5,28,18,6,7,3,0,5,7,0,4,11,3,0,1,16,7,10,9,0,18,5,2,1,5,6,6,7,1,6,21,16,2,0,3,24,2,3,0,32,8,24,1,5,30,2,6,15,2,18,20,1,4,6,1,21,2,6,23,2,8,7,20,1,5,2,35,1,2,8,2,0,17,17,13,9,5,10,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,28,29,60,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32264)]
noncomputable def ver := R19Ten.Physical.table [(18,2097152),(1,1098200911919),(1,1018),(1,496),(1,2016),(1,2016),(1,2095104),(1,520192),(1,65344),(1,32512),(1,130816),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35305750 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,120,124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1012),(1,252),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32300)]
noncomputable def ver := R19Ten.Physical.table [(20,1097932476463),(1,1018),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,196416),(1,32512),(1,130816),(1,288360448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39959748 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,118,120,240,244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32300)]
noncomputable def ver := R19Ten.Physical.table [(20,1097370439727),(1,2046),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39959748 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,236,240,488,492,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2196882067503),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32544),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39959748 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,236,240,492,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2196882067503),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39959748 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35305750 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35305750 39959748 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35305750 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,29,30,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35305750 39959748 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,60,62,1,2⟩ State.av000 35305750 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,120,124,1,2⟩ State.av001 39959748 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,240,244,1,2⟩ State.av001 39959748 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,488,492,1,2⟩ State.av001 39959748 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,492,496,1,2⟩ State.av001 39959748 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,244,248,1,2⟩ State.av001 39959748 := PieceTen.cutY 2 (by decide) 492 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,120,124,1,2⟩ State.av001 39959748 := PieceTen.cutY 2 (by decide) 244 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,60,62,1,2⟩ State.av001 39959748 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,60,62,1,2⟩ State.av000 35305750 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,30,31,1,2⟩ State.av000 35305750 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,30,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_30_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,9,9,32,4,51,23,16,21,7,11,9,27,14,7,32,6,30,49,36,23,29,6,25,2,13,31,4,2,55,14,30,44,12,14,8,6,17,8,15,7,10,7,33,24,0,43,3,6,49,8,18,25,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32752),(1,8166),(1,16224),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(22,28672),(1,32512),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29147030 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,64,68,166,167,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8160),(1,252),(1,1048325),(1,124),(1,4080),(1,16370),(1,32752),(1,8166),(1,32740),(1,65664)]
noncomputable def ver := R19Ten.Physical.table [(22,8192),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562502205179927),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29147030 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,64,68,167,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(22,28672),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29147030 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29147030 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29147030 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,82,83,1,2⟩ State.av000 29147030 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,166,167,1,2⟩ State.av000 29147030 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,167,168,1,2⟩ State.av000 29147030 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,83,84,1,2⟩ State.av000 29147030 := PieceTen.cutY 2 (by decide) 167 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,41,42,1,2⟩ State.av000 29147030 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_23_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,182,73,74,18,49,172,63,127,33,169,46,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,23,24,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,65536),(1,1034240),(1,4192256),(1,1048128),(1,2096448),(1,16320),(1,268379909),(1,32736),(1,261664),(1,2094976),(1,1019360)]
noncomputable def ver := R19Ten.Physical.table [(38,134086656),(1,70367672535063),(1,16515072),(1,507904),(1,12883853312),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,801046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7396070 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,23,24,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,4179968),(1,2095104),(1,2096704),(1,4193600),(1,65472),(1,268379909),(1,32736),(1,261664),(1,4188032),(1,1019360),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,134086656),(1,70367672535063),(1,16515072),(1,516096),(1,8588886016),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,2147418112),(1,14680064),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7396070 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7396070 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7396070 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,39,40,2,3⟩ State.av000 7396070 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,39,40,3,4⟩ State.av000 7396070 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,39,40,1,2⟩ State.av000 7396070 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_20_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,20,21,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,9985),(1,112),(1,3872),(1,131008),(1,524256),(1,2097120),(1,2097120),(1,2097090),(1,131048),(1,16336),(1,268295191),(1,8128),(1,168),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,469762048),(1,1071644672),(1,66060288),(1,134152192),(1,1069416448),(1,4502504412809239),(1,4278190080),(1,66584576),(1,136970240000),(1,8556380160),(1,2126512128),(1,4261412864),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,20,21,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,96),(1,11808),(1,262080),(1,524256),(1,2097120),(1,2097120),(1,2097090),(1,131048),(1,16320),(1,66919447),(1,1984),(1,168),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(28,229376),(1,469762048),(1,1071644672),(1,66060288),(1,33488896),(1,1061027840),(1,2250704599123991),(1,2130706432),(1,33030144),(1,136970240000),(1,8556380160),(1,2126512128),(1,4261412864),(1,5100797952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,46,47,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,46,47,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,46,47,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨20,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_46_4
namespace SqPack.T2.Karakus75.R19TenMore.B287
def keys := (List.append (List.append [K_35_48_1.key] (List.append [K_44_11_4.key] [K_14_30_1.key])) (List.append [K_16_41_1.key] (List.append [K_23_39_2.key] [K_20_46_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_48_1.key K_35_48_1.paid) (TenAtlas.join (TenAtlas.singleton K_44_11_4.key K_44_11_4.paid) (TenAtlas.singleton K_14_30_1.key K_14_30_1.paid))) (TenAtlas.join (TenAtlas.singleton K_16_41_1.key K_16_41_1.paid) (TenAtlas.join (TenAtlas.singleton K_23_39_2.key K_23_39_2.paid) (TenAtlas.singleton K_20_46_4.key K_20_46_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B287
