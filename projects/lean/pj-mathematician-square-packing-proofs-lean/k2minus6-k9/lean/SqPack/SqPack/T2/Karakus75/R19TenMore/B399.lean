import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,41,24,19,5,15,32,44,5,19,18,6,12,40,27,14,23,18,29,47,16,32,14,3,36,31,2,21,8,73,0,78,28,40,3,67,0,41,28,10]
def images : List ℕ := [0,7,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,1,1,0,1,0,1,0,0,2,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,1,2,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [5,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [5,3,0,3]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨80,16,384,386,280,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,1056964608),(1,803209216),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(86,8539603968),(1,2139097280),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073291264),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18566478 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,386,388,280,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,402653184),(1,280929516913675),(1,3204448256),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,6589042040832),(1,2196875771904),(1,2113929216),(1,2123983734964741),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,8539603968),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073553408),(1,8257536),(1,1098439985175),(1,8257536),(1,1072758784),(1,137406447874),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18566478 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,192,194,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,335544320),(1,280929516913675),(1,1056964608),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,8539603968),(1,1065353408),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073324032),(1,8257536),(1,1098439985175),(1,8257536),(1,535822336),(1,137406447874),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18566478 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,776,780,560,564,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,4278190080),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2139095232),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8323072),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18616762 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,776,780,560,564,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,4278190080),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,2122884223336965),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8539603968),(1,1065353408),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18616762 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,3120,3128,2240,2248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,335544320),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1065353408),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19532936 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,25024,25040,17920,17952,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19900440 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,25040,25056,17920,17952,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672258 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,12528,12544,8960,8976,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21106724 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,6256,6272,4480,4488,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672258 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,12512,12528,8976,8992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,285212672),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19532936 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,12528,12544,8976,8992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19967402 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1560,1568,1120,1124,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19532936 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1560,1568,1120,1124,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19152924 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1560,1568,1124,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2123983734964741),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19152924 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,776,780,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,4278190080),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,2123983734964741),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8539603968),(1,1065353408),(1,2143354944),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17249242 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,780,784,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,4278190080),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2046820352),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17249242 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,388,392,282,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,70360154243072),(1,4393759932416),(1,35176344363008),(1,2196875771904),(1,2113929216),(1,2123983734964741),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2105540800),(1,2143387712),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17198958 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,388,392,282,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,1056964608),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,2196875771904),(1,2113929216),(1,2123983734964741),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143289408),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,412284354818),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17198958 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,16,96,98,71,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,70360154243072),(1,4393759932416),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,2216342711697925)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2105540800),(1,2143387712),(1,17171784288),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,412284354818),(1,2608857152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16980436 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,16,96,98,71,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,803209216),(1,140731150761984),(1,562803963330560),(1,70360154243072),(1,4393759932416),(1,19783181574144),(1,2196875771904),(1,2113929216),(1,2216342711697925)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,8405386240),(1,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,412284354818),(1,3204448320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16980436 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,192,194,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,1056964608),(1,803209216),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,6589042040832),(1,2196875771904),(1,2046820352),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,2097153024),(1,1065353408),(1,1069613120),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,535822336),(1,137406447874),(1,1056964672),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178280 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,194,196,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,4244635648),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2123983734964741)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1065353408),(1,1069547520),(1,17171784288),(1,549755289858),(1,1073586176),(1,8359936),(1,1098477733911),(1,8257536),(1,1072766976),(1,274845401346),(1,4286578752),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16667326 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,194,196,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,4244635648),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2046820352),(1,2123983734964741)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1065353408),(1,1069547520),(1,17171784288),(1,549755289858),(1,1073586176),(1,8359936),(1,1098477733911),(1,8257536),(1,1072766976),(1,274845401346),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178280 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,8,96,98,71,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1023410176),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,32977321107456),(1,2196875771904),(1,2113929216),(1,2216342711697925)]
noncomputable def ver := R19Ten.Physical.table [(86,8539603968),(1,2105540800),(1,2143354880),(1,17171784288),(1,549746901250),(1,1073291264),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,412284354818),(1,4278190144),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15986368 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14473462 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14473462 16980436 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16980436 17198958 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17198958 18566478 = true) ∧ (PieceTen.feeOK ⟨80,8,388,392,280,282,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 17198958 17249242 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,280,282,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 17249242 18616762 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18616762 19152924 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,1120,1124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19152924 19532936 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6272,4480,4488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 19532936 19900440 = true) ∧ (PieceTen.feeOK ⟨5120,128,25040,25056,17920,17952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 19900440 20672258 = true) ∧ (PieceTen.feeOK ⟨2560,128,12528,12544,8960,8976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 19900440 21106724 = true) ∧ (PieceTen.feeOK ⟨1280,128,6256,6272,4480,4488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av008 19900440 20672258 = true) ∧ (PieceTen.feeOK ⟨2560,64,12528,12544,8976,8992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av007 19532936 19967402 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 14473462 15986368 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,70,71,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 15986368 16178280 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,140,142,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 16178280 16667326 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14473462 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,48,49,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14473462 16980436 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,96,98,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16980436 17198958 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,192,194,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17198958 18566478 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,388,392,280,282,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 17198958 17249242 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,388,392,280,282,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 17249242 18616762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,780,784,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18616762 19152924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,1120,1124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19152924 19532936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,4480,4488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 19532936 19900440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5120,128,25040,25056,17920,17952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 19900440 20672258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,128,12528,12544,8960,8976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 19900440 21106724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,6256,6272,4480,4488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av008 19900440 20672258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,64,12528,12544,8976,8992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av007 19532936 19967402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,48,49,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 14473462 15986368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,96,98,70,71,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 15986368 16178280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,194,196,140,142,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 16178280 16667326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,280,284,4,5⟩ State.av003 18566478 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,280,284,4,5⟩ State.av003 18566478 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,140,142,4,5⟩ State.av003 18566478 := PieceTen.cutX 2 (by decide) 386 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,140,142,5,6⟩ State.av003 18566478 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,140,142,2,3⟩ State.av003 18566478 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,140,142,2,3⟩ State.av002 17198958 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,560,564,8,9⟩ State.av005 18616762 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,560,564,9,10⟩ State.av005 18616762 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,560,564,4,5⟩ State.av005 18616762 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3128,2240,2248,16,17⟩ State.av007 19532936 := L005.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,128,25024,25040,17920,17952,32,33⟩ State.av008 19900440 := L006.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,128,25040,25056,17920,17952,32,33⟩ State.av009 20672258 := L007.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,128,25040,25056,17920,17952,32,33⟩ State.av008 19900440 := PieceTen.fee F009.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,12512,12528,8960,8976,32,33⟩ State.av008 19900440 := PieceTen.cutX 2 (by decide) 25040 n0032 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,8960,8976,32,33⟩ State.av010 21106724 := L008.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,8960,8976,32,33⟩ State.av008 19900440 := PieceTen.fee F010.valid n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,4480,4488,32,33⟩ State.av008 19900440 := PieceTen.cutX 2 (by decide) 12528 n0031 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,4480,4488,33,34⟩ State.av011 20672258 := L009.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,4480,4488,33,34⟩ State.av008 19900440 := PieceTen.fee F011.valid n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4480,4488,16,17⟩ State.av008 19900440 := PieceTen.cutT 2 (by decide) 33 n0030 n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4480,4488,16,17⟩ State.av007 19532936 := PieceTen.fee F008.valid n0029
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12528,8976,8992,16,17⟩ State.av007 19532936 := L010.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,8976,8992,16,17⟩ State.av012 19967402 := L011.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,8976,8992,16,17⟩ State.av007 19532936 := PieceTen.fee F012.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,4488,4496,16,17⟩ State.av007 19532936 := PieceTen.cutX 2 (by decide) 12528 n0040 n0041
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,2240,2248,16,17⟩ State.av007 19532936 := PieceTen.cutY 2 (by decide) 4488 n0028 n0039
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,1120,1124,16,17⟩ State.av007 19532936 := PieceTen.cutX 2 (by decide) 3128 n0026 n0027
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,1120,1124,17,18⟩ State.av007 19532936 := L012.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1120,1124,8,9⟩ State.av007 19532936 := PieceTen.cutT 2 (by decide) 17 n0025 n0043
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1120,1124,8,9⟩ State.av006 19152924 := PieceTen.fee F007.valid n0024
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1120,1124,9,10⟩ State.av006 19152924 := L013.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,1120,1124,4,5⟩ State.av006 19152924 := PieceTen.cutT 2 (by decide) 9 n0023 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,1124,1128,4,5⟩ State.av006 19152924 := L014.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,560,564,4,5⟩ State.av006 19152924 := PieceTen.cutY 2 (by decide) 1124 n0022 n0045
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,560,564,4,5⟩ State.av005 18616762 := PieceTen.fee F006.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,280,282,4,5⟩ State.av005 18616762 := PieceTen.cutX 2 (by decide) 780 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,280,282,4,5⟩ State.av004 17249242 := PieceTen.fee F005.valid n0016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,560,564,5,6⟩ State.av004 17249242 := L015.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,560,564,5,6⟩ State.av004 17249242 := L016.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,280,282,5,6⟩ State.av004 17249242 := PieceTen.cutX 2 (by decide) 780 n0047 n0048
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,280,282,2,3⟩ State.av004 17249242 := PieceTen.cutT 2 (by decide) 5 n0015 n0046
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,280,282,2,3⟩ State.av002 17198958 := PieceTen.fee F004.valid n0014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,282,284,4,5⟩ State.av002 17198958 := L017.paid State.av002
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,282,284,5,6⟩ State.av002 17198958 := L018.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,282,284,2,3⟩ State.av002 17198958 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,140,142,2,3⟩ State.av002 17198958 := PieceTen.cutY 2 (by decide) 282 n0013 n0049
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,70,71,2,3⟩ State.av002 17198958 := PieceTen.cutX 2 (by decide) 194 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,70,71,2,3⟩ State.av001 16980436 := PieceTen.fee F002.valid n0005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,71,72,4,5⟩ State.av001 16980436 := L019.paid State.av001
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,71,72,5,6⟩ State.av001 16980436 := L020.paid State.av001
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,71,72,2,3⟩ State.av001 16980436 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,35,36,2,3⟩ State.av001 16980436 := PieceTen.cutY 2 (by decide) 71 n0004 n0052
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,35,36,2,3⟩ State.av000 14473462 := PieceTen.fee F001.valid n0003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,140,142,3,4⟩ State.av014 16178280 := L021.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,140,142,6,7⟩ State.av015 16667326 := L022.paid State.av015
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,140,142,6,7⟩ State.av014 16178280 := PieceTen.fee F015.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,140,142,7,8⟩ State.av014 16178280 := L023.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,140,142,3,4⟩ State.av014 16178280 := PieceTen.cutT 2 (by decide) 7 n0061 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,70,71,3,4⟩ State.av014 16178280 := PieceTen.cutX 2 (by decide) 194 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,70,71,3,4⟩ State.av013 15986368 := PieceTen.fee F014.valid n0058
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,71,72,3,4⟩ State.av013 15986368 := L024.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,35,36,3,4⟩ State.av013 15986368 := PieceTen.cutY 2 (by decide) 71 n0057 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,35,36,3,4⟩ State.av000 14473462 := PieceTen.fee F013.valid n0056
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,35,36,1,2⟩ State.av000 14473462 := PieceTen.cutT 2 (by decide) 3 n0002 n0055
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_23_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,12,2,0,10,2,17,11,5,1,3,4,2,20,6,11,4,2,15,17,9,9,5,13,0,5,7,10,16,3,7,5,5,5,16,2,14,3,8,3,35,9,27,1,6,1,2,0,3,1,48,7,5,22,37,12,0,5,7,9,19,8,5,7,3,10,7,5,14,8,6,8,5,1,15,6,5,2,25,8,8,5,15,0,2,23,22,8,0,4,4,12,2,6,27,9,7,1,3,1,6,18,9,3,11,2,1,7,0,1,4,13,9,1,2,8,4,8,8,9,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,2,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,1,1,0,0,1,1,0,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,1,1,2,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,1,2,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,1,1,1,0,0,0,1,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,32,68,69,46,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,130816),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,134184960),(1,67043328)]
noncomputable def ver := R19Ten.Physical.table [(58,768),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,6289920),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26756684 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,276,278,184,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536776203),(1,8120),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28212352 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1112,1114,736,752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536776203),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,8196)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28212352 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1112,1114,736,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536513547),(1,57112),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,9472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28212352 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1114,1116,736,752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536776203),(1,8124),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,205573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28212352 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1114,1116,736,752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536644619),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28212352 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1114,1116,736,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536511499),(1,57112),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28212352 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,558,560,368,376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,33541632),(1,1098457810967),(1,16519936),(1,522240),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,8092),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28212352 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,276,278,188,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,130816),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28765274 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,276,278,188,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,126464),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28765274 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,556,558,376,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,380416),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2095104),(1,1048128),(1,2096448),(1,16320),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36983764 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,556,558,376,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,2096704),(1,2096448),(1,32704),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36983764 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1112,1114,752,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,245696),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36020940 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1114,1116,752,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,1713925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36020940 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,558,560,376,384,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,2096448),(1,262080),(1,1451781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32217556 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,23,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26756684 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,46,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26756684 28212352 = true) ∧ (PieceTen.feeOK ⟨40,32,138,140,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28212352 28765274 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28765274 32217556 = true) ∧ (PieceTen.feeOK ⟨160,32,556,558,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32217556 36020940 = true) ∧ (PieceTen.feeOK ⟨160,64,556,558,376,384,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 36020940 36983764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,23,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26756684 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,46,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26756684 28212352 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,140,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28212352 28765274 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,278,280,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28765274 32217556 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,556,558,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32217556 36020940 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,556,558,376,384,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 36020940 36983764 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,46,48,1,2⟩ State.av000 26756684 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,184,188,1,2⟩ State.av001 28212352 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,736,752,2,3⟩ State.av001 28212352 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,736,752,3,4⟩ State.av001 28212352 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1114,736,752,1,2⟩ State.av001 28212352 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,736,752,4,5⟩ State.av001 28212352 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,736,752,5,6⟩ State.av001 28212352 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,736,752,2,3⟩ State.av001 28212352 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,736,752,3,4⟩ State.av001 28212352 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1116,736,752,1,2⟩ State.av001 28212352 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,368,376,1,2⟩ State.av001 28212352 := PieceTen.cutX 2 (by decide) 1114 n0009 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,368,376,1,2⟩ State.av001 28212352 := L007.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,184,188,1,2⟩ State.av001 28212352 := PieceTen.cutX 2 (by decide) 558 n0008 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,92,94,1,2⟩ State.av001 28212352 := PieceTen.cutX 2 (by decide) 278 n0006 n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,188,192,2,3⟩ State.av002 28765274 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,188,192,3,4⟩ State.av002 28765274 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,188,192,1,2⟩ State.av002 28765274 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,556,558,376,384,4,5⟩ State.av005 36983764 := L010.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,556,558,376,384,5,6⟩ State.av005 36983764 := L011.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,376,384,2,3⟩ State.av005 36983764 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,376,384,2,3⟩ State.av004 36020940 := PieceTen.fee F005.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,752,768,3,4⟩ State.av004 36020940 := L012.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,752,768,3,4⟩ State.av004 36020940 := L013.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,376,384,3,4⟩ State.av004 36020940 := PieceTen.cutX 2 (by decide) 1114 n0032 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,376,384,1,2⟩ State.av004 36020940 := PieceTen.cutT 2 (by decide) 3 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,376,384,1,2⟩ State.av003 32217556 := PieceTen.fee F004.valid n0026
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,376,384,1,2⟩ State.av003 32217556 := L014.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,188,192,1,2⟩ State.av003 32217556 := PieceTen.cutX 2 (by decide) 558 n0025 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,188,192,1,2⟩ State.av002 28765274 := PieceTen.fee F003.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,94,96,1,2⟩ State.av002 28765274 := PieceTen.cutX 2 (by decide) 278 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,94,96,1,2⟩ State.av001 28212352 := PieceTen.fee F002.valid n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,46,48,1,2⟩ State.av001 28212352 := PieceTen.cutY 2 (by decide) 94 n0005 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,46,48,1,2⟩ State.av000 26756684 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,23,24,1,2⟩ State.av000 26756684 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,23,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_23_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,97,115,64,147,119,183]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,7,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,98,99,84,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,868137213952),(1,390842023936),(1,2046820352),(1,18014125779583493),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,30889573613826),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,270582939776),(1,547616718848),(1,2191288959040),(1,4397141590274),(1,137411690496),(1,267386880),(1,561909499693079),(1,532676608),(1,137243918336),(1,4258628894978),(1,2182430588992),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7641356 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,99,100,84,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1879048192),(1,36028524289065477),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70076719956032),(1,30889573613826),(1,8662953230336),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,69860328448),(1,270582939776),(1,547616718848),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,532676608),(1,137243918336),(1,4258628894978),(1,2191288959040),(1,135299858432),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7641356 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,98,99,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1912602624),(1,18014125779583493),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,34892347867200),(1,30855213875458),(1,143885598720),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,104236844032),(1,270582939776),(1,547650273280),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,265289728),(1,68524441600),(1,4258628894978),(1,2182430588992),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7641356 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,99,100,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,274877906944),(1,824650670080),(1,356482285568),(1,1879048192),(1,35993339916976645),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,123143163215872),(1,16750406008896),(1,30855213875458),(1,141738115072),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,2191020523584),(1,4396067848450),(1,137411690496),(1,267386880),(1,561918089627671),(1,535822336),(1,137243918336),(1,4258628894978),(1,2191288959040),(1,272738811904),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7641356 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,98,99,84,86,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,313541001216),(1,824650670080),(1,390842023936),(1,2046820352),(1,18014125779583493),(1,8581545984),(1,1098974756864),(1,17576700675072),(1,35180077121664),(1,17590046949376),(1,35167225774144),(1,33088596869378),(1,272734617600),(1,268435456),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(84,536870912),(1,121953584128),(1,270582939776),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,535822336),(1,561909499693079),(1,264241152),(1,137243918336),(1,4258628894978),(1,2182430588992),(1,135299858432),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7706222 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,99,100,84,86,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,274877906944),(1,824650670080),(1,356482285568),(1,1879048192),(1,36028524289065477),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,123143163215872),(1,70076719956032),(1,30855213875458),(1,416616022016),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,67108864),(1,270582939776),(1,547616718848),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,562467845441559),(1,535822336),(1,137243918336),(1,4258628894978),(1,2191288959040),(1,272738811904),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7706222 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,49,50,42,43,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,313541001216),(1,824650670080),(1,390842023936),(1,1912602624),(1,18014125779583493),(1,8581545984),(1,1098974756864),(1,17576700675072),(1,35180077121664),(1,52774419038208),(1,70076719956032),(1,30889573613826),(1,272734617600),(1,268435456),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547650273280),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,535822336),(1,562459255506967),(1,265289728),(1,137243918336),(1,4258628894978),(1,2182430588992),(1,135299858432),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7706222 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7105194 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7105194 7641356 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 7105194 7706222 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7105194 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,49,50,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7105194 7641356 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,49,50,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 7105194 7706222 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,84,86,4,5⟩ State.av001 7641356 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,84,86,4,5⟩ State.av001 7641356 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,42,43,4,5⟩ State.av001 7641356 := PieceTen.cutX 2 (by decide) 99 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,84,86,5,6⟩ State.av001 7641356 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,84,86,5,6⟩ State.av001 7641356 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,42,43,5,6⟩ State.av001 7641356 := PieceTen.cutX 2 (by decide) 99 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,42,43,2,3⟩ State.av001 7641356 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,42,43,2,3⟩ State.av000 7105194 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,84,86,6,7⟩ State.av002 7706222 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,84,86,6,7⟩ State.av002 7706222 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,42,43,6,7⟩ State.av002 7706222 := PieceTen.cutX 2 (by decide) 99 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,42,43,7,8⟩ State.av002 7706222 := L006.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,42,43,3,4⟩ State.av002 7706222 := PieceTen.cutT 2 (by decide) 7 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,42,43,3,4⟩ State.av000 7105194 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,42,43,1,2⟩ State.av000 7105194 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_42_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,75,16,62,0,19,10,10,27,20,5,14,8,40,74,6,61,8,31,40,4,3,12,14,50,66,6,37,16,24,16,45,7,22,5,31,6,1,18,32,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,60,61,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,60),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32256),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(22,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1099443472407),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27329916 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,60,61,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,8176),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32256),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,141733920803),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1099443472407),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27329916 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,16221),(1,32256),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(22,128),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32512),(1,130816),(1,1099443472407),(1,237312),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27329916 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,64,68,122,123,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,60),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16213),(1,65024),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,68719476736),(1,656),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32544),(1,130816),(1,1099443472407),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27329916 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,64,68,123,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32300),(1,1792),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,137438953475),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,1099443472407),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27329916 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27329916 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27329916 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,60,61,2,3⟩ State.av000 27329916 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,60,61,3,4⟩ State.av000 27329916 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,60,61,1,2⟩ State.av000 27329916 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,61,62,2,3⟩ State.av000 27329916 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,122,123,3,4⟩ State.av000 27329916 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,123,124,3,4⟩ State.av000 27329916 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,61,62,3,4⟩ State.av000 27329916 := PieceTen.cutY 2 (by decide) 123 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,61,62,1,2⟩ State.av000 27329916 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,30,31,1,2⟩ State.av000 27329916 := PieceTen.cutY 2 (by decide) 61 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_30_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [387,368,219]
def images : List ℕ := [0,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,47,48,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,255721472),(1,9006104040179735),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8556380160),(1,68451565568),(1,32145145856)]
noncomputable def ver := R19Ten.Physical.table [(84,8192),(1,2066176),(1,2097120),(1,2096480),(1,8387168),(1,33546178),(1,522408),(1,65472),(1,1073552407),(1,131008),(1,80040),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2780440 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,94,95,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,255721472),(1,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,3758096384),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,8192),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2780440 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,95,96,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,21430272),(1,438173696),(1,9006104040179735),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,2065920),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,391336),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2780440 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2780440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2780440 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,23,24,2,3⟩ State.av000 2780440 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,46,48,3,4⟩ State.av000 2780440 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,46,48,3,4⟩ State.av000 2780440 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,23,24,3,4⟩ State.av000 2780440 := PieceTen.cutX 2 (by decide) 95 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,23,24,1,2⟩ State.av000 2780440 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,49,50,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,469762048),(1,65230340096),(1,32145145856),(1,4110417920),(1,72057048578130955),(1,34342961152),(1,1072693248),(1,140731150761984),(1,562803963330560),(1,17274358464512),(1,863296815104),(1,1649284390912)]
noncomputable def ver := R19Ten.Physical.table [(86,1536),(1,260047040),(1,265388096),(1,4294877792),(1,137438429442),(1,134209536),(1,4184064),(1,1099510581271),(1,4182016),(1,134062080),(1,137438429442),(1,1065656928),(1,12648512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,49,50,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,276824064),(1,469762048),(1,60666937344),(1,27313307648),(1,4110417920),(1,72057048578130955),(1,34342961152),(1,1072693248),(1,140735445729280),(1,562803963330560),(1,17583596109824),(1,1017915637760),(1,1924162297856),(1,283467841536)]
noncomputable def ver := R19Ten.Physical.table [(86,16811520),(1,260049088),(1,265388096),(1,4292780640),(1,137438429442),(1,268427264),(1,2086912),(1,1099510581271),(1,4182016),(1,134062080),(1,137438429442),(1,1065656928),(1,12648512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,31,32,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,31,32,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,31,32,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨49,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_31_4
namespace SqPack.T2.Karakus75.R19TenMore.K_07_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,14,16,30,31,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,254),(1,8386607),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,14,16,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,2047),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,766),(1,2095151),(1,1),(1,6),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,30,31,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,31,32,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,15,16,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 31 n0001 n0002
def key : Key := ⟨7,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_15_3
namespace SqPack.T2.Karakus75.R19TenMore.B399
def keys := (List.append (List.append [K_48_35_3.key] (List.append [K_34_23_0.key] [K_49_42_4.key])) (List.append (List.append [K_16_30_2.key] [K_47_23_2.key]) (List.append [K_49_31_4.key] [K_07_15_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_35_3.key K_48_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_23_0.key K_34_23_0.paid) (TenAtlas.singleton K_49_42_4.key K_49_42_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_30_2.key K_16_30_2.paid) (TenAtlas.singleton K_47_23_2.key K_47_23_2.paid)) (TenAtlas.join (TenAtlas.singleton K_49_31_4.key K_49_31_4.paid) (TenAtlas.singleton K_07_15_3.key K_07_15_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B399
