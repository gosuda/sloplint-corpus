import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_49_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,41,24,19,5,15,32,50,19,18,6,12,40,27,14,23,48,47,16,32,55,31,2,30,73,0,78,28,40,3,67,0,70,10]
def images : List ℕ := [0,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,1,0,1,2,0,1,1,0,0,0,2,4,0,0,0,1,0,1,0,1,1,0,0,0,1,0,2,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,4,2,6,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,2,5,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,2,1,1,3,3]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [1,5,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,2,6]
noncomputable def av013 := keep p013 av000
end State
namespace L000
def region : Geom := ⟨320,32,1568,1576,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,8791798054912),(1,6408896512),(1,17885482919133701)]
noncomputable def ver := R19Ten.Physical.table [(88,1224736960),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16091430 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1568,1576,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1837105344),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16091430 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1576,1584,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,8791798054912),(1,2113929216),(1,17874487802855941)]
noncomputable def ver := R19Ten.Physical.table [(88,1082130624),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8323072),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16091430 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1576,1584,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1702887616),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16091430 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1568,1576,1124,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,17890980477272581)]
noncomputable def ver := R19Ten.Physical.table [(88,1224736960),(1,2144436288),(1,17171783744),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16020942 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1576,1584,1124,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,17890980477272581)]
noncomputable def ver := R19Ten.Physical.table [(88,1073741952),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16020942 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1568,1576,1124,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17904174616805893)]
noncomputable def ver := R19Ten.Physical.table [(88,1224736960),(1,2144436288),(1,17171784288),(1,549742182658),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16020942 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1576,1584,1124,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,4261412864),(1,35971349684421125)]
noncomputable def ver := R19Ten.Physical.table [(88,16777216),(1,2144436288),(1,17171784288),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16020942 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,784,792,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,13189844566016),(1,6408896512),(1,17886582430761477)]
noncomputable def ver := R19Ten.Physical.table [(88,150995072),(1,2143387712),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16020942 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,792,800,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35890810457686533)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171784288),(1,549746901250),(1,1073291264),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16433430 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1584,1600,1124,1126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35899881428615685)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,42008640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16433430 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1584,1600,1126,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35988941870465541)]
noncomputable def ver := R19Ten.Physical.table [(90,2143387712),(1,17171742784),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16433430 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1584,1592,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,17876411948204549)]
noncomputable def ver := R19Ten.Physical.table [(88,1073742016),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16248396 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1592,1600,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35888611434430981)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,197197888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16248396 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,792,800,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35891085335593477)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16784558 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1568,1576,1128,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,81917912285187),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,70360716451840),(1,13189844566016),(1,6408896512),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,1224736960),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19168864 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1576,1584,1128,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,117102284374019),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,1073741952),(1,2144403520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19168864 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1584,1600,1128,1130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35993339916976645)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171784288),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,58785856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18270082 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1584,1600,1130,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293635),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477)]
noncomputable def ver := R19Ten.Physical.table [(90,2143387712),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18270082 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,784,792,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17978941407494661)]
noncomputable def ver := R19Ten.Physical.table [(88,16777344),(1,2144436288),(1,17171784288),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18528634 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,792,800,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,30240865780746),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35988941870465541)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289408),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18948000 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,784,792,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,1098907712),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17163830 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,784,792,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,28587303370752),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,105545088540672),(1,13189844566016),(1,6408896512),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,16777408),(1,2144403520),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17163830 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,792,800,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477)]
noncomputable def ver := R19Ten.Physical.table [(90,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17163830 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,792,800,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293633),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171480672),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17163830 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,784,792,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,17890980477272581)]
noncomputable def ver := R19Ten.Physical.table [(88,1090519232),(1,2143354880),(1,17171783776),(1,549725405442),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17163830 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1584,1592,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,17974543360983557)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289408),(1,17171776096),(1,549740085506),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17163830 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1592,1600,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35971349684421125)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,163643456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17163830 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,784,792,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,245745144824843),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,1098907840),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17163830 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,792,800,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35993339916976645)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171783744),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,54525952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17163830 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,196,198,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,10720641024),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,70360716451840),(1,13189844566016),(1,6408896512),(1,18014125779583493)]
noncomputable def ver := R19Ten.Physical.table [(88,1090519040),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072758784),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13623094 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,64,196,198,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,70368744177665),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,18014125779583493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1098907840),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13623094 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,392,396,284,286,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,15393163837440),(1,4278190080),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,18014125779583493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,3305111744),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,1099479122178),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13623094 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,392,396,286,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,1056964608),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,3238002880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,1099479122178),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13623094 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,32,198,200,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,4278190080),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477)]
noncomputable def ver := R19Ten.Physical.table [(90,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13623094 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,64,198,200,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,70368744177665),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1073741824),(1,2143289408),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,138412032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13623094 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,396,400,284,286,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,15393163837440),(1,12834570240),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,1099479122178),(1,17171480640),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13623094 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,396,400,286,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,2097152000),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8321499136)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,1099479122178),(1,17171480640),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13623094 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12128014 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12128014 14464226 = true) ∧ (PieceTen.feeOK ⟨40,16,196,200,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 14464226 15829030 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15829030 16020942 = true) ∧ (PieceTen.feeOK ⟨160,16,784,792,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16020942 16091430 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 15829030 16248396 = true) ∧ (PieceTen.feeOK ⟨80,32,396,400,280,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 16248396 16433430 = true) ∧ (PieceTen.feeOK ⟨160,32,792,800,562,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av005 16248396 16784558 = true) ∧ (PieceTen.feeOK ⟨40,16,196,200,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 14464226 17163830 = true) ∧ (PieceTen.feeOK ⟨80,32,392,400,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 17163830 18270082 = true) ∧ (PieceTen.feeOK ⟨160,64,784,792,564,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 18270082 19168864 = true) ∧ (PieceTen.feeOK ⟨80,64,392,400,282,283,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 18270082 18528634 = true) ∧ (PieceTen.feeOK ⟨160,64,792,800,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 18528634 18948000 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 12128014 13623094 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12128014 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,98,100,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12128014 14464226 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,196,200,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 14464226 15829030 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,392,396,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15829030 16020942 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,784,792,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16020942 16091430 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,396,400,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 15829030 16248396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,396,400,280,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 16248396 16433430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,792,800,562,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av005 16248396 16784558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,196,200,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 14464226 17163830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,392,400,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 17163830 18270082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,784,792,564,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 18270082 19168864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,392,400,282,283,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 18270082 18528634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,792,800,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 18528634 18948000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,98,100,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 12128014 13623094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,1120,1124,2,3⟩ State.av004 16091430 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,1120,1124,3,4⟩ State.av004 16091430 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1568,1576,1120,1124,1,2⟩ State.av004 16091430 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1120,1124,2,3⟩ State.av004 16091430 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1120,1124,3,4⟩ State.av004 16091430 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1576,1584,1120,1124,1,2⟩ State.av004 16091430 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,560,562,1,2⟩ State.av004 16091430 := PieceTen.cutX 2 (by decide) 1576 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,560,562,1,2⟩ State.av003 16020942 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,1124,1128,4,5⟩ State.av003 16020942 := L004.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1124,1128,4,5⟩ State.av003 16020942 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,562,564,4,5⟩ State.av003 16020942 := PieceTen.cutX 2 (by decide) 1576 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,1124,1128,5,6⟩ State.av003 16020942 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1124,1128,5,6⟩ State.av003 16020942 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,562,564,5,6⟩ State.av003 16020942 := PieceTen.cutX 2 (by decide) 1576 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,562,564,2,3⟩ State.av003 16020942 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,562,564,3,4⟩ State.av003 16020942 := L008.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,562,564,1,2⟩ State.av003 16020942 := PieceTen.cutT 2 (by decide) 3 n0017 n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,280,282,1,2⟩ State.av003 16020942 := PieceTen.cutY 2 (by decide) 562 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,280,282,1,2⟩ State.av002 15829030 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,560,562,2,3⟩ State.av006 16433430 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,1124,1126,2,3⟩ State.av006 16433430 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,1126,1128,2,3⟩ State.av006 16433430 := L011.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,562,564,2,3⟩ State.av006 16433430 := PieceTen.cutY 2 (by decide) 1126 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,280,282,2,3⟩ State.av006 16433430 := PieceTen.cutY 2 (by decide) 562 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,280,282,2,3⟩ State.av005 16248396 := PieceTen.fee F006.valid n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1120,1124,3,4⟩ State.av005 16248396 := L012.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,1120,1124,3,4⟩ State.av005 16248396 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,560,562,3,4⟩ State.av005 16248396 := PieceTen.cutX 2 (by decide) 1592 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,562,564,3,4⟩ State.av007 16784558 := L014.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,562,564,3,4⟩ State.av005 16248396 := PieceTen.fee F007.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,280,282,3,4⟩ State.av005 16248396 := PieceTen.cutY 2 (by decide) 562 n0034 n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,280,282,1,2⟩ State.av005 16248396 := PieceTen.cutT 2 (by decide) 3 n0027 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,280,282,1,2⟩ State.av002 15829030 := PieceTen.fee F005.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,140,141,1,2⟩ State.av002 15829030 := PieceTen.cutX 2 (by decide) 396 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,140,141,1,2⟩ State.av001 14464226 := PieceTen.fee F002.valid n0005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,1128,1132,4,5⟩ State.av010 19168864 := L015.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1128,1132,4,5⟩ State.av010 19168864 := L016.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,564,566,4,5⟩ State.av010 19168864 := PieceTen.cutX 2 (by decide) 1576 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,564,566,4,5⟩ State.av009 18270082 := PieceTen.fee F010.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,1128,1130,4,5⟩ State.av009 18270082 := L017.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,1130,1132,4,5⟩ State.av009 18270082 := L018.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,564,566,4,5⟩ State.av009 18270082 := PieceTen.cutY 2 (by decide) 1130 n0050 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,392,400,282,283,4,5⟩ State.av009 18270082 := PieceTen.cutX 2 (by decide) 792 n0045 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,564,566,5,6⟩ State.av011 18528634 := L019.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,564,566,5,6⟩ State.av012 18948000 := L020.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,564,566,5,6⟩ State.av011 18528634 := PieceTen.fee F012.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,392,400,282,283,5,6⟩ State.av011 18528634 := PieceTen.cutX 2 (by decide) 792 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,64,392,400,282,283,5,6⟩ State.av009 18270082 := PieceTen.fee F011.valid n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,282,283,2,3⟩ State.av009 18270082 := PieceTen.cutT 2 (by decide) 5 n0044 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,282,283,2,3⟩ State.av008 17163830 := PieceTen.fee F009.valid n0043
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,566,568,4,5⟩ State.av008 17163830 := L021.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,566,568,5,6⟩ State.av008 17163830 := L022.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,566,568,2,3⟩ State.av008 17163830 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,566,568,4,5⟩ State.av008 17163830 := L023.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,566,568,5,6⟩ State.av008 17163830 := L024.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,566,568,2,3⟩ State.av008 17163830 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,283,284,2,3⟩ State.av008 17163830 := PieceTen.cutX 2 (by decide) 792 n0058 n0061
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,141,142,2,3⟩ State.av008 17163830 := PieceTen.cutY 2 (by decide) 283 n0042 n0057
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,564,566,3,4⟩ State.av008 17163830 := L025.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1128,1132,3,4⟩ State.av008 17163830 := L026.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,1128,1132,3,4⟩ State.av008 17163830 := L027.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,564,566,3,4⟩ State.av008 17163830 := PieceTen.cutX 2 (by decide) 1592 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,282,283,3,4⟩ State.av008 17163830 := PieceTen.cutX 2 (by decide) 792 n0066 n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,566,568,3,4⟩ State.av008 17163830 := L028.paid State.av008
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,566,568,3,4⟩ State.av008 17163830 := L029.paid State.av008
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,283,284,3,4⟩ State.av008 17163830 := PieceTen.cutX 2 (by decide) 792 n0071 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,141,142,3,4⟩ State.av008 17163830 := PieceTen.cutY 2 (by decide) 283 n0065 n0070
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,141,142,1,2⟩ State.av008 17163830 := PieceTen.cutT 2 (by decide) 3 n0041 n0064
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,141,142,1,2⟩ State.av001 14464226 := PieceTen.fee F008.valid n0040
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,70,71,1,2⟩ State.av001 14464226 := PieceTen.cutY 2 (by decide) 141 n0004 n0039
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,70,71,1,2⟩ State.av000 12128014 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,142,144,2,3⟩ State.av013 13623094 := L030.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,64,196,198,142,144,6,7⟩ State.av013 13623094 := L031.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,284,286,7,8⟩ State.av013 13623094 := L032.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,286,288,7,8⟩ State.av013 13623094 := L033.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,64,196,198,142,144,7,8⟩ State.av013 13623094 := PieceTen.cutY 2 (by decide) 286 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,142,144,3,4⟩ State.av013 13623094 := PieceTen.cutT 2 (by decide) 7 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,142,144,1,2⟩ State.av013 13623094 := PieceTen.cutT 2 (by decide) 3 n0076 n0077
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,142,144,2,3⟩ State.av013 13623094 := L034.paid State.av013
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,64,198,200,142,144,6,7⟩ State.av013 13623094 := L035.paid State.av013
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,284,286,7,8⟩ State.av013 13623094 := L036.paid State.av013
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,286,288,7,8⟩ State.av013 13623094 := L037.paid State.av013
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,64,198,200,142,144,7,8⟩ State.av013 13623094 := PieceTen.cutY 2 (by decide) 286 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,142,144,3,4⟩ State.av013 13623094 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,142,144,1,2⟩ State.av013 13623094 := PieceTen.cutT 2 (by decide) 3 n0083 n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,71,72,1,2⟩ State.av013 13623094 := PieceTen.cutX 2 (by decide) 198 n0075 n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,71,72,1,2⟩ State.av000 12128014 := PieceTen.fee F013.valid n0074
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,35,36,1,2⟩ State.av000 12128014 := PieceTen.cutY 2 (by decide) 71 n0002 n0073
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,4,1,8,6,2,4,12,0,4,1,5,0,14,2,6,7,12,3,18,2,19,3,2,5,7,0,19,2,0,6,4,5,6,0,19,4,3,0,10,1,3,0,2,3,4,10,11,14,13,2,10,8,2,7,3,6,7,5,15,1,2,1,0,8,2,18,10,18,5,0,1,1,12,16,1,4,21,11,4,3,12,14,0,2,4,11,15,4,7,0,13,6,3,0,2,3,31,1,6,4,10,2,1,5,10,16,3,6,2,10,12,3,2,6,24,10,3,3,6,8,4,1,5,1,0,28,6,1,10,4,2,10,3,6,9,0,10,2,3,5,0,9,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,1,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,7,2,12,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,1,0,0,0,0,1,1,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,4,1,0,2,6,0]
noncomputable def av006 := keep p006 av001
end State
namespace L000
def region : Geom := ⟨80,16,128,130,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,880),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16349),(1,32300),(1,1792),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,1099443472407),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51523968 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,128,130,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,8188),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,12224),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47860268 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,65,66,124,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,880),(1,2044),(1,8188),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32256),(1,1792),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,483188015104),(1,976),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,655104),(1,1098906601495),(1,203520),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47481636 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,33,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,1532),(1,8188),(1,2096651),(1,510),(1,62),(1,8143),(1,16381),(1,32256),(1,1792),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,547612528687),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,2096896),(1,274138662935),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47309234 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,64,66,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,2044),(1,8188),(1,2096651),(1,510),(1,62),(1,8173),(1,16253),(1,32256),(1,1792),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621739),(1,976),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,1965824),(1,274138662935),(1,203520),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46304862 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,64,66,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,4092),(1,2096651),(1,510),(1,62),(1,8141),(1,16381),(1,32300),(1,1984),(1,4032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,823592486935),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46304862 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,64,66,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,8188),(1,2096651),(1,510),(1,62),(1,8159),(1,16221),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,274138662935),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46304862 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,64,66,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,8188),(1,4193803),(1,510),(1,62),(1,8159),(1,16381),(1,32300),(1,1984),(1,1984),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,65280),(1,130816),(1,274138662935),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46304862 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,33,34,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,2044),(1,8188),(1,4193803),(1,510),(1,62),(1,8141),(1,16221),(1,32256),(1,1792),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,2096896),(1,1098906601495),(1,203520),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42469172 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,33,34,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,112),(1,508),(1,8188),(1,4193803),(1,510),(1,62),(1,8141),(1,16157),(1,32256),(1,9984),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916033),(1,464),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,2096896),(1,1098734635031),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42469172 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 42469172 = true) ∧ (PieceTen.feeOK ⟨20,4,32,33,62,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 42469172 43673920 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 43673920 47309234 = true) ∧ (PieceTen.feeOK ⟨20,16,32,33,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 47309234 47481636 = true) ∧ (PieceTen.feeOK ⟨40,16,64,65,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 47481636 47860268 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 42469172 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,32,33,62,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 42469172 43673920 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,33,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 43673920 47309234 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,32,33,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 47309234 47481636 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,64,65,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 47481636 47860268 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,128,130,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 47860268 51523968 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av001 43673920 46304862 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,128,130,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 47860268 51523968 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,32,33,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av001 43673920 46304862 = true := And.right (G001.all)
end F006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,248,252,4,5⟩ State.av005 51523968 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,248,252,4,5⟩ State.av004 47860268 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,252,256,4,5⟩ State.av004 47860268 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,65,124,128,4,5⟩ State.av004 47860268 := PieceTen.cutY 2 (by decide) 252 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,65,124,128,4,5⟩ State.av003 47481636 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,65,66,124,128,4,5⟩ State.av003 47481636 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,62,64,4,5⟩ State.av003 47481636 := PieceTen.cutX 2 (by decide) 65 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,62,64,4,5⟩ State.av002 47309234 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,62,64,5,6⟩ State.av002 47309234 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,62,64,2,3⟩ State.av002 47309234 := PieceTen.cutT 2 (by decide) 5 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,62,64,2,3⟩ State.av001 43673920 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,124,126,6,7⟩ State.av006 46304862 := L004.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,126,128,6,7⟩ State.av006 46304862 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,62,64,6,7⟩ State.av006 46304862 := PieceTen.cutY 2 (by decide) 126 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,124,126,7,8⟩ State.av006 46304862 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,126,128,7,8⟩ State.av006 46304862 := L007.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,62,64,7,8⟩ State.av006 46304862 := PieceTen.cutY 2 (by decide) 126 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,62,64,3,4⟩ State.av006 46304862 := PieceTen.cutT 2 (by decide) 7 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,62,64,3,4⟩ State.av001 43673920 := PieceTen.fee F006.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,62,64,1,2⟩ State.av001 43673920 := PieceTen.cutT 2 (by decide) 3 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,62,64,1,2⟩ State.av000 42469172 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,62,64,2,3⟩ State.av000 42469172 := L008.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,62,64,3,4⟩ State.av000 42469172 := L009.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,62,64,1,2⟩ State.av000 42469172 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,31,32,1,2⟩ State.av000 42469172 := PieceTen.cutX 2 (by decide) 33 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_35_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,25,16,19,8,18,4,6,16,18,17,20,11,21,27,3,13,5,5,16,2,27,11,10,1,24,36,11,21,22,14,15,38,0,21,13,2,35,3,1,13,8,7,5,30,8,5,1,17,4,6,1,34,5,2,3,17,0,26,4,5,9,1,8,5,9,7,20,8,7,8,14,8,28,3,14,9,33,2,8,4,4,20,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,1,0,0,0,1,0,0,2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,2,2,2,1,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,70,72,36,37,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,8300544),(1,8372224),(1,4190208),(1,1833472),(1,33541632),(1,1098457810967),(1,16718592),(1,516096),(1,267386880),(1,7933952),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,1478155),(1,444),(1,60),(1,8129),(1,261909),(1,1048064),(1,524224),(1,65504),(1,131040),(1,508),(1,1048325),(1,120),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31715244 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,70,72,36,37,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,7168),(1,7936),(1,8300544),(1,8372224),(1,4190208),(1,2095616),(1,33554176),(1,1098457810967),(1,16519936),(1,516096),(1,267386880),(1,7933952),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,60),(1,8128),(1,130816),(1,1048108),(1,524224),(1,65504),(1,131040),(1,1020),(1,786181),(1,120),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31715244 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,70,72,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,1024),(1,7936),(1,8300544),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098457810967),(1,16651008),(1,516096),(1,267386880),(1,7933952),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,444),(1,60),(1,8128),(1,261909),(1,1048064),(1,524224),(1,65504),(1,524224),(1,2044),(1,1029893),(1,120),(1,1840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32249442 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,35,36,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,1024),(1,3840),(1,8300544),(1,2080768),(1,3141632),(1,2096896),(1,33554176),(1,1098439985175),(1,16515072),(1,516096),(1,267386880),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(58,1936),(1,429579),(1,508),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,712),(1,505605),(1,112),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22887880 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22887880 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22887880 31715244 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31715244 32249442 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22887880 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22887880 31715244 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,72,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31715244 32249442 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,36,37,4,5⟩ State.av001 31715244 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,36,37,5,6⟩ State.av001 31715244 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,36,37,2,3⟩ State.av001 31715244 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,37,38,2,3⟩ State.av002 32249442 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,37,38,2,3⟩ State.av001 31715244 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,18,19,2,3⟩ State.av001 31715244 := PieceTen.cutY 2 (by decide) 37 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,18,19,2,3⟩ State.av000 22887880 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,18,19,3,4⟩ State.av000 22887880 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,18,19,1,2⟩ State.av000 22887880 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,15,6,56,10,13,0,27,9,27,14,5,13,33,45,20,32,17,24,2,8,15,18,32,22,7,16,29,6,11,18,30,20,15,22,1,4,7,22,2,42,20,40,7,1,7,21,14,3,11,9,43,30,35,32,3,5,2,0,18,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,56,58,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,524032),(1,34359476741),(1,261504),(1,8384512),(1,33523200),(1,67079648),(1,50315328),(1,67019360),(1,267911426),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8036286464),(1,535560192),(1,4293730304),(1,17176461312),(1,17166696448),(1,1069547520),(1,280976224683019),(1,532676608),(1,33030144),(1,102798196736),(1,2345664512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24166936 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,56,58,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,4173824),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,234851808),(1,16769088),(1,67084896),(1,267911426),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8573157376),(1,533200896),(1,4287438848),(1,17172267008),(1,17165647872),(1,2143289344),(1,280932738139147),(1,1069547520),(1,33030144),(1,102110330880),(1,60185116672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24166936 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24166936 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24166936 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,84,85,1,2⟩ State.av000 24166936 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,85,86,1,2⟩ State.av000 24166936 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,42,43,1,2⟩ State.av000 24166936 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,28,50,25,27,3,33,20,7,71,13,1,37,37,14,6,8,21,116,13,30,51,0,23,28,40,19,7,43,4,3,83,16,32,4,6,28,39,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,32,33,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,65280),(1,1073684480),(1,8588886016),(1,4290936832),(1,2146316288),(1,1073717248),(1,536719360),(1,4186624),(1,274659541509),(1,8323456),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(56,121044992),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,17163091968),(1,8585740288),(1,9659654144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18871420 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18871420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18871420 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,36,37,1,2⟩ State.av000 18871420 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_36_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,56,57,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,10456544),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,267911426)]
noncomputable def ver := R19Ten.Physical.table [(46,8658092032),(1,68685922304),(1,17158897664),(1,34326183936),(1,480768425984),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,266338304),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,57,58,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,16682464),(1,134185024),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,16769024),(1,267911426)]
noncomputable def ver := R19Ten.Physical.table [(48,33722204160),(1,17158897664),(1,51506053120),(1,412048949248),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,56,57,96,98,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,96,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,48,49,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 57 n0001 n0002
def key : Key := ⟨28,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_48_0
namespace SqPack.T2.Karakus75.R19TenMore.B269
def keys := (List.append (List.append [K_49_35_1.key] (List.append [K_16_31_3.key] [K_35_18_4.key])) (List.append [K_28_42_3.key] (List.append [K_32_36_1.key] [K_28_48_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_35_1.key K_49_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_16_31_3.key K_16_31_3.paid) (TenAtlas.singleton K_35_18_4.key K_35_18_4.paid))) (TenAtlas.join (TenAtlas.singleton K_28_42_3.key K_28_42_3.paid) (TenAtlas.join (TenAtlas.singleton K_32_36_1.key K_32_36_1.paid) (TenAtlas.singleton K_28_48_0.key K_28_48_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B269
