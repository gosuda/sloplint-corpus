import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_48_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,41,12,11,19,5,15,32,44,5,19,18,6,12,40,27,14,23,18,20,8,47,16,32,14,3,36,31,2,21,8,73,0,78,28,40,3,67,0,41,28,10]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,1,1,4,0,1,1,0,1,0,3,0,0,2,0,1,0,3,0,0,0,2,0,0,0,1,0,2,0,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,3,1,2,0,0,1,1,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,4,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,3]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [9,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [7,0]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [9]
noncomputable def av027 := keep p027 av012
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [4]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [0,1]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [2,1]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [5,1]
noncomputable def av042 := keep p042 av030
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7]
noncomputable def av044 := keep p044 av030
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [3,1]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [9]
noncomputable def av053 := keep p053 av028
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [9]
noncomputable def av059 := keep p059 av027
def p060 : List ℕ := [11]
noncomputable def av060 := keep p060 av009
end State
namespace L000
def region : Geom := ⟨160,16,768,776,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,803209216),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,32977321107456),(1,2196875771904),(1,2130706432),(1,2122884223336965)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073553408),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17378260 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,768,776,562,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2196875771904),(1,2130706432),(1,2123983734964741)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2139095232),(1,2144436288),(1,17171784288),(1,549744804098),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17378260 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,384,388,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,19783181574144),(1,2196875771904),(1,2130706432),(1,2216342711697925),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2139095232),(1,2144403520),(1,17171742784),(1,549740085506),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,412284354818),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17378260 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,384,388,280,282,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2196875771904),(1,2113929216),(1,2123983734964741)]
noncomputable def ver := R19Ten.Physical.table [(86,8539603968),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874),(1,595591232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18616762 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,384,388,280,282,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,4278190080),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,19783181574144),(1,2196875771904),(1,2113929216),(1,2123983734964741)]
noncomputable def ver := R19Ten.Physical.table [(86,8539603968),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18929872 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,384,388,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,4390018785280),(1,2196875771904),(1,2130706432),(1,2216342711697925),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,17129538560),(1,2139097280),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874),(1,452984832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18616762 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1552,1556,1120,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,4374684037022213)]
noncomputable def ver := R19Ten.Physical.table [(86,13774094336),(1,2139095232),(1,2144436288),(1,17171784288),(1,549744804098),(1,1073291264),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17206854 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1556,1560,1120,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2122884223336965)]
noncomputable def ver := R19Ten.Physical.table [(86,4311744512),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073324032),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17206854 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,776,780,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,105546778673152),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2130706432),(1,2122884223336965)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,528482368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17206854 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,780,784,560,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17947055570289157)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16546204 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,3120,3136,2240,2244,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,2147483648),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,2139095104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17415262 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,3120,3136,2240,2244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,2214593536),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17415262 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,3120,3136,2244,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2115187641942533)]
noncomputable def ver := R19Ten.Physical.table [(86,5368709120),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17415262 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,776,780,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,8573157376),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,4468142525383173),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,9479127040),(1,2139095232),(1,2144436288),(1,17171784256),(1,549744804098),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,3212836928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16546204 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,780,784,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2198750525653509),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2147484672),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16546204 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,3104,3120,2240,2244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8323072),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17914422 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,3104,3120,2240,2244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2196875771904),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8539603968),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,3212836928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18621292 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,16,3104,3120,2244,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,2123983734964741),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,3212836928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17914422 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,6240,6256,4480,4488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18661938 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,6240,6256,4480,4488,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18661938 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,6240,6256,4488,4512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2122884223336965),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18782782 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,6256,6264,4480,4496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,536870912),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18510378 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,6264,6272,4480,4496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17849728 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,12512,12528,8960,8976,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,105544526331904),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,3238002688),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19528460 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,12512,12528,8960,8976,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20060092 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,12528,12544,8960,8976,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18649288 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,25056,25088,17920,17936,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,16778240),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20081756 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,25056,25088,17920,17936,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,2432696320),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20613388 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,25056,25088,17936,17952,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,285213696),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20016808 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,6256,6272,4488,4496,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2701132800),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19520286 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,3128,3136,2248,2256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2123983734964741),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,4093641728),(1,2105540800),(1,2144403520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17849728 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,3120,3128,2240,2248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1065353408),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19532936 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,3120,3128,2240,2248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,268435456),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1065353408),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19532936 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,3120,3128,2240,2248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,335544320),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19532936 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,25024,25056,17920,17936,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672258 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,25024,25056,17920,17936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,285212672),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21106724 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,128,100224,100288,71680,71712,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20831910 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40960,128,200576,200704,143360,143392,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,2231369728),(1,1031798976),(1,2144403520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21185830 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40960,256,200576,200704,143392,143424,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20831910 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40960,256,200576,200704,143392,143424,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,352321536),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,128,100224,100288,71680,71712,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,285212672),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40960,256,200576,200640,143360,143424,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40960,256,200640,200704,143360,143424,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,1694498816),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21646874 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,256,100288,100352,71680,71712,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,335544320),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,5184159744),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21999824 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,64,50112,50176,35856,35872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,7331643392),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,64,25024,25056,17936,17952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20334906 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,25056,25088,17936,17952,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,352321536),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766962 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,25056,25088,17936,17952,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766962 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,25024,25056,17920,17936,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21106724 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,25024,25056,17920,17936,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672258 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,25024,25056,17920,17936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672258 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40960,64,200192,200256,143488,143552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1065353408),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19900440 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40960,64,200256,200448,143488,143552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672258 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,64,50048,50112,35888,35904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19900440 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,256,100224,100320,71680,71744,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40960,256,200640,200704,143360,143424,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21999824 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40960,256,200640,200704,143424,143488,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,25056,25088,17936,17952,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766962 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,12528,12544,8960,8976,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,12528,12544,8960,8976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,6256,6272,4488,4496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1157627904),(1,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20180936 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,6256,6272,4488,4496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,5184159744),(1,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20180936 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,12512,12528,8976,8992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2105540800),(1,2143387712),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19532936 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,12528,12544,8976,8992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19967402 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,1560,1568,1124,1128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2123983734964741),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,3841982464),(1,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18653764 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,776,780,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,2194352479142405),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2139095232),(1,2144436288),(1,17171784288),(1,549728026882),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290),(1,2139095104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17742120 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,780,784,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2123983734964741),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,335545344),(1,2105540800),(1,2143387712),(1,17171784288),(1,549740609794),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17742120 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,780,784,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,70360154243072),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2123983734964741),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2499806208),(1,2105540800),(1,2143387712),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17742120 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,384,388,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,81917912285186),(1,1056964608),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,30778297851904),(1,2194728288256),(1,2130706432),(1,2251527083786757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2139095232),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,274845401346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12870960 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,384,388,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2139095232),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,2197951612951),(1,8257536),(1,1072693248),(1,412284354818),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12870960 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,16,384,388,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796094070784),(1,1056964608),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2139095232),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,412284354818),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12870960 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,128,388,392,284,286,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,116552528560130),(1,1056964608),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,11258726338527749),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,3221225472),(1,4253024448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12870960 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,128,388,392,284,286,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,81917912286218),(1,1056964608),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072701440),(1,549723308290),(1,998244416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12870960 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,64,388,392,284,286,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,1056964608),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,67109888),(1,2105540800),(1,2143354944),(1,17171513408),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12870960 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,32,388,392,286,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,1071644672),(1,70362406584320),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,4253024448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,549723308290),(1,998244416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12870960 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,388,392,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293633),(1,1056964608),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,3489661952),(1,2105540800),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,549723308290),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12870960 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,16,192,194,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469514),(1,520093696),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,19783181574144),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2139095232),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,137406447874),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12870960 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,16,194,196,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,245745144824843),(1,1056964608),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,123136712376320),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,8971742152753669),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,7331643392),(1,2105540800),(1,2143354944),(1,17171522144),(1,549725405442),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290),(1,4286578752),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12870960 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L077
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12870960 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12870960 15630030 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15630030 17378260 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 17378260 18616762 = true) ∧ (PieceTen.feeOK ⟨80,32,384,388,280,282,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 18616762 18929872 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 15630030 16166192 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 16166192 16546204 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,560,564,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 16546204 17206854 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,560,564,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av006 16546204 17415262 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av005 16166192 17035250 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 17035250 17914422 = true) ∧ (PieceTen.feeOK ⟨640,32,3104,3120,2240,2244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 17914422 18621292 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 17035250 17415262 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1564,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 17415262 18075912 = true) ∧ (PieceTen.feeOK ⟨1280,32,6240,6256,4480,4488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 18075912 18661938 = true) ∧ (PieceTen.feeOK ⟨1280,32,6240,6256,4488,4512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av013 18075912 18782782 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12870960 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,96,98,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12870960 15630030 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,192,194,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15630030 17378260 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,192,194,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 17378260 18616762 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,384,388,280,282,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 18616762 18929872 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,194,196,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 15630030 16166192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,194,196,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 16166192 16546204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,776,780,560,564,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 16546204 17206854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,780,784,560,564,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av006 16546204 17415262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,194,196,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av005 16166192 17035250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,776,780,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 17035250 17914422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,3104,3120,2240,2244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 17914422 18621292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,780,784,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 17035250 17415262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1560,1564,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 17415262 18075912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,6240,6256,4480,4488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 18075912 18661938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,6240,6256,4488,4512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av013 18075912 18782782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1564,1568,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av012 17415262 17849728 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6264,4480,4496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 17849728 18510378 = true) ∧ (PieceTen.feeOK ⟨640,64,3128,3136,2240,2248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av016 17849728 18281784 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6272,4480,4488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 18281784 18649288 = true) ∧ (PieceTen.feeOK ⟨2560,64,12512,12528,8960,8976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 18649288 19528460 = true) ∧ (PieceTen.feeOK ⟨2560,128,12512,12528,8960,8976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p021 State.av020 19528460 20060092 = true) ∧ (PieceTen.feeOK ⟨2560,128,12528,12544,8960,8976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p022 State.av019 18649288 19309938 = true) ∧ (PieceTen.feeOK ⟨5120,128,25056,25088,17920,17936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p023 State.av022 19309938 20081756 = true) ∧ (PieceTen.feeOK ⟨5120,256,25056,25088,17920,17936,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p024 State.av023 20081756 20613388 = true) ∧ (PieceTen.feeOK ⟨5120,128,25056,25088,17936,17952,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p025 State.av022 19309938 20016808 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6272,4488,4496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av018 18281784 19520286 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av012 17415262 17946894 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,1120,1124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 17946894 18607544 = true) ∧ (PieceTen.feeOK ⟨640,32,3120,3128,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 18607544 19532936 = true) ∧ (PieceTen.feeOK ⟨1280,32,6256,6272,4480,4488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av028 18607544 19193570 = true) ∧ (PieceTen.feeOK ⟨2560,64,12512,12544,8960,8968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 19193570 19965388 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1564,1568,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av012 17415262 17849728 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6264,4480,4496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 17849728 18510378 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,3128,3136,2240,2248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av016 17849728 18281784 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,4480,4488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 18281784 18649288 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,12512,12528,8960,8976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 18649288 19528460 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,12512,12528,8960,8976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p021 State.av020 19528460 20060092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,12528,12544,8960,8976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p022 State.av019 18649288 19309938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,128,25056,25088,17920,17936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p023 State.av022 19309938 20081756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,256,25056,25088,17920,17936,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p024 State.av023 20081756 20613388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,128,25056,25088,17936,17952,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p025 State.av022 19309938 20016808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,4488,4496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av018 18281784 19520286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,780,784,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av012 17415262 17946894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,1120,1124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 17946894 18607544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,3120,3128,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 18607544 19532936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,6256,6272,4480,4488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av028 18607544 19193570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,12512,12544,8960,8968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 19193570 19965388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,25024,25056,17920,17936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 19965388 20672258 = true) ∧ (PieceTen.feeOK ⟨5120,128,25024,25056,17920,17936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 20672258 21106724 = true) ∧ (PieceTen.feeOK ⟨5120,64,25056,25088,17920,17936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av031 19965388 20831910 = true) ∧ (PieceTen.feeOK ⟨40960,128,200576,200704,143360,143392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 20831910 21185830 = true) ∧ (PieceTen.feeOK ⟨40960,256,200576,200704,143392,143424,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p036 State.av034 20831910 21538780 = true) ∧ (PieceTen.feeOK ⟨20480,128,100224,100288,71680,71712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av034 20831910 21538780 = true) ∧ (PieceTen.feeOK ⟨40960,256,200576,200640,143360,143424,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av034 20831910 21538780 = true) ∧ (PieceTen.feeOK ⟨40960,256,200640,200704,143360,143424,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p039 State.av034 20831910 21646874 = true) ∧ (PieceTen.feeOK ⟨20480,256,100288,100352,71680,71712,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p040 State.av034 20831910 21999824 = true) ∧ (PieceTen.feeOK ⟨10240,64,50112,50176,35856,35872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av034 20831910 21538780 = true) ∧ (PieceTen.feeOK ⟨2560,64,12512,12544,8968,8976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av030 19193570 20334906 = true) ∧ (PieceTen.feeOK ⟨5120,64,25056,25088,17936,17952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 20334906 20766962 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6272,4480,4488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av030 19193570 19900440 = true) ∧ (PieceTen.feeOK ⟨5120,64,25024,25056,17920,17936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 19900440 20672258 = true) ∧ (PieceTen.feeOK ⟨5120,256,25024,25056,17920,17936,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 20672258 21106724 = true) ∧ (PieceTen.feeOK ⟨40960,64,200256,200448,143488,143552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av044 19900440 20672258 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,64,25024,25056,17920,17936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 19965388 20672258 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,25024,25056,17920,17936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 20672258 21106724 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,64,25056,25088,17920,17936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av031 19965388 20831910 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40960,128,200576,200704,143360,143392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 20831910 21185830 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40960,256,200576,200704,143392,143424,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p036 State.av034 20831910 21538780 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20480,128,100224,100288,71680,71712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av034 20831910 21538780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40960,256,200576,200640,143360,143424,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av034 20831910 21538780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40960,256,200640,200704,143360,143424,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p039 State.av034 20831910 21646874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20480,256,100288,100352,71680,71712,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p040 State.av034 20831910 21999824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,64,50112,50176,35856,35872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av034 20831910 21538780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,12512,12544,8968,8976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av030 19193570 20334906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,25056,25088,17936,17952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 20334906 20766962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,4480,4488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av030 19193570 19900440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,64,25024,25056,17920,17936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 19900440 20672258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,256,25024,25056,17920,17936,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 20672258 21106724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40960,64,200256,200448,143488,143552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av044 19900440 20672258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,12528,12544,8960,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av044 19900440 20766962 = true) ∧ (PieceTen.feeOK ⟨5120,256,25056,25088,17920,17936,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 20766962 21538780 = true) ∧ (PieceTen.feeOK ⟨40960,256,200640,200704,143360,143424,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 21538780 21999824 = true) ∧ (PieceTen.feeOK ⟨2560,256,12528,12544,8960,8976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av048 20766962 21538780 = true) ∧ (PieceTen.feeOK ⟨2560,128,12528,12544,8960,8976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av048 20766962 21538780 = true) ∧ (PieceTen.feeOK ⟨1280,32,6256,6272,4488,4496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av028 18607544 19314414 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6272,4488,4496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 19314414 19748880 = true) ∧ (PieceTen.feeOK ⟨1280,128,6256,6272,4488,4496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 19748880 20180936 = true) ∧ (PieceTen.feeOK ⟨1280,128,6256,6272,4488,4496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av054 19748880 20180936 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6272,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av053 19314414 19532936 = true) ∧ (PieceTen.feeOK ⟨2560,64,12528,12544,8976,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 19532936 19967402 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,1124,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av027 17946894 18653764 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av009 17035250 17742120 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,64,12528,12544,8960,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av044 19900440 20766962 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,256,25056,25088,17920,17936,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 20766962 21538780 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40960,256,200640,200704,143360,143424,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 21538780 21999824 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,256,12528,12544,8960,8976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av048 20766962 21538780 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,12528,12544,8960,8976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av048 20766962 21538780 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,6256,6272,4488,4496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av028 18607544 19314414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,4488,4496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 19314414 19748880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,128,6256,6272,4488,4496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 19748880 20180936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,128,6256,6272,4488,4496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av054 19748880 20180936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av053 19314414 19532936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,12528,12544,8976,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 19532936 19967402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,1124,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av027 17946894 18653764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,388,392,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av009 17035250 17742120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F060
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,560,562,2,3⟩ State.av002 17378260 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,562,564,2,3⟩ State.av002 17378260 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,280,282,2,3⟩ State.av002 17378260 := PieceTen.cutY 2 (by decide) 562 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,282,284,2,3⟩ State.av002 17378260 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,140,142,2,3⟩ State.av002 17378260 := PieceTen.cutY 2 (by decide) 282 n0007 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,280,282,6,7⟩ State.av003 18616762 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,280,282,7,8⟩ State.av004 18929872 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,280,282,7,8⟩ State.av003 18616762 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,280,282,3,4⟩ State.av003 18616762 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,282,284,3,4⟩ State.av003 18616762 := L005.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,140,142,3,4⟩ State.av003 18616762 := PieceTen.cutY 2 (by decide) 282 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,140,142,3,4⟩ State.av002 17378260 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,140,142,1,2⟩ State.av002 17378260 := PieceTen.cutT 2 (by decide) 3 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,140,142,1,2⟩ State.av001 15630030 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1556,1120,1128,4,5⟩ State.av007 17206854 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1556,1560,1120,1128,4,5⟩ State.av007 17206854 := L007.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,560,564,4,5⟩ State.av007 17206854 := PieceTen.cutX 2 (by decide) 1556 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,560,564,5,6⟩ State.av007 17206854 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,560,564,2,3⟩ State.av007 17206854 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,560,564,2,3⟩ State.av006 16546204 := PieceTen.fee F007.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,560,564,4,5⟩ State.av006 16546204 := L009.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3136,2240,2244,10,11⟩ State.av008 17415262 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3136,2240,2244,11,12⟩ State.av008 17415262 := L011.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3136,2240,2244,5,6⟩ State.av008 17415262 := PieceTen.cutT 2 (by decide) 11 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3136,2244,2256,5,6⟩ State.av008 17415262 := L012.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,560,564,5,6⟩ State.av008 17415262 := PieceTen.cutY 4 (by decide) 2244 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,560,564,5,6⟩ State.av006 16546204 := PieceTen.fee F008.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,560,564,2,3⟩ State.av006 16546204 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,280,282,2,3⟩ State.av006 16546204 := PieceTen.cutX 2 (by decide) 780 n0023 n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,564,568,2,3⟩ State.av006 16546204 := L013.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,564,568,2,3⟩ State.av006 16546204 := L014.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,282,284,2,3⟩ State.av006 16546204 := PieceTen.cutX 2 (by decide) 780 n0038 n0039
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,140,142,2,3⟩ State.av006 16546204 := PieceTen.cutY 2 (by decide) 282 n0022 n0037
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,140,142,2,3⟩ State.av005 16166192 := PieceTen.fee F006.valid n0021
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3120,2240,2244,6,7⟩ State.av010 17914422 := L015.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3120,2240,2244,7,8⟩ State.av011 18621292 := L016.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3120,2240,2244,7,8⟩ State.av010 17914422 := PieceTen.fee F011.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,16,3104,3120,2240,2244,3,4⟩ State.av010 17914422 := PieceTen.cutT 2 (by decide) 7 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,3104,3120,2244,2256,3,4⟩ State.av010 17914422 := L017.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,560,564,3,4⟩ State.av010 17914422 := PieceTen.cutY 4 (by decide) 2244 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,560,564,3,4⟩ State.av009 17035250 := PieceTen.fee F010.valid n0044
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,6240,6256,4480,4488,12,13⟩ State.av014 18661938 := L018.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,6240,6256,4480,4488,13,14⟩ State.av014 18661938 := L019.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,4480,4488,6,7⟩ State.av014 18661938 := PieceTen.cutT 2 (by decide) 13 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,4480,4488,6,7⟩ State.av013 18075912 := PieceTen.fee F014.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,4488,4512,6,7⟩ State.av015 18782782 := L020.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,4488,4512,6,7⟩ State.av013 18075912 := PieceTen.fee F015.valid n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1564,1120,1128,6,7⟩ State.av013 18075912 := PieceTen.cutY 4 (by decide) 4488 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1564,1120,1128,6,7⟩ State.av012 17415262 := PieceTen.fee F013.valid n0054
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6264,4480,4496,12,13⟩ State.av017 18510378 := L021.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6264,4480,4496,12,13⟩ State.av016 17849728 := PieceTen.fee F017.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,6264,6272,4480,4496,12,13⟩ State.av016 17849728 := L022.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,2240,2248,12,13⟩ State.av016 17849728 := PieceTen.cutX 2 (by decide) 6264 n0065 n0067
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,12512,12528,8960,8976,26,27⟩ State.av020 19528460 := L023.paid State.av020
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,12512,12528,8960,8976,27,28⟩ State.av021 20060092 := L024.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,12512,12528,8960,8976,27,28⟩ State.av020 19528460 := PieceTen.fee F021.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12528,8960,8976,13,14⟩ State.av020 19528460 := PieceTen.cutT 2 (by decide) 27 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12528,8960,8976,13,14⟩ State.av019 18649288 := PieceTen.fee F020.valid n0073
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,8960,8976,26,27⟩ State.av019 18649288 := L025.paid State.av019
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,256,25056,25088,17920,17936,54,55⟩ State.av023 20081756 := L026.paid State.av023
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,25056,25088,17920,17936,55,56⟩ State.av024 20613388 := L027.paid State.av024
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,256,25056,25088,17920,17936,55,56⟩ State.av023 20081756 := PieceTen.fee F024.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,25056,25088,17920,17936,27,28⟩ State.av023 20081756 := PieceTen.cutT 2 (by decide) 55 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,25056,25088,17920,17936,27,28⟩ State.av022 19309938 := PieceTen.fee F023.valid n0082
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,25056,25088,17936,17952,27,28⟩ State.av025 20016808 := L028.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,25056,25088,17936,17952,27,28⟩ State.av022 19309938 := PieceTen.fee F025.valid n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,8960,8976,27,28⟩ State.av022 19309938 := PieceTen.cutY 2 (by decide) 17936 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,8960,8976,27,28⟩ State.av019 18649288 := PieceTen.fee F022.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,8960,8976,13,14⟩ State.av019 18649288 := PieceTen.cutT 2 (by decide) 27 n0078 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4480,4488,13,14⟩ State.av019 18649288 := PieceTen.cutX 2 (by decide) 12528 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4480,4488,13,14⟩ State.av018 18281784 := PieceTen.fee F019.valid n0071
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4488,4496,13,14⟩ State.av026 19520286 := L029.paid State.av026
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4488,4496,13,14⟩ State.av018 18281784 := PieceTen.fee F026.valid n0089
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,2240,2248,13,14⟩ State.av018 18281784 := PieceTen.cutY 2 (by decide) 4488 n0070 n0088
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,2240,2248,13,14⟩ State.av016 17849728 := PieceTen.fee F018.valid n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,2240,2248,6,7⟩ State.av016 17849728 := PieceTen.cutT 2 (by decide) 13 n0064 n0068
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,2248,2256,6,7⟩ State.av016 17849728 := L030.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,1120,1128,6,7⟩ State.av016 17849728 := PieceTen.cutY 2 (by decide) 2248 n0063 n0090
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,1120,1128,6,7⟩ State.av012 17415262 := PieceTen.fee F016.valid n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,560,564,6,7⟩ State.av012 17415262 := PieceTen.cutX 2 (by decide) 1564 n0053 n0061
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3128,2240,2248,14,15⟩ State.av029 19532936 := L031.paid State.av029
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,3120,3128,2240,2248,30,31⟩ State.av029 19532936 := L032.paid State.av029
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,3120,3128,2240,2248,31,32⟩ State.av029 19532936 := L033.paid State.av029
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3128,2240,2248,15,16⟩ State.av029 19532936 := PieceTen.cutT 2 (by decide) 31 n0099 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,2240,2248,7,8⟩ State.av029 19532936 := PieceTen.cutT 2 (by decide) 15 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,2240,2248,7,8⟩ State.av028 18607544 := PieceTen.fee F029.valid n0096
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,25024,25056,17920,17936,28,29⟩ State.av032 20672258 := L034.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,25024,25056,17920,17936,29,30⟩ State.av033 21106724 := L035.paid State.av033
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,25024,25056,17920,17936,29,30⟩ State.av032 20672258 := PieceTen.fee F033.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,64,25024,25056,17920,17936,14,15⟩ State.av032 20672258 := PieceTen.cutT 2 (by decide) 29 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,64,25024,25056,17920,17936,14,15⟩ State.av031 19965388 := PieceTen.fee F032.valid n0108
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,128,100224,100288,71680,71712,28,29⟩ State.av034 20831910 := L036.paid State.av034
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40960,128,200576,200704,143360,143392,28,29⟩ State.av035 21185830 := L037.paid State.av035
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40960,128,200576,200704,143360,143392,28,29⟩ State.av034 20831910 := PieceTen.fee F035.valid n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40960,256,200576,200704,143392,143424,56,57⟩ State.av034 20831910 := L038.paid State.av034
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40960,256,200576,200704,143392,143424,57,58⟩ State.av036 21538780 := L039.paid State.av036
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40960,256,200576,200704,143392,143424,57,58⟩ State.av034 20831910 := PieceTen.fee F036.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40960,128,200576,200704,143392,143424,28,29⟩ State.av034 20831910 := PieceTen.cutT 2 (by decide) 57 n0121 n0122
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20480,128,100288,100352,71680,71712,28,29⟩ State.av034 20831910 := PieceTen.cutY 2 (by decide) 143392 n0118 n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,128,50112,50176,35840,35856,28,29⟩ State.av034 20831910 := PieceTen.cutX 2 (by decide) 100288 n0116 n0117
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20480,128,100224,100288,71680,71712,29,30⟩ State.av037 21538780 := L040.paid State.av037
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20480,128,100224,100288,71680,71712,29,30⟩ State.av034 20831910 := PieceTen.fee F037.valid n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40960,256,200576,200640,143360,143424,58,59⟩ State.av038 21538780 := L041.paid State.av038
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40960,256,200576,200640,143360,143424,58,59⟩ State.av034 20831910 := PieceTen.fee F038.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40960,256,200640,200704,143360,143424,58,59⟩ State.av039 21646874 := L042.paid State.av039
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40960,256,200640,200704,143360,143424,58,59⟩ State.av034 20831910 := PieceTen.fee F039.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20480,256,100288,100352,71680,71712,58,59⟩ State.av034 20831910 := PieceTen.cutX 2 (by decide) 200640 n0129 n0131
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20480,256,100288,100352,71680,71712,59,60⟩ State.av040 21999824 := L043.paid State.av040
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20480,256,100288,100352,71680,71712,59,60⟩ State.av034 20831910 := PieceTen.fee F040.valid n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20480,128,100288,100352,71680,71712,29,30⟩ State.av034 20831910 := PieceTen.cutT 2 (by decide) 59 n0128 n0133
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,128,50112,50176,35840,35856,29,30⟩ State.av034 20831910 := PieceTen.cutX 2 (by decide) 100288 n0125 n0127
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,64,50112,50176,35840,35856,14,15⟩ State.av034 20831910 := PieceTen.cutT 2 (by decide) 29 n0115 n0124
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,64,50112,50176,35856,35872,14,15⟩ State.av041 21538780 := L044.paid State.av041
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,64,50112,50176,35856,35872,14,15⟩ State.av034 20831910 := PieceTen.fee F041.valid n0136
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,64,25056,25088,17920,17936,14,15⟩ State.av034 20831910 := PieceTen.cutY 2 (by decide) 35856 n0114 n0135
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,64,25056,25088,17920,17936,14,15⟩ State.av031 19965388 := PieceTen.fee F034.valid n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12544,8960,8968,14,15⟩ State.av031 19965388 := PieceTen.cutX 2 (by decide) 25056 n0107 n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12544,8960,8968,14,15⟩ State.av030 19193570 := PieceTen.fee F031.valid n0106
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,64,25024,25056,17936,17952,14,15⟩ State.av042 20334906 := L045.paid State.av042
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,25056,25088,17936,17952,28,29⟩ State.av043 20766962 := L046.paid State.av043
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,25056,25088,17936,17952,29,30⟩ State.av043 20766962 := L047.paid State.av043
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,64,25056,25088,17936,17952,14,15⟩ State.av043 20766962 := PieceTen.cutT 2 (by decide) 29 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,64,25056,25088,17936,17952,14,15⟩ State.av042 20334906 := PieceTen.fee F043.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12544,8968,8976,14,15⟩ State.av042 20334906 := PieceTen.cutX 2 (by decide) 25056 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12544,8968,8976,14,15⟩ State.av030 19193570 := PieceTen.fee F042.valid n0138
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4480,4488,14,15⟩ State.av030 19193570 := PieceTen.cutY 2 (by decide) 8968 n0105 n0137
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,256,25024,25056,17920,17936,60,61⟩ State.av046 21106724 := L048.paid State.av046
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,256,25024,25056,17920,17936,60,61⟩ State.av045 20672258 := PieceTen.fee F046.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,256,25024,25056,17920,17936,61,62⟩ State.av045 20672258 := L049.paid State.av045
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,25024,25056,17920,17936,30,31⟩ State.av045 20672258 := PieceTen.cutT 2 (by decide) 61 n0150 n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,25024,25056,17920,17936,31,32⟩ State.av045 20672258 := L050.paid State.av045
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,64,25024,25056,17920,17936,15,16⟩ State.av045 20672258 := PieceTen.cutT 2 (by decide) 31 n0149 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,64,25024,25056,17920,17936,15,16⟩ State.av044 19900440 := PieceTen.fee F045.valid n0148
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40960,64,200192,200256,143488,143552,15,16⟩ State.av044 19900440 := L051.paid State.av044
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40960,64,200256,200448,143488,143552,15,16⟩ State.av047 20672258 := L052.paid State.av047
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40960,64,200256,200448,143488,143552,15,16⟩ State.av044 19900440 := PieceTen.fee F047.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,64,50048,50112,35872,35888,15,16⟩ State.av044 19900440 := PieceTen.cutX 4 (by decide) 200256 n0156 n0157
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,64,50048,50112,35888,35904,15,16⟩ State.av044 19900440 := L053.paid State.av044
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,25024,25056,17936,17952,15,16⟩ State.av044 19900440 := PieceTen.cutY 2 (by decide) 35888 n0155 n0159
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12528,8960,8976,15,16⟩ State.av044 19900440 := PieceTen.cutY 2 (by decide) 17936 n0147 n0154
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20480,256,100224,100320,71680,71744,60,61⟩ State.av049 21538780 := L054.paid State.av049
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40960,256,200640,200704,143360,143424,60,61⟩ State.av050 21999824 := L055.paid State.av050
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40960,256,200640,200704,143360,143424,60,61⟩ State.av049 21538780 := PieceTen.fee F050.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40960,256,200640,200704,143424,143488,60,61⟩ State.av049 21538780 := L056.paid State.av049
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20480,256,100320,100352,71680,71744,60,61⟩ State.av049 21538780 := PieceTen.cutY 2 (by decide) 143424 n0168 n0170
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,25056,25088,17920,17936,60,61⟩ State.av049 21538780 := PieceTen.cutX 4 (by decide) 100320 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,25056,25088,17920,17936,60,61⟩ State.av048 20766962 := PieceTen.fee F049.valid n0165
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,256,25056,25088,17936,17952,60,61⟩ State.av048 20766962 := L057.paid State.av048
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,12528,12544,8960,8976,60,61⟩ State.av048 20766962 := PieceTen.cutY 2 (by decide) 17936 n0164 n0171
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,256,12528,12544,8960,8976,61,62⟩ State.av051 21538780 := L058.paid State.av051
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,256,12528,12544,8960,8976,61,62⟩ State.av048 20766962 := PieceTen.fee F051.valid n0173
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,8960,8976,30,31⟩ State.av048 20766962 := PieceTen.cutT 2 (by decide) 61 n0163 n0172
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,8960,8976,31,32⟩ State.av052 21538780 := L059.paid State.av052
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,8960,8976,31,32⟩ State.av048 20766962 := PieceTen.fee F052.valid n0175
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,8960,8976,15,16⟩ State.av048 20766962 := PieceTen.cutT 2 (by decide) 31 n0162 n0174
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,8960,8976,15,16⟩ State.av044 19900440 := PieceTen.fee F048.valid n0161
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4480,4488,15,16⟩ State.av044 19900440 := PieceTen.cutX 2 (by decide) 12528 n0146 n0160
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4480,4488,15,16⟩ State.av030 19193570 := PieceTen.fee F044.valid n0145
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,4480,4488,7,8⟩ State.av030 19193570 := PieceTen.cutT 2 (by decide) 15 n0104 n0144
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,4480,4488,7,8⟩ State.av028 18607544 := PieceTen.fee F030.valid n0103
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,4488,4496,28,29⟩ State.av055 20180936 := L060.paid State.av055
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,4488,4496,28,29⟩ State.av054 19748880 := PieceTen.fee F055.valid n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,4488,4496,29,30⟩ State.av056 20180936 := L061.paid State.av056
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,4488,4496,29,30⟩ State.av054 19748880 := PieceTen.fee F056.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4488,4496,14,15⟩ State.av054 19748880 := PieceTen.cutT 2 (by decide) 29 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4488,4496,14,15⟩ State.av053 19314414 := PieceTen.fee F054.valid n0179
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12528,8976,8992,15,16⟩ State.av057 19532936 := L062.paid State.av057
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,8976,8992,15,16⟩ State.av058 19967402 := L063.paid State.av058
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,8976,8992,15,16⟩ State.av057 19532936 := PieceTen.fee F058.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4488,4496,15,16⟩ State.av057 19532936 := PieceTen.cutX 2 (by decide) 12528 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4488,4496,15,16⟩ State.av053 19314414 := PieceTen.fee F057.valid n0185
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,4488,4496,7,8⟩ State.av053 19314414 := PieceTen.cutT 2 (by decide) 15 n0178 n0184
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,4488,4496,7,8⟩ State.av028 18607544 := PieceTen.fee F053.valid n0177
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,2240,2248,7,8⟩ State.av028 18607544 := PieceTen.cutY 2 (by decide) 4488 n0102 n0176
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1120,1124,7,8⟩ State.av028 18607544 := PieceTen.cutX 2 (by decide) 3128 n0095 n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1120,1124,7,8⟩ State.av027 17946894 := PieceTen.fee F028.valid n0094
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1124,1128,7,8⟩ State.av059 18653764 := L064.paid State.av059
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1124,1128,7,8⟩ State.av027 17946894 := PieceTen.fee F059.valid n0190
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,560,564,7,8⟩ State.av027 17946894 := PieceTen.cutY 2 (by decide) 1124 n0093 n0189
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,560,564,7,8⟩ State.av012 17415262 := PieceTen.fee F027.valid n0092
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,560,564,3,4⟩ State.av012 17415262 := PieceTen.cutT 2 (by decide) 7 n0052 n0091
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,560,564,3,4⟩ State.av009 17035250 := PieceTen.fee F012.valid n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,280,282,3,4⟩ State.av009 17035250 := PieceTen.cutX 2 (by decide) 780 n0043 n0050
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,564,568,3,4⟩ State.av060 17742120 := L065.paid State.av060
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,564,568,6,7⟩ State.av060 17742120 := L066.paid State.av060
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,564,568,7,8⟩ State.av060 17742120 := L067.paid State.av060
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,564,568,3,4⟩ State.av060 17742120 := PieceTen.cutT 2 (by decide) 7 n0195 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,282,284,3,4⟩ State.av060 17742120 := PieceTen.cutX 2 (by decide) 780 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,282,284,3,4⟩ State.av009 17035250 := PieceTen.fee F060.valid n0192
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,140,142,3,4⟩ State.av009 17035250 := PieceTen.cutY 2 (by decide) 282 n0042 n0191
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,140,142,3,4⟩ State.av005 16166192 := PieceTen.fee F009.valid n0041
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,140,142,1,2⟩ State.av005 16166192 := PieceTen.cutT 2 (by decide) 3 n0020 n0040
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,140,142,1,2⟩ State.av001 15630030 := PieceTen.fee F005.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,70,71,1,2⟩ State.av001 15630030 := PieceTen.cutX 2 (by decide) 194 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,70,71,1,2⟩ State.av000 12870960 := PieceTen.fee F001.valid n0003
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,284,286,4,5⟩ State.av000 12870960 := L068.paid State.av000
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,284,286,5,6⟩ State.av000 12870960 := L069.paid State.av000
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,284,286,2,3⟩ State.av000 12870960 := PieceTen.cutT 2 (by decide) 5 n0201 n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,286,288,2,3⟩ State.av000 12870960 := L070.paid State.av000
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,142,144,2,3⟩ State.av000 12870960 := PieceTen.cutY 2 (by decide) 286 n0200 n0203
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,128,388,392,284,286,16,17⟩ State.av000 12870960 := L071.paid State.av000
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,128,388,392,284,286,17,18⟩ State.av000 12870960 := L072.paid State.av000
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,284,286,8,9⟩ State.av000 12870960 := PieceTen.cutT 2 (by decide) 17 n0207 n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,284,286,9,12⟩ State.av000 12870960 := L073.paid State.av000
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,284,286,2,3⟩ State.av000 12870960 := PieceTen.cutT 4 (by decide) 9 n0206 n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,286,288,4,5⟩ State.av000 12870960 := L074.paid State.av000
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,286,288,5,6⟩ State.av000 12870960 := L075.paid State.av000
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,286,288,2,3⟩ State.av000 12870960 := PieceTen.cutT 2 (by decide) 5 n0211 n0212
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,142,144,2,3⟩ State.av000 12870960 := PieceTen.cutY 2 (by decide) 286 n0205 n0210
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,71,72,2,3⟩ State.av000 12870960 := PieceTen.cutX 2 (by decide) 194 n0199 n0204
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,142,144,3,4⟩ State.av000 12870960 := L076.paid State.av000
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,142,144,3,4⟩ State.av000 12870960 := L077.paid State.av000
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,71,72,3,4⟩ State.av000 12870960 := PieceTen.cutX 2 (by decide) 194 n0214 n0215
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,71,72,1,2⟩ State.av000 12870960 := PieceTen.cutT 2 (by decide) 3 n0198 n0213
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,35,36,1,2⟩ State.av000 12870960 := PieceTen.cutY 2 (by decide) 71 n0002 n0197
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_48_35_2
