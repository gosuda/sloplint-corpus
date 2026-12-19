import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,41,24,19,5,15,32,44,5,19,18,6,12,68,38,18,29,47,49,14,40,1,29,2,30,38,30,3,0,78,28,9,34,67,0,41,28,10]
def images : List ℕ := [0,1,5,7,1,7,5,1,5,1,7,5,1,5,1,5,9,5,1,5,7,1,5,1,5,7,1,5,9,5,7,1,5,7,1,5,9,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,7,5,7,1,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,1,2,0,0,0,2,2,0,0,1,0,0,0,1,0,1,0,0,2,0,0,2,0,0,0,0,0,2,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,1,3,0,2,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1,2,1,0,3,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,4,4,5,2]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨40,32,192,194,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,2194728288256),(1,2113929216)]
noncomputable def ver := R19Ten.Physical.table [(86,83887104),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,137430040834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15181688 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,192,194,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1125899906843136)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1070598624),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,137406447874),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15181688 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,194,196,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,72057048578130955),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,1070694464),(1,17172308576),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,268435552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15181688 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,776,780,544,548,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,72057048578130955),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,1070598624),(1,1073315904),(1,8587747936),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,303712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15181688 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,776,780,548,552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,1267189298495488)]
noncomputable def ver := R19Ten.Physical.table [(88,1069547712),(1,1070694464),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15181688 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,390,392,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,70362406584320),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,1267187151011840)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,1073315904),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,528482368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15181688 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,768,776,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216)]
noncomputable def ver := R19Ten.Physical.table [(86,553648128),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,137427419394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14854078 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,768,776,552,554,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,2194736676864),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,281477124718593)]
noncomputable def ver := R19Ten.Physical.table [(86,1157628928),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,137406972162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14854078 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,768,776,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,1694499840),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073324032),(1,137408545026),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14854078 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1536,1552,1108,1110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,10987088551936),(1,2194728288256),(1,2113929216),(1,1125902054850561)]
noncomputable def ver := R19Ten.Physical.table [(86,553648128),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14854078 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1536,1552,1108,1110,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2194728288256),(1,2113929216),(1,1407926787375617)]
noncomputable def ver := R19Ten.Physical.table [(86,553648128),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073291264),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14854078 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1536,1552,1108,1110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2130706432),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,274845401346),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14854078 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,3072,3088,2220,2224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,985714322309637)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8327168),(1,1073553408),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14854078 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,3088,3104,2220,2224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,844976833954305)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073029120),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14854078 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1536,1552,1110,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2130706432),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,274845401346),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14854078 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,776,784,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,70362406584320),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,301989952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17173232 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1552,1560,1104,1108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,534773760),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1688852007747585)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17782804 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1560,1568,1104,1108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,10133648917397504)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549740085506),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17782804 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,3104,3120,2216,2220,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1970326984983041)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549740609794),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17553244 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,6240,6256,4432,4440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1970326984983041)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17985300 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,6256,6272,4432,4440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1970326984982529)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549742182658),(1,3212836960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17985300 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,6208,6240,4440,4444,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111614229151745)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549729599746),(1,25165888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17231750 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,6240,6272,4440,4444,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,11118263728079365)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17231750 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,3104,3136,2222,2224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,3377154260730891),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072799744),(1,549725405442),(1,134217792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17231750 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,776,780,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1407926787375621)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16364168 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,776,780,552,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,843879470334987),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,2140143808),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16364168 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1560,1568,1104,1108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,10978075995537921)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16364168 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1560,1568,1108,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1072766976),(1,549723308290),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16364168 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,768,772,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,3294248304640),(1,6589042040832),(1,2196875771904),(1,2130706432),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098441033751),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13445128 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,772,776,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2194728288256),(1,2113929216),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,1140850688),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13445128 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,384,388,278,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2130706432),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,274845401346),(1,41943104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13445128 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,776,780,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8323072),(1,1072766976),(1,549723308290),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14485790 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1552,1556,1112,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,83886080),(1,2139097312),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8261632),(1,1098473539607),(1,8257536),(1,1072766976),(1,549723308290),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14485790 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1556,1560,1112,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,8257536),(1,1072766976),(1,549723308290),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14485790 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,780,784,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,843879470334987),(1,17163091968),(1,1071644672),(1,70362406584320),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,998244416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13825140 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,780,784,556,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,8359936),(1,1072766976),(1,549723308290),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13825140 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10947972 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 10947972 15181688 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 10947972 11597816 = true) ∧ (PieceTen.feeOK ⟨40,16,192,196,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 11597816 14854078 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 14854078 16364168 = true) ∧ (PieceTen.feeOK ⟨80,32,388,392,276,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 16364168 16851738 = true) ∧ (PieceTen.feeOK ⟨160,32,776,784,552,554,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 16851738 17173232 = true) ∧ (PieceTen.feeOK ⟨160,64,776,784,552,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 17173232 17782804 = true) ∧ (PieceTen.feeOK ⟨160,32,776,784,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 16851738 17231750 = true) ∧ (PieceTen.feeOK ⟨320,32,1552,1568,1108,1110,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 17231750 17553244 = true) ∧ (PieceTen.feeOK ⟨640,32,3120,3136,2216,2220,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 17553244 17985300 = true) ∧ (PieceTen.feeOK ⟨40,16,192,196,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av002 11597816 13445128 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 13445128 13825140 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,556,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 13825140 14485790 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10947972 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,96,98,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 10947972 15181688 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,96,98,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 10947972 11597816 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,192,196,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 11597816 14854078 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,388,392,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 14854078 16364168 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,388,392,276,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 16364168 16851738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,776,784,552,554,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 16851738 17173232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,776,784,552,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 17173232 17782804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,776,784,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 16851738 17231750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1552,1568,1108,1110,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 17231750 17553244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,3120,3136,2216,2220,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 17553244 17985300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,192,196,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av002 11597816 13445128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,388,392,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 13445128 13825140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,776,780,556,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 13825140 14485790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,136,138,2,3⟩ State.av001 15181688 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,136,138,3,4⟩ State.av001 15181688 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,136,138,1,2⟩ State.av001 15181688 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,136,138,2,3⟩ State.av001 15181688 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,544,548,3,4⟩ State.av001 15181688 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,548,552,3,4⟩ State.av001 15181688 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,272,276,3,4⟩ State.av001 15181688 := PieceTen.cutY 2 (by decide) 548 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,272,276,3,4⟩ State.av001 15181688 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,136,138,3,4⟩ State.av001 15181688 := PieceTen.cutX 2 (by decide) 390 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,136,138,1,2⟩ State.av001 15181688 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,68,69,1,2⟩ State.av001 15181688 := PieceTen.cutX 2 (by decide) 194 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,68,69,1,2⟩ State.av000 10947972 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,552,554,4,5⟩ State.av003 14854078 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,552,554,5,6⟩ State.av003 14854078 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,552,554,2,3⟩ State.av003 14854078 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,552,554,3,4⟩ State.av003 14854078 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,552,554,1,2⟩ State.av003 14854078 := PieceTen.cutT 2 (by decide) 3 n0020 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,1108,1110,4,5⟩ State.av003 14854078 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,1108,1110,5,6⟩ State.av003 14854078 := L010.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1552,1108,1110,2,3⟩ State.av003 14854078 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1552,1108,1110,3,4⟩ State.av003 14854078 := L011.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1552,1108,1110,1,2⟩ State.av003 14854078 := PieceTen.cutT 2 (by decide) 3 n0026 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,2220,2224,2,3⟩ State.av003 14854078 := L012.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3104,2220,2224,2,3⟩ State.av003 14854078 := L013.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1552,1110,1112,2,3⟩ State.av003 14854078 := PieceTen.cutX 2 (by decide) 3088 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1552,1110,1112,3,4⟩ State.av003 14854078 := L014.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1552,1110,1112,1,2⟩ State.av003 14854078 := PieceTen.cutT 2 (by decide) 3 n0031 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,554,556,1,2⟩ State.av003 14854078 := PieceTen.cutY 2 (by decide) 1110 n0025 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,276,278,1,2⟩ State.av003 14854078 := PieceTen.cutY 2 (by decide) 554 n0019 n0024
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,552,554,4,5⟩ State.av006 17173232 := L015.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1560,1104,1108,5,6⟩ State.av007 17782804 := L016.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,1104,1108,5,6⟩ State.av007 17782804 := L017.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,552,554,5,6⟩ State.av007 17782804 := PieceTen.cutX 2 (by decide) 1560 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,552,554,5,6⟩ State.av006 17173232 := PieceTen.fee F007.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,552,554,2,3⟩ State.av006 17173232 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,552,554,2,3⟩ State.av005 16851738 := PieceTen.fee F006.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3120,2216,2220,2,3⟩ State.av009 17553244 := L018.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6256,4432,4440,2,3⟩ State.av010 17985300 := L019.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,4432,4440,2,3⟩ State.av010 17985300 := L020.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3136,2216,2220,2,3⟩ State.av010 17985300 := PieceTen.cutX 2 (by decide) 6256 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3136,2216,2220,2,3⟩ State.av009 17553244 := PieceTen.fee F010.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,1108,1110,2,3⟩ State.av009 17553244 := PieceTen.cutX 2 (by decide) 3120 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,1108,1110,2,3⟩ State.av008 17231750 := PieceTen.fee F009.valid n0049
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,6208,6240,4440,4444,2,3⟩ State.av008 17231750 := L021.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6272,4440,4444,2,3⟩ State.av008 17231750 := L022.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3136,2220,2222,2,3⟩ State.av008 17231750 := PieceTen.cutX 2 (by decide) 6240 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,3104,3136,2222,2224,2,3⟩ State.av008 17231750 := L023.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,1110,1112,2,3⟩ State.av008 17231750 := PieceTen.cutY 2 (by decide) 2222 n0056 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,554,556,2,3⟩ State.av008 17231750 := PieceTen.cutY 2 (by decide) 1110 n0048 n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,554,556,2,3⟩ State.av005 16851738 := PieceTen.fee F008.valid n0047
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,276,278,2,3⟩ State.av005 16851738 := PieceTen.cutY 2 (by decide) 554 n0039 n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,276,278,2,3⟩ State.av004 16364168 := PieceTen.fee F005.valid n0038
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,776,780,552,556,6,7⟩ State.av004 16364168 := L024.paid State.av004
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,776,780,552,556,7,8⟩ State.av004 16364168 := L025.paid State.av004
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,552,556,3,4⟩ State.av004 16364168 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1104,1108,3,4⟩ State.av004 16364168 := L026.paid State.av004
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1108,1112,3,4⟩ State.av004 16364168 := L027.paid State.av004
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,552,556,3,4⟩ State.av004 16364168 := PieceTen.cutY 2 (by decide) 1108 n0065 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,276,278,3,4⟩ State.av004 16364168 := PieceTen.cutX 2 (by decide) 780 n0061 n0064
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,276,278,1,2⟩ State.av004 16364168 := PieceTen.cutT 2 (by decide) 3 n0037 n0060
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,276,278,1,2⟩ State.av003 14854078 := PieceTen.fee F004.valid n0036
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,138,139,1,2⟩ State.av003 14854078 := PieceTen.cutX 2 (by decide) 388 n0018 n0035
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,138,139,1,2⟩ State.av002 11597816 := PieceTen.fee F003.valid n0017
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,556,560,2,3⟩ State.av011 13445128 := L028.paid State.av011
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,556,560,2,3⟩ State.av011 13445128 := L029.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,278,280,2,3⟩ State.av011 13445128 := PieceTen.cutX 2 (by decide) 772 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,278,280,3,4⟩ State.av011 13445128 := L030.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,278,280,1,2⟩ State.av011 13445128 := PieceTen.cutT 2 (by decide) 3 n0070 n0073
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,556,560,2,3⟩ State.av013 14485790 := L031.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1556,1112,1120,3,4⟩ State.av013 14485790 := L032.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1556,1560,1112,1120,3,4⟩ State.av013 14485790 := L033.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,556,560,3,4⟩ State.av013 14485790 := PieceTen.cutX 2 (by decide) 1556 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,556,560,1,2⟩ State.av013 14485790 := PieceTen.cutT 2 (by decide) 3 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,556,560,1,2⟩ State.av012 13825140 := PieceTen.fee F013.valid n0077
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,556,560,2,3⟩ State.av012 13825140 := L034.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,556,560,3,4⟩ State.av012 13825140 := L035.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,556,560,1,2⟩ State.av012 13825140 := PieceTen.cutT 2 (by decide) 3 n0083 n0084
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,278,280,1,2⟩ State.av012 13825140 := PieceTen.cutX 2 (by decide) 780 n0076 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,278,280,1,2⟩ State.av011 13445128 := PieceTen.fee F012.valid n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,139,140,1,2⟩ State.av011 13445128 := PieceTen.cutX 2 (by decide) 388 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,139,140,1,2⟩ State.av002 11597816 := PieceTen.fee F011.valid n0068
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,69,70,1,2⟩ State.av002 11597816 := PieceTen.cutY 2 (by decide) 139 n0016 n0067
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,69,70,1,2⟩ State.av000 10947972 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,34,35,1,2⟩ State.av000 10947972 := PieceTen.cutY 2 (by decide) 69 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_15_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,18,9,1,3,41,92,4,33,10,5,27,13,4,71,12,47,2,25,44,2,29,38,6,65,4,5,70,3,21,27,15,7,61,14,43,22,5]
def images : List ℕ := [0,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,3,0,6,0,5,3,8,2,0,7,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,8,5,5,3,2,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,4,2,1,0,1,0,1,7,2,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6,0,3,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,0,2,4,1,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,0,0,0,0,0,0,0,1,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,4,30,31,38,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,33437743),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10485994 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,124,126,152,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26285186 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,126,128,152,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,126),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,33479703),(1,232),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29057886 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,62,64,76,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,2),(1,252),(1,248),(1,126),(1,30),(1,126),(1,4194303),(1,255),(1,30),(1,992),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23340168 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,248,250,312,320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539102 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,16,1000,1004,1248,1264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,33437743),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539102 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1000,1004,1264,1280,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,4193719),(1,255),(1,31),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,1),(1,14),(1,30),(1,30),(1,2044),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539102 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1000,1004,1264,1280,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2044),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539102 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,1004,1008,1248,1264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539102 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,1004,1008,1264,1280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,14),(1,30),(1,62),(1,4193687),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31985711),(1,1),(1,14),(1,30),(1,30),(1,2044),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539102 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,124,126,156,160,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,14),(1,30),(1,62),(1,4194071),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2044),(1,4080),(1,4092),(1,254),(1,124),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539102 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,252,256,312,316,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,4193695),(1,255),(1,31),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31987759),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,1020),(1,254),(1,124),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539102 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,252,256,316,320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4193495),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539102 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,252,256,312,316,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,126),(1,4193815),(1,511),(1,31),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539102 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,252,256,316,320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,14),(1,30),(1,126),(1,4193687),(1,511),(1,31),(1,996),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,32378927),(1,1),(1,14),(1,30),(1,30),(1,2044),(1,4080),(1,4092),(1,254),(1,124),(1,33463319),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539102 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,62,64,78,80,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,2),(1,60),(1,248),(1,14),(1,30),(1,126),(1,4194071),(1,255),(1,30),(1,996),(1,32),(1,120),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,14),(1,30),(1,30),(1,2044),(1,4080),(1,2044),(1,254),(1,124),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24604850 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10,4,15,16,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,188),(1,248),(1,14),(1,30),(1,126),(1,33554431),(1,510),(1,30),(1,996),(1,32),(1,184),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,12),(1,30),(1,30),(1,2044),(1,4088),(1,3070),(1,254),(1,124),(1,33463319),(1,488),(1,24),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8128034 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8128034 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8128034 10485994 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,38,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10485994 19998500 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,76,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19998500 23340168 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23340168 26285186 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,152,156,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26285186 29057886 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,78,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 19998500 24604850 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 24604850 30539102 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8128034 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8128034 10485994 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,31,32,38,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10485994 19998500 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,62,64,76,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19998500 23340168 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,62,64,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23340168 26285186 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,126,128,152,156,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26285186 29057886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,62,64,78,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 19998500 24604850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,62,64,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 24604850 30539102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,38,40,2,3⟩ State.av001 10485994 := L000.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,152,156,4,5⟩ State.av004 26285186 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,152,156,4,5⟩ State.av005 29057886 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,152,156,4,5⟩ State.av004 26285186 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,76,78,4,5⟩ State.av004 26285186 := PieceTen.cutX 2 (by decide) 126 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,76,78,4,5⟩ State.av003 23340168 := PieceTen.fee F004.valid n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,76,78,5,6⟩ State.av003 23340168 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,76,78,2,3⟩ State.av003 23340168 := PieceTen.cutT 2 (by decide) 5 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,76,78,2,3⟩ State.av002 19998500 := PieceTen.fee F003.valid n0008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,312,320,8,9⟩ State.av007 30539102 := L004.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1004,1248,1264,8,9⟩ State.av007 30539102 := L005.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,1264,1280,16,17⟩ State.av007 30539102 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,1264,1280,17,18⟩ State.av007 30539102 := L007.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1004,1264,1280,8,9⟩ State.av007 30539102 := PieceTen.cutT 2 (by decide) 17 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,500,502,624,640,8,9⟩ State.av007 30539102 := PieceTen.cutY 2 (by decide) 1264 n0024 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,16,1004,1008,1248,1264,8,9⟩ State.av007 30539102 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,16,1004,1008,1264,1280,8,9⟩ State.av007 30539102 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,502,504,624,640,8,9⟩ State.av007 30539102 := PieceTen.cutY 2 (by decide) 1264 n0029 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,312,320,8,9⟩ State.av007 30539102 := PieceTen.cutX 2 (by decide) 502 n0023 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,156,160,8,9⟩ State.av007 30539102 := PieceTen.cutX 2 (by decide) 250 n0021 n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,156,160,9,10⟩ State.av007 30539102 := L010.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,156,160,4,5⟩ State.av007 30539102 := PieceTen.cutT 2 (by decide) 9 n0020 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,312,316,8,9⟩ State.av007 30539102 := L011.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,316,320,8,9⟩ State.av007 30539102 := L012.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,156,160,8,9⟩ State.av007 30539102 := PieceTen.cutY 2 (by decide) 316 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,312,316,9,10⟩ State.av007 30539102 := L013.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,316,320,9,10⟩ State.av007 30539102 := L014.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,156,160,9,10⟩ State.av007 30539102 := PieceTen.cutY 2 (by decide) 316 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,156,160,4,5⟩ State.av007 30539102 := PieceTen.cutT 2 (by decide) 9 n0033 n0036
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,78,80,4,5⟩ State.av007 30539102 := PieceTen.cutX 2 (by decide) 126 n0019 n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,78,80,4,5⟩ State.av006 24604850 := PieceTen.fee F007.valid n0018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,78,80,5,6⟩ State.av006 24604850 := L015.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,78,80,2,3⟩ State.av006 24604850 := PieceTen.cutT 2 (by decide) 5 n0017 n0039
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,78,80,2,3⟩ State.av002 19998500 := PieceTen.fee F006.valid n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,38,40,2,3⟩ State.av002 19998500 := PieceTen.cutY 2 (by decide) 78 n0007 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,38,40,2,3⟩ State.av001 10485994 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,19,20,2,3⟩ State.av001 10485994 := PieceTen.cutX 2 (by decide) 31 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,19,20,2,3⟩ State.av000 8128034 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,19,20,3,4⟩ State.av000 8128034 := L016.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,19,20,1,2⟩ State.av000 8128034 := PieceTen.cutT 2 (by decide) 3 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_19_4
namespace SqPack.T2.Karakus75.R19TenMore.K_11_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [114,25,43,110,15,2,19,7,17,0,21,14,33,2,63,0,23,14,20,17,60,8,14,27,11,14,16,56,7,57,4,27,44,12,50,59,4,3,28,8,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,4,2,5,2,0,0,0,2,2,0,1,0,0,0,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,4,22,23,48,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,1),(1,1),(1,8191),(1,31),(1,7),(1,255),(1,31),(1,63),(1,7),(1,63),(1,7),(1,14),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32646),(1,2147366959),(1,31),(1,56),(1,1008),(1,226),(1,7936),(1,3840),(1,240),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4205660 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,23,24,48,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,15),(1,7),(1,255),(1,63),(1,191),(1,15),(1,63),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4205660 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,22,24,48,49,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,1),(3,65535),(1,31),(1,7),(1,255),(1,63),(1,63),(1,7),(1,63),(1,6),(1,6),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,100),(1,5888),(1,7936),(1,1248),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11208014 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,44,46,98,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,65535),(1,31),(1,7),(1,255),(1,63),(1,191),(1,15),(1,63),(1,31),(1,14),(1,65291),(1,2),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,12032),(1,3040),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11208014 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,46,48,98,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65035),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11208014 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,44,46,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,65535),(1,15),(1,7),(1,255),(1,63),(1,191),(1,15),(1,63),(1,7),(1,6),(1,36427),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,174),(1,3840),(1,16128),(1,3040),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14344870 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,46,48,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,127),(1,15),(1,127),(1,6),(1,6),(1,3595),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,62),(1,7936),(1,7936),(1,2016),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14344870 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,44,46,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,31),(1,7),(1,255),(1,63),(1,63),(1,15),(1,63),(1,31),(1,14),(1,65355),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,7936),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14344870 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,46,48,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65119),(1,2),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14344870 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,11,12,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4205660 = true) ∧ (PieceTen.feeOK ⟨10,4,11,12,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 4205660 11208014 = true) ∧ (PieceTen.feeOK ⟨10,8,11,12,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 11208014 14344870 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,11,12,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4205660 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,11,12,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 4205660 11208014 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,11,12,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 11208014 14344870 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,22,23,48,50,2,3⟩ State.av000 4205660 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,23,24,48,50,2,3⟩ State.av000 4205660 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,24,25,2,3⟩ State.av000 4205660 := PieceTen.cutX 2 (by decide) 23 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,48,49,6,7⟩ State.av001 11208014 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,44,46,98,100,6,7⟩ State.av001 11208014 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,98,100,6,7⟩ State.av001 11208014 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,49,50,6,7⟩ State.av001 11208014 := PieceTen.cutX 2 (by decide) 46 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,24,25,6,7⟩ State.av001 11208014 := PieceTen.cutY 2 (by decide) 49 n0008 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,44,46,96,98,7,8⟩ State.av002 14344870 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,96,98,7,8⟩ State.av002 14344870 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,48,49,7,8⟩ State.av002 14344870 := PieceTen.cutX 2 (by decide) 46 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,44,46,98,100,7,8⟩ State.av002 14344870 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,98,100,7,8⟩ State.av002 14344870 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,49,50,7,8⟩ State.av002 14344870 := PieceTen.cutX 2 (by decide) 46 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,24,25,7,8⟩ State.av002 14344870 := PieceTen.cutY 2 (by decide) 49 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,24,25,7,8⟩ State.av001 11208014 := PieceTen.fee F002.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,24,25,3,4⟩ State.av001 11208014 := PieceTen.cutT 2 (by decide) 7 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,24,25,3,4⟩ State.av000 4205660 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,24,25,1,2⟩ State.av000 4205660 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,11,12,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,81,28,9,27,14,5,93,20,32,42,11,67,30,16,29,18,49,20,53,25,42,20,58,21,40,84,62,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,56,57,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,4173824),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,201297376),(1,16769088),(1,67019360),(1,267911554)]
noncomputable def ver := R19Ten.Physical.table [(46,31206670336),(1,8584237056),(1,536608768),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,280975687812107),(1,532676608),(1,33030144),(1,85618327552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14262352 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,114,116,168,170,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,385024),(1,33533952),(1,3145472),(1,68719215109),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,267911426),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,3741323264),(1,536608768),(1,4287438848),(1,17138712576),(1,8575713280),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,274596888576),(1,2345664512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14262352 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,114,116,170,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2076672),(1,1572608),(1,68719215109),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,267911426),(1,7413760)]
noncomputable def ver := R19Ten.Physical.table [(46,9664724992),(1,8573161472),(1,535560192),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280967097877515),(1,532676608),(1,33032192),(1,274596888576),(1,2345664512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14262352 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14262352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14262352 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,84,86,1,2⟩ State.av000 14262352 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,168,170,1,2⟩ State.av000 14262352 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,170,172,1,2⟩ State.av000 14262352 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,84,86,1,2⟩ State.av000 14262352 := PieceTen.cutY 2 (by decide) 170 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,42,43,1,2⟩ State.av000 14262352 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_28_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,24,28,3,5,27,14,5,93,20,32,17,24,11,67,30,39,6,6,11,49,20,15,37,60,7,20,22,27,7,21,14,25,43,40,71,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,28,29,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,4141056),(1,33546240),(1,134213632),(1,524032),(1,34359476741),(1,65408),(1,2093056),(1,16745984),(1,33459680),(1,12156992),(1,58720320)]
noncomputable def ver := R19Ten.Physical.table [(46,1141899264),(1,263786496),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,281474440889355),(1,536772608),(1,8161280),(1,4282384384),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18088348 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18088348 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18088348 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,40,41,1,2⟩ State.av000 18088348 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,32,33,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,983568),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,533004288)]
noncomputable def ver := R19Ten.Physical.table [(54,4194304),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4286578688),(1,2145660928),(1,134193152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,32,33,33,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,983568),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,534937600),(1,2147364864),(1,1073717248),(1,535822336),(1,1179648)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,38273024),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,132292608),(1,77824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,33,34,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,33,34,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,33,34,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_33_2
namespace SqPack.T2.Karakus75.R19TenMore.B284
def keys := (List.append (List.append [K_48_34_1.key] (List.append [K_15_19_4.key] [K_11_24_4.key])) (List.append [K_28_42_2.key] (List.append [K_28_40_3.key] [K_32_33_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_34_1.key K_48_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_15_19_4.key K_15_19_4.paid) (TenAtlas.singleton K_11_24_4.key K_11_24_4.paid))) (TenAtlas.join (TenAtlas.singleton K_28_42_2.key K_28_42_2.paid) (TenAtlas.join (TenAtlas.singleton K_28_40_3.key K_28_40_3.paid) (TenAtlas.singleton K_32_33_2.key K_32_33_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B284
