import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,18,41,24,19,5,48,50,19,18,6,53,27,14,23,48,47,16,32,55,31,24,8,73,0,78,69,3,67,0,41,28,10]
def images : List ℕ := [0,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,2,0,0,0,1,0,0,4,0,0,0,1,0,1,0,1,1,0,0,0,1,0,1,0,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,2,1,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,1,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,2,2,0,1]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨320,16,1536,1544,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,15385135063040),(1,2194728288256),(1,2113929216),(1,2141575921009157)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,274845401346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583598 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1544,1552,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2194728288256),(1,2113929216),(1,2123983734964741)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072799744),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,412284354818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583598 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1544,1552,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2130706432),(1,2122884223336965)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583598 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,768,776,562,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2216342711697925)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,2146437600),(1,2144403520),(1,17171513408),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583598 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,768,776,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2130706432),(1,2128381781475845)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583598 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1552,1560,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17885482919133701)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2144436288),(1,17171784288),(1,549744804098),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583598 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1552,1560,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,2214592512),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072799744),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583598 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1560,1568,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,803209216),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549725405442),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,260046912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583598 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1560,1568,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073291264),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,2675966016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583598 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1552,1560,1124,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17890980477272581)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2143354944),(1,17171742784),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583598 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1560,1568,1124,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,803209216),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17890980477272581)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144403520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583598 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1552,1560,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,11201551733883397)]
noncomputable def ver := R19Ten.Physical.table [(86,2415919104),(1,2139095232),(1,2144436288),(1,17171784288),(1,549740085506),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583598 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1560,1568,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,70362406584320),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17886582430761477)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,528482368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14583598 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1536,1544,1128,1132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,81917912285186),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2146437600),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809698 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1544,1552,1128,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,11549168107523),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,2164260864),(1,2144340448),(1,2143387712),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1544,1552,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558346),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,4503326897472005)]
noncomputable def ver := R19Ten.Physical.table [(86,1157627904),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,768,776,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2194728288256),(1,2130706432),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,16778240),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,768,776,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117326337),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,2194736676864),(1,10987088551936),(1,2194728288256),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,553649152),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,384,388,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2216342711697925)]
noncomputable def ver := R19Ten.Physical.table [(86,16726885376),(1,2143291584),(1,2144436288),(1,17171513408),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16809698 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1552,1560,1128,1132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,86315958797314),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17189710 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1560,1568,1128,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,81917912285186),(1,17163091968),(1,534773760),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4253024448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17189710 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1560,1568,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144403520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,2608857152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17189710 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,776,784,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4253024448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17678756 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,776,784,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117326344),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4253024448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18166326 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,388,392,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,13475341780124165)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143354944),(1,17171481184),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,436207680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17189710 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,192,194,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,4278190080),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,2164261888),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14684460 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,64,192,194,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,8036286464),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,30778297851904),(1,4395899027456),(1,2130706432),(1,6755126711157253),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,17129538560),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549723308290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14684460 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,64,192,194,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022209),(1,4278190080),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2130706432),(1,2251527083786757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2139095232),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,412284354818),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14684460 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,32,194,196,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,7499415552),(1,803209216),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,4253024448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,1099479122178),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15553518 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,388,390,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16214168 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,388,390,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,13194139533312),(1,2130706432),(1,803209216),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,11258726338527749),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072701440),(1,549723308290),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16214168 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,390,392,284,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,72567767433217),(1,4278190080),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143387712),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072701440),(1,1099479122178),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15553518 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11687662 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11687662 13812900 = true) ∧ (PieceTen.feeOK ⟨40,16,192,196,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 13812900 14583598 = true) ∧ (PieceTen.feeOK ⟨40,16,192,196,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 13812900 16809698 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16809698 17189710 = true) ∧ (PieceTen.feeOK ⟨160,32,776,784,566,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17189710 17678756 = true) ∧ (PieceTen.feeOK ⟨160,64,776,784,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 17678756 18166326 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 11687662 14684460 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 14684460 15553518 = true) ∧ (PieceTen.feeOK ⟨80,32,388,390,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 15553518 16214168 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11687662 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,96,98,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11687662 13812900 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,192,196,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 13812900 14583598 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,192,196,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 13812900 16809698 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,388,392,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16809698 17189710 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,776,784,566,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17189710 17678756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,776,784,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 17678756 18166326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,96,98,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 11687662 14684460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,194,196,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 14684460 15553518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,388,390,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 15553518 16214168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,1120,1124,1,2⟩ State.av002 14583598 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1120,1124,2,3⟩ State.av002 14583598 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1120,1124,3,4⟩ State.av002 14583598 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,1120,1124,1,2⟩ State.av002 14583598 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,560,562,1,2⟩ State.av002 14583598 := PieceTen.cutX 2 (by decide) 1544 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,562,564,2,3⟩ State.av002 14583598 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,562,564,3,4⟩ State.av002 14583598 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,562,564,1,2⟩ State.av002 14583598 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,280,282,1,2⟩ State.av002 14583598 := PieceTen.cutY 2 (by decide) 562 n0007 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1120,1124,2,3⟩ State.av002 14583598 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1120,1124,3,4⟩ State.av002 14583598 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,1120,1124,1,2⟩ State.av002 14583598 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1120,1124,2,3⟩ State.av002 14583598 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1120,1124,3,4⟩ State.av002 14583598 := L008.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,1120,1124,1,2⟩ State.av002 14583598 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,560,562,1,2⟩ State.av002 14583598 := PieceTen.cutX 2 (by decide) 1560 n0017 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1124,1128,2,3⟩ State.av002 14583598 := L009.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1124,1128,2,3⟩ State.av002 14583598 := L010.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,562,564,2,3⟩ State.av002 14583598 := PieceTen.cutX 2 (by decide) 1560 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1124,1128,3,4⟩ State.av002 14583598 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1124,1128,3,4⟩ State.av002 14583598 := L012.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,562,564,3,4⟩ State.av002 14583598 := PieceTen.cutX 2 (by decide) 1560 n0028 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,562,564,1,2⟩ State.av002 14583598 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,280,282,1,2⟩ State.av002 14583598 := PieceTen.cutY 2 (by decide) 562 n0016 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,140,141,1,2⟩ State.av002 14583598 := PieceTen.cutX 2 (by decide) 388 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,140,141,1,2⟩ State.av001 13812900 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,1128,1132,2,3⟩ State.av003 16809698 := L013.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,1128,1132,4,5⟩ State.av003 16809698 := L014.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,1128,1132,5,6⟩ State.av003 16809698 := L015.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1128,1132,2,3⟩ State.av003 16809698 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,564,566,2,3⟩ State.av003 16809698 := PieceTen.cutX 2 (by decide) 1544 n0035 n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,566,568,4,5⟩ State.av003 16809698 := L016.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,566,568,5,6⟩ State.av003 16809698 := L017.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,566,568,2,3⟩ State.av003 16809698 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,282,284,2,3⟩ State.av003 16809698 := PieceTen.cutY 2 (by decide) 566 n0034 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,282,284,3,4⟩ State.av003 16809698 := L018.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,282,284,1,2⟩ State.av003 16809698 := PieceTen.cutT 2 (by decide) 3 n0033 n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,1128,1132,2,3⟩ State.av004 17189710 := L019.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,1128,1132,4,5⟩ State.av004 17189710 := L020.paid State.av004
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,1128,1132,5,6⟩ State.av004 17189710 := L021.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1128,1132,2,3⟩ State.av004 17189710 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,564,566,2,3⟩ State.av004 17189710 := PieceTen.cutX 2 (by decide) 1560 n0047 n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,566,568,4,5⟩ State.av005 17678756 := L022.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,566,568,5,6⟩ State.av006 18166326 := L023.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,566,568,5,6⟩ State.av005 17678756 := PieceTen.fee F006.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,566,568,2,3⟩ State.av005 17678756 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,566,568,2,3⟩ State.av004 17189710 := PieceTen.fee F005.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,282,284,2,3⟩ State.av004 17189710 := PieceTen.cutY 2 (by decide) 566 n0046 n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,282,284,3,4⟩ State.av004 17189710 := L024.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,282,284,1,2⟩ State.av004 17189710 := PieceTen.cutT 2 (by decide) 3 n0045 n0056
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,282,284,1,2⟩ State.av003 16809698 := PieceTen.fee F004.valid n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,141,142,1,2⟩ State.av003 16809698 := PieceTen.cutX 2 (by decide) 388 n0032 n0043
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,141,142,1,2⟩ State.av001 13812900 := PieceTen.fee F003.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,70,71,1,2⟩ State.av001 13812900 := PieceTen.cutY 2 (by decide) 141 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,70,71,1,2⟩ State.av000 11687662 := PieceTen.fee F001.valid n0003
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,142,144,2,3⟩ State.av007 14684460 := L025.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,64,192,194,142,144,6,7⟩ State.av007 14684460 := L026.paid State.av007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,64,192,194,142,144,7,8⟩ State.av007 14684460 := L027.paid State.av007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,142,144,3,4⟩ State.av007 14684460 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,142,144,1,2⟩ State.av007 14684460 := PieceTen.cutT 2 (by decide) 3 n0060 n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,142,144,2,3⟩ State.av008 15553518 := L028.paid State.av008
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,388,390,284,288,6,7⟩ State.av009 16214168 := L029.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,64,388,390,284,288,7,8⟩ State.av009 16214168 := L030.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,284,288,3,4⟩ State.av009 16214168 := PieceTen.cutT 2 (by decide) 7 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,284,288,3,4⟩ State.av008 15553518 := PieceTen.fee F009.valid n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,284,288,3,4⟩ State.av008 15553518 := L031.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,142,144,3,4⟩ State.av008 15553518 := PieceTen.cutX 2 (by decide) 390 n0068 n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,142,144,1,2⟩ State.av008 15553518 := PieceTen.cutT 2 (by decide) 3 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,142,144,1,2⟩ State.av007 14684460 := PieceTen.fee F008.valid n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,71,72,1,2⟩ State.av007 14684460 := PieceTen.cutX 2 (by decide) 194 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,71,72,1,2⟩ State.av000 11687662 := PieceTen.fee F007.valid n0058
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,35,36,1,2⟩ State.av000 11687662 := PieceTen.cutY 2 (by decide) 71 n0002 n0057
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,10,14,14,3,5,18,0,3,8,8,0,9,10,10,3,42,12,4,12,19,0,4,11,26,14,15,14,9,12,57,18,15,16,10,14,3,0,16,14,12,14,5,1,12,19,1,12,13,5,8,2,16,1,8,1,27,3,3,26,0,38,11,6,20,0,7,19,9,22,9,1,29,3,16,6,4,4,13,28,7,5,14,14,0,23,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,1,1,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,9]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨80,16,360,361,264,272,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,547608330240),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8582373984),(1,549746901250),(1,805150720),(1,4165632),(1,273845061655)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24058404 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,722,724,528,536,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,1442840576),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24058404 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,722,724,536,544,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(80,64156598789),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24058404 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1448,1452,1056,1064,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,234881024),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,112206021120),(1,8368512),(1,66863104),(1,4294870528),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,548739745815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26424462 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1448,1452,1056,1064,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1577058304),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,132876075525),(1,8368512),(1,67067904),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26424462 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1448,1452,1064,1072,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456)]
noncomputable def ver := R19Ten.Physical.table [(80,111669673984),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26424462 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1448,1452,1064,1072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456)]
noncomputable def ver := R19Ten.Physical.table [(80,132876075525),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26424462 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,726,728,528,536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,134217728),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,805306372),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26424462 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,726,728,528,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,134217728),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,112206021120),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26424462 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,724,726,536,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289664),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24935486 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,724,726,536,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,570425344)]
noncomputable def ver := R19Ten.Physical.table [(80,79994290176),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8582373984),(1,549746901250),(1,536715264),(1,8359936),(1,1098478782487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24935486 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,726,728,536,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(80,537395200),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24935486 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,724,726,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,570425344)]
noncomputable def ver := R19Ten.Physical.table [(80,51271696901),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8582373984),(1,549746901250),(1,536715264),(1,8359936),(1,548722968599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24935486 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,726,728,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(80,12348031489),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581849696),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24935486 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,182,184,132,134,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,134217728),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,524288),(1,8323072),(1,66863104),(1,6442354176),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22333568 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,182,184,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(82,8331264),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17176109664),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22333568 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,182,184,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547633496064),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(80,805306368),(1,8323456),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22333568 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21456486 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21456486 24058404 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24058404 24935486 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,264,268,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24935486 26424462 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 21456486 22333568 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21456486 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21456486 24058404 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,181,182,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24058404 24935486 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,362,364,264,268,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24935486 26424462 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,91,92,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 21456486 22333568 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,360,361,264,272,1,2⟩ State.av001 24058404 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,528,536,1,2⟩ State.av001 24058404 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,536,544,1,2⟩ State.av001 24058404 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,264,272,1,2⟩ State.av001 24058404 := PieceTen.cutY 2 (by decide) 536 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,132,136,1,2⟩ State.av001 24058404 := PieceTen.cutX 2 (by decide) 361 n0005 n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1056,1064,2,3⟩ State.av003 26424462 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1056,1064,3,4⟩ State.av003 26424462 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,1056,1064,1,2⟩ State.av003 26424462 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1064,1072,2,3⟩ State.av003 26424462 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1064,1072,3,4⟩ State.av003 26424462 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,1064,1072,1,2⟩ State.av003 26424462 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,724,726,528,536,1,2⟩ State.av003 26424462 := PieceTen.cutY 2 (by decide) 1064 n0014 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,528,536,2,3⟩ State.av003 26424462 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,528,536,3,4⟩ State.av003 26424462 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,726,728,528,536,1,2⟩ State.av003 26424462 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,264,268,1,2⟩ State.av003 26424462 := PieceTen.cutX 2 (by decide) 726 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,264,268,1,2⟩ State.av002 24935486 := PieceTen.fee F003.valid n0012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,536,544,4,5⟩ State.av002 24935486 := L009.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,536,544,5,6⟩ State.av002 24935486 := L010.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,536,544,2,3⟩ State.av002 24935486 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,536,544,2,3⟩ State.av002 24935486 := L011.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,268,272,2,3⟩ State.av002 24935486 := PieceTen.cutX 2 (by decide) 726 n0025 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,536,544,3,4⟩ State.av002 24935486 := L012.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,536,544,3,4⟩ State.av002 24935486 := L013.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,268,272,3,4⟩ State.av002 24935486 := PieceTen.cutX 2 (by decide) 726 n0030 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,268,272,1,2⟩ State.av002 24935486 := PieceTen.cutT 2 (by decide) 3 n0024 n0029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,132,136,1,2⟩ State.av002 24935486 := PieceTen.cutY 2 (by decide) 268 n0011 n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,132,136,1,2⟩ State.av001 24058404 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,66,68,1,2⟩ State.av001 24058404 := PieceTen.cutX 2 (by decide) 181 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,66,68,1,2⟩ State.av000 21456486 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,132,134,1,2⟩ State.av004 22333568 := L014.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,134,136,2,3⟩ State.av004 22333568 := L015.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,134,136,3,4⟩ State.av004 22333568 := L016.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,134,136,1,2⟩ State.av004 22333568 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,66,68,1,2⟩ State.av004 22333568 := PieceTen.cutY 2 (by decide) 134 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,66,68,1,2⟩ State.av000 21456486 := PieceTen.fee F004.valid n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,33,34,1,2⟩ State.av000 21456486 := PieceTen.cutX 2 (by decide) 91 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_33_1
namespace SqPack.T2.Karakus75.R19TenMore.K_24_19_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,5,9,11,17,10,11,30,25,33,16,10,30,15,8,8,15,9,9,25,7,13,2,2,22,7,13,25,7,33,0,17,8,50,13,9,15,6,8,29,32,12,26,4,21,30,23,31,16,4,15,28,3,22,18,9,8,34,22,2,10,69]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,16,96,98,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,48944),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,524032),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,67034135),(1,8188),(1,254),(1,16352),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,2040),(1,17410)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30822094 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,98,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,16320),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,67034135),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30822094 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,392,394,304,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,65456),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,67034135),(1,8188),(1,254),(1,16352),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,49153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38100748 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,394,396,304,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,18),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,67017751),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,34816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38100748 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,196,198,152,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,15488)]
noncomputable def ver := R19Ten.Physical.table [(40,67017751),(1,8188),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,51713)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38100748 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,196,198,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,44800),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704)]
noncomputable def ver := R19Ten.Physical.table [(40,536779799),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,32771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38100748 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,196,198,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12160),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,335453207),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,35331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38100748 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,198,200,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,48896),(1,16128),(1,4080),(1,2032),(1,16348),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32000)]
noncomputable def ver := R19Ten.Physical.table [(40,67017751),(1,8188),(1,254),(1,16352),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36146100 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,198,200,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,44800),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704)]
noncomputable def ver := R19Ten.Physical.table [(40,536648727),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,52747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36146100 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30822094 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,38,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30822094 36146100 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,76,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36146100 38100748 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30822094 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,38,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30822094 36146100 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,98,99,76,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36146100 38100748 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,76,78,1,2⟩ State.av000 30822094 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,78,80,1,2⟩ State.av000 30822094 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,38,40,1,2⟩ State.av000 30822094 := PieceTen.cutY 2 (by decide) 78 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,304,312,2,3⟩ State.av002 38100748 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,304,312,2,3⟩ State.av002 38100748 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,152,156,2,3⟩ State.av002 38100748 := PieceTen.cutX 2 (by decide) 394 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,152,156,3,4⟩ State.av002 38100748 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,152,156,1,2⟩ State.av002 38100748 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,156,160,2,3⟩ State.av002 38100748 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,156,160,3,4⟩ State.av002 38100748 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,156,160,1,2⟩ State.av002 38100748 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,76,80,1,2⟩ State.av002 38100748 := PieceTen.cutY 2 (by decide) 156 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,76,80,1,2⟩ State.av001 36146100 := PieceTen.fee F002.valid n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,152,156,1,2⟩ State.av001 36146100 := L007.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,156,160,1,2⟩ State.av001 36146100 := L008.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,76,80,1,2⟩ State.av001 36146100 := PieceTen.cutY 2 (by decide) 156 n0018 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,38,40,1,2⟩ State.av001 36146100 := PieceTen.cutX 2 (by decide) 99 n0007 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,38,40,1,2⟩ State.av000 30822094 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,19,20,1,2⟩ State.av000 30822094 := PieceTen.cutX 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,19,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_19_1
namespace SqPack.T2.Karakus75.R19TenMore.K_10_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,5,11,17,8,110,75,3,44,71,59,10,20,14,50,127,27,37,76,53,81,67,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨320,64,320,352,800,801,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2047),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65291)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,44800),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13510452 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,640,672,1602,1604,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,3),(1,63),(1,7),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13510452 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,672,704,1602,1604,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,31),(1,7),(1,255),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65291)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,3328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13510452 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,320,352,800,801,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,3),(1,63),(1,7),(1,15),(1,65147)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13510452 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,320,352,801,802,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,3),(1,63),(1,31),(1,15),(1,65371)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,56),(1,992),(1,224),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13510452 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,160,176,401,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,56),(1,992),(1,224),(1,46848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13510452 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,80,88,201,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,40),(1,31),(1,7),(1,127),(1,31),(1,63),(1,3),(1,63),(1,7),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13510452 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,80,88,201,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,160),(1,31),(1,7),(1,127),(1,31),(1,63),(1,3),(1,63),(1,7),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13510452 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,40,44,101,102,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,44800),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13510452 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,32,20,22,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,15),(1,7),(1,127),(1,31),(1,63),(1,3),(1,63),(1,7),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13510452 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,10,11,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13510452 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,10,11,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13510452 = true := G000.all
end F000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,64,320,352,800,801,2,3⟩ State.av000 13510452 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,64,640,672,1602,1604,2,3⟩ State.av000 13510452 := L001.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,64,672,704,1602,1604,2,3⟩ State.av000 13510452 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,64,320,352,801,802,2,3⟩ State.av000 13510452 := PieceTen.cutX 2 (by decide) 672 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,64,160,176,400,401,2,3⟩ State.av000 13510452 := PieceTen.cutY 2 (by decide) 801 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,320,352,800,801,3,4⟩ State.av000 13510452 := L003.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,320,352,801,802,3,4⟩ State.av000 13510452 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,160,176,400,401,3,4⟩ State.av000 13510452 := PieceTen.cutY 2 (by decide) 801 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,160,176,400,401,1,2⟩ State.av000 13510452 := PieceTen.cutT 2 (by decide) 3 n0006 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,160,176,401,402,1,2⟩ State.av000 13510452 := L005.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,80,88,200,201,1,2⟩ State.av000 13510452 := PieceTen.cutY 2 (by decide) 401 n0005 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,80,88,201,202,2,3⟩ State.av000 13510452 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,80,88,201,202,3,4⟩ State.av000 13510452 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,80,88,201,202,1,2⟩ State.av000 13510452 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,40,44,100,101,1,2⟩ State.av000 13510452 := PieceTen.cutY 2 (by decide) 201 n0004 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,40,44,101,102,1,2⟩ State.av000 13510452 := L008.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,20,22,50,51,1,2⟩ State.av000 13510452 := PieceTen.cutY 2 (by decide) 101 n0003 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,32,20,22,51,52,1,2⟩ State.av000 13510452 := L009.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,10,11,25,26,1,2⟩ State.av000 13510452 := PieceTen.cutY 2 (by decide) 51 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,10,11,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨10,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,10,11,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_39_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143]
def images : List ℕ := [4,0,6,0,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,156,158,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,67108928),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66846720),(1,70367672535063),(1,16515072),(1,8579448832),(1,2198923641090),(1,267143610432)]
noncomputable def ver := R19Ten.Physical.table [(68,17179869184),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,1095216660608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3031718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,156,158,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,19323158528),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063),(1,16515072),(1,8580497408),(1,1099412013314),(1,274861129792)]
noncomputable def ver := R19Ten.Physical.table [(68,8796093022208),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,1026497183872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3031718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,79,80,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,55830380544),(1,2199006478400),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,2191288959040)]
noncomputable def ver := R19Ten.Physical.table [(70,17136919511040),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,4261412864),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35111357644928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3031718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 3031718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 3031718 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,196,198,1,2⟩ State.av000 3031718 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,198,200,1,2⟩ State.av000 3031718 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,79,98,100,1,2⟩ State.av000 3031718 := PieceTen.cutY 2 (by decide) 198 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,79,80,98,100,1,2⟩ State.av000 3031718 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,49,50,1,2⟩ State.av000 3031718 := PieceTen.cutX 2 (by decide) 79 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,42,43,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,24729616384),(1,67389882368),(1,274634809344),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,549571265536),(1,548698849472),(1,547616718848),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(74,60691750912),(1,16668164096),(1,267517952),(1,35184104178181),(1,134086656),(1,8588886016),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195785252928),(1,548850893058),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,29024583680),(1,67389882368),(1,273561067520),(1,273829330944),(1,1069547520),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,120293687296)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,62914560),(1,35184104178181),(1,134086656),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,1097532965122),(1,1046478848),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,40,41,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,40,41,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,40,41,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨42,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,46,48,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,40),(1,496),(1,190),(1,16368),(1,16128),(1,4080),(1,752),(1,8152),(1,8388611)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,48,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073625135),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16176),(1,4080),(1,496),(1,8188),(1,823132160)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1048575),(1,255),(1,31),(1,1023),(1,175),(1,248),(1,126),(1,1008),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,28,29,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,29,30,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,14,15,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 29 n0001 n0002
def key : Key := ⟨23,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,23,24,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_14_1
namespace SqPack.T2.Karakus75.R19TenMore.B439
def keys := (List.append (List.append [K_48_35_1.key] (List.append [K_45_33_1.key] [K_24_19_1.key])) (List.append (List.append [K_10_25_0.key] [K_39_49_0.key]) (List.append [K_42_40_3.key] [K_23_14_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_35_1.key K_48_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_33_1.key K_45_33_1.paid) (TenAtlas.singleton K_24_19_1.key K_24_19_1.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_10_25_0.key K_10_25_0.paid) (TenAtlas.singleton K_39_49_0.key K_39_49_0.paid)) (TenAtlas.join (TenAtlas.singleton K_42_40_3.key K_42_40_3.paid) (TenAtlas.singleton K_23_14_1.key K_23_14_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B439
