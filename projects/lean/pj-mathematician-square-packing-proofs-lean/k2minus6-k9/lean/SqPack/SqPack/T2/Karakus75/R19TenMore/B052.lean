import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,50,37,9,1,37,9,42,7,46,9,31,24,11,35,32,37,4,62,12,59,15,64,7,65,13,62,2,68,7,46,26]
def images : List ℕ := [4,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,6,0,10,0,2,12,0,2,0,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,7,5,1,5,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,13,23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,2,0,0,3,0,0,0,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [4,0,2,4,4,0,0,0,0,5,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,0,0,0,1,1,0,3,0,2,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [4,0,2,5,6,0,5,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2,3,3,3,0,0,6,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,0,0,1,0,0,3,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,9,3,0,0,6,0]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [1,0,0,0,0,0,1,0,0,3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [0,14,7,1,5,1,11]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [8,5,0,18]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,0,4,0,0,0,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,0,2,4,2,1,0,0,0,0,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,0,3,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15,0,4,0,1,3]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [3,0,2,7,1,0,0,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,0,3,9,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,2,0]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [3,0,2,0,6,0,4,0,4,0,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,0,4,0,0,0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,0,4,0,1,0,0,6]
noncomputable def av037 := keep p037 av035
end State
namespace L000
def region : Geom := ⟨40,8,104,106,108,110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,522240),(1,130944),(1,65296),(1,262112),(1,1048320),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14580434 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,104,106,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,704),(1,522240),(1,32640),(1,65040),(1,131040),(1,1048064),(1,262016),(1,524240),(1,536347659),(1,130576),(1,16320),(1,2072576),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,203520),(1,7936),(1,1046528),(1,262016),(1,65296),(1,917344),(1,33553920),(1,4194176),(1,1047440),(1,6441927691),(1,130560),(1,3968),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14580434 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,104,106,108,110,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,522240),(1,130944),(1,65296),(1,1048544),(1,1048320),(1,262080),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,4032),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12958578 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,104,106,110,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,960),(1,522240),(1,32640),(1,16144),(1,131040),(1,1048320),(1,524160),(1,524272),(1,536347659),(1,130560),(1,16320),(1,2088960),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,237312),(1,7936),(1,1046528),(1,262016),(1,130832),(1,1048544),(1,33553920),(1,16776576),(1,1047440),(1,8589411339),(1,130560),(1,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12958578 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,106,107,108,112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,54272),(1,4032),(1,522240),(1,32640),(1,130560),(1,1048544),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,5242368),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20595792 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,106,107,108,112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21908916 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,107,108,108,112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,522240),(1,130944),(1,130560),(1,1048544),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,11534339),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26915338 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,214,215,216,224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,522240),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26915338 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,215,216,216,224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,522240),(1,130944),(1,130560),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1048582),(1,204544),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26915338 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,106,107,108,112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524224),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23455028 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,428,432,432,436,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048064),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922944),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,3145216),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30867344 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,428,432,436,440,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,32640),(1,65024),(1,1048544),(1,17825280),(1,524160),(1,523216),(1,3757573131),(1,130560),(1,16256),(1,2039808),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,9437184),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29311354 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,214,216,220,224,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,32640),(1,65024),(1,1048544),(1,3145216),(1,524160),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,1048579),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,16777088),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28506902 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,428,432,432,436,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,5242624),(1,524160),(1,523216),(1,1073218571),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922944),(1,73472),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,16776704),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,237568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31500380 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,428,432,436,440,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,65408),(1,65024),(1,1048544),(1,18873856),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,1048578),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,16777088),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29311354 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,214,216,220,224,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,32640),(1,65024),(1,1048544),(1,33553920),(1,524160),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,3145732),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,16777088),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28506902 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,106,107,108,112,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524224),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22503400 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,106,107,108,112,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524224),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22503400 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,214,215,216,224,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,1048320),(1,524160),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27811110 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1720,1724,1728,1744,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30314476 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1720,1724,1744,1760,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,33553920),(1,524160),(1,523216),(1,8589411339),(1,130560),(1,16256),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,16777088),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29311354 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,860,862,880,896,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,32640),(1,65024),(1,1048544),(1,33553920),(1,524160),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,16777088),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28932842 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1724,1728,1728,1744,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19924999),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30314476 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1724,1728,1744,1760,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,33553920),(1,524160),(1,523216),(1,8589411339),(1,130560),(1,16256),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,1048583),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,16777088),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29311354 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,862,864,880,896,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,32640),(1,65024),(1,1048544),(1,33553920),(1,524160),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,9437188),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,16777088),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28932842 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,214,215,216,224,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524224),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27811110 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,215,216,216,224,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,1073218571),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,288358400),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28932842 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,16,52,53,54,56,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,32640),(1,65296),(1,131040),(1,1048320),(1,524224),(1,523216),(1,536347659),(1,130560),(1,16320),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,237312),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,8064),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16814794 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,106,107,108,112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,8388352),(1,524224),(1,523152),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,8128),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21491564 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,107,108,108,112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,268437523),(1,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,5368185867),(1,130560),(1,16256),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24117812 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,16,52,53,54,56,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,16),(1,65280),(1,3840),(1,522240),(1,32640),(1,65296),(1,786400),(1,1048320),(1,524224),(1,523152),(1,536347659),(1,130560),(1,8128),(1,2072576),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,122624),(1,7936),(1,1046528),(1,130944),(1,65296),(1,1048544),(1,33553920),(1,4194176),(1,523152),(1,536347659),(1,130560),(1,8064),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16115754 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,106,107,108,112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,57088),(1,3840),(1,522240),(1,32640),(1,65040),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16320),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20923662 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,107,108,108,112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048592),(1,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,2146960395),(1,130560),(1,16256),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23770874 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,8,52,53,54,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,32640),(1,65296),(1,131040),(1,4194048),(1,524224),(1,523216),(1,536347659),(1,130560),(1,8128),(1,2088960),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,253696),(1,7936),(1,1046528),(1,262016),(1,130832),(1,1048544),(1,33553920),(1,524160),(1,523152),(1,1073218571),(1,130560),(1,7936),(1,991232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12608974 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,106,107,108,112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,32640),(1,65296),(1,786400),(1,33554176),(1,524160),(1,523152),(1,536347659),(1,130560),(1,16320),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,536347659),(1,130560),(1,8064),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21527382 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,107,108,108,112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,268435472),(1,57088),(1,3840),(1,522240),(1,65408),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,6441927691),(1,130560),(1,16256),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21527382 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,16,106,108,108,110,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,276824064),(1,57088),(1,3840),(1,522240),(1,32640),(1,65040),(1,524256),(1,33554176),(1,1572736),(1,523152),(1,536347659),(1,130560),(1,8128),(1,991232),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,3145600),(1,1047440),(1,2146960395),(1,130560),(1,8128),(1,991232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21123790 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,16,106,108,110,112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,40704),(1,3840),(1,522240),(1,32640),(1,65024),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,16320),(1,2072576),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,16256),(1,2039808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21123790 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7672560 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7672560 11768646 = true) ∧ (PieceTen.feeOK ⟨20,4,52,53,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11768646 12958578 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12958578 14580434 = true) ∧ (PieceTen.feeOK ⟨20,4,53,54,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 11768646 15947138 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15947138 20595792 = true) ∧ (PieceTen.feeOK ⟨40,16,106,107,108,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 20595792 21908916 = true) ∧ (PieceTen.feeOK ⟨40,8,107,108,108,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 20595792 26915338 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av004 15947138 19516452 = true) ∧ (PieceTen.feeOK ⟨20,16,53,54,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 19516452 23029088 = true) ∧ (PieceTen.feeOK ⟨40,16,106,107,108,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 23029088 23455028 = true) ∧ (PieceTen.feeOK ⟨40,16,107,108,108,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av009 23029088 27385170 = true) ∧ (PieceTen.feeOK ⟨40,32,107,108,108,112,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 27385170 28506902 = true) ∧ (PieceTen.feeOK ⟨80,32,214,216,216,220,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 28506902 29311354 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,432,436,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 29311354 30867344 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7672560 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7672560 11768646 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,53,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11768646 12958578 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,52,53,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12958578 14580434 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,53,54,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 11768646 15947138 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,53,54,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15947138 20595792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,106,107,108,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 20595792 21908916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,107,108,108,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 20595792 26915338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,53,54,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av004 15947138 19516452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,53,54,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 19516452 23029088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,106,107,108,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 23029088 23455028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,107,108,108,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av009 23029088 27385170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,107,108,108,112,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 27385170 28506902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,214,216,216,220,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 28506902 29311354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,428,432,432,436,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 29311354 30867344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,107,108,108,112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av011 27385170 28506902 = true) ∧ (PieceTen.feeOK ⟨80,32,214,216,216,220,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av015 28506902 29311354 = true) ∧ (PieceTen.feeOK ⟨160,32,428,432,432,436,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 29311354 31500380 = true) ∧ (PieceTen.feeOK ⟨20,16,53,54,54,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av008 19516452 22503400 = true) ∧ (PieceTen.feeOK ⟨40,16,107,108,108,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 22503400 27811110 = true) ∧ (PieceTen.feeOK ⟨80,32,215,216,216,224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 27811110 28932842 = true) ∧ (PieceTen.feeOK ⟨320,32,860,862,864,880,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 28932842 29311354 = true) ∧ (PieceTen.feeOK ⟨640,32,1720,1724,1728,1744,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 29311354 30314476 = true) ∧ (PieceTen.feeOK ⟨320,32,862,864,864,880,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av020 28932842 29311354 = true) ∧ (PieceTen.feeOK ⟨640,32,1724,1728,1728,1744,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 29311354 30314476 = true) ∧ (PieceTen.feeOK ⟨80,32,215,216,216,224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av019 27811110 28932842 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 7672560 10854794 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 10854794 13646412 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,27,28,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 13646412 16814794 = true) ∧ (PieceTen.feeOK ⟨20,16,53,54,54,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 16814794 21491564 = true) ∧ (PieceTen.feeOK ⟨40,16,107,108,108,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 21491564 24117812 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,107,108,108,112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av011 27385170 28506902 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,214,216,216,220,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av015 28506902 29311354 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,428,432,432,436,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 29311354 31500380 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,53,54,54,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av008 19516452 22503400 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,107,108,108,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 22503400 27811110 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,215,216,216,224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 27811110 28932842 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,860,862,864,880,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 28932842 29311354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1720,1724,1728,1744,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 29311354 30314476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,862,864,864,880,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av020 28932842 29311354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1724,1728,1728,1744,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 29311354 30314476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,215,216,216,224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av019 27811110 28932842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10,4,26,27,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 7672560 10854794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10,8,26,27,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 10854794 13646412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10,16,26,27,27,28,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 13646412 16814794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,16,53,54,54,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 16814794 21491564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,107,108,108,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 21491564 24117812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,27,28,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av027 13646412 16115754 = true) ∧ (PieceTen.feeOK ⟨20,16,53,54,54,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 16115754 20923662 = true) ∧ (PieceTen.feeOK ⟨40,16,107,108,108,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 20923662 23770874 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av026 10854794 12608974 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 12608974 18228188 = true) ∧ (PieceTen.feeOK ⟨20,16,53,54,54,56,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 18228188 21527382 = true) ∧ (PieceTen.feeOK ⟨20,16,53,54,54,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av035 18228188 21123790 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨10,16,26,27,27,28,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av027 13646412 16115754 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,16,53,54,54,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 16115754 20923662 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,107,108,108,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 20923662 23770874 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10,8,26,27,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av026 10854794 12608974 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,8,53,54,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 12608974 18228188 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,16,53,54,54,56,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 18228188 21527382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,16,53,54,54,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av035 18228188 21123790 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,108,110,4,5⟩ State.av003 14580434 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,110,112,4,5⟩ State.av003 14580434 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,54,56,4,5⟩ State.av003 14580434 := PieceTen.cutY 2 (by decide) 110 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,54,56,4,5⟩ State.av002 12958578 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,108,110,5,6⟩ State.av002 12958578 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,110,112,5,6⟩ State.av002 12958578 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,54,56,5,6⟩ State.av002 12958578 := PieceTen.cutY 2 (by decide) 110 n0011 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,54,56,2,3⟩ State.av002 12958578 := PieceTen.cutT 2 (by decide) 5 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,54,56,2,3⟩ State.av001 11768646 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,108,112,8,9⟩ State.av005 20595792 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,108,112,9,10⟩ State.av006 21908916 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,108,112,9,10⟩ State.av005 20595792 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,106,107,108,112,4,5⟩ State.av005 20595792 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,108,112,8,9⟩ State.av007 26915338 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,214,215,216,224,9,10⟩ State.av007 26915338 := L007.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,215,216,216,224,9,10⟩ State.av007 26915338 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,108,112,9,10⟩ State.av007 26915338 := PieceTen.cutX 2 (by decide) 215 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,107,108,108,112,4,5⟩ State.av007 26915338 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,107,108,108,112,4,5⟩ State.av005 20595792 := PieceTen.fee F007.valid n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,54,56,4,5⟩ State.av005 20595792 := PieceTen.cutX 2 (by decide) 107 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,54,56,4,5⟩ State.av004 15947138 := PieceTen.fee F005.valid n0016
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,108,112,10,11⟩ State.av010 23455028 := L009.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,108,112,10,11⟩ State.av009 23029088 := PieceTen.fee F010.valid n0032
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,432,436,20,21⟩ State.av014 30867344 := L010.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,432,436,20,21⟩ State.av013 29311354 := PieceTen.fee F014.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,436,440,20,21⟩ State.av013 29311354 := L011.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,216,220,20,21⟩ State.av013 29311354 := PieceTen.cutY 2 (by decide) 436 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,216,220,20,21⟩ State.av012 28506902 := PieceTen.fee F013.valid n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,220,224,20,21⟩ State.av012 28506902 := L012.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,108,112,20,21⟩ State.av012 28506902 := PieceTen.cutY 2 (by decide) 220 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,108,112,20,21⟩ State.av011 27385170 := PieceTen.fee F012.valid n0036
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,432,436,21,22⟩ State.av017 31500380 := L013.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,432,436,21,22⟩ State.av016 29311354 := PieceTen.fee F017.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,436,440,21,22⟩ State.av016 29311354 := L014.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,216,220,21,22⟩ State.av016 29311354 := PieceTen.cutY 2 (by decide) 436 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,216,220,21,22⟩ State.av015 28506902 := PieceTen.fee F016.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,220,224,21,22⟩ State.av015 28506902 := L015.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,108,112,21,22⟩ State.av015 28506902 := PieceTen.cutY 2 (by decide) 220 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,108,112,21,22⟩ State.av011 27385170 := PieceTen.fee F015.valid n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,108,112,10,11⟩ State.av011 27385170 := PieceTen.cutT 2 (by decide) 21 n0035 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,108,112,10,11⟩ State.av009 23029088 := PieceTen.fee F011.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,54,56,10,11⟩ State.av009 23029088 := PieceTen.cutX 2 (by decide) 107 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,54,56,10,11⟩ State.av008 19516452 := PieceTen.fee F009.valid n0030
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,106,107,108,112,22,23⟩ State.av018 22503400 := L016.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,106,107,108,112,23,24⟩ State.av018 22503400 := L017.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,108,112,11,12⟩ State.av018 22503400 := PieceTen.cutT 2 (by decide) 23 n0054 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,214,215,216,224,22,23⟩ State.av019 27811110 := L018.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1724,1728,1744,22,23⟩ State.av022 30314476 := L019.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1724,1728,1744,22,23⟩ State.av021 29311354 := PieceTen.fee F022.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1724,1744,1760,22,23⟩ State.av021 29311354 := L020.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,860,862,864,880,22,23⟩ State.av021 29311354 := PieceTen.cutY 2 (by decide) 1744 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,860,862,864,880,22,23⟩ State.av020 28932842 := PieceTen.fee F021.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,860,862,880,896,22,23⟩ State.av020 28932842 := L021.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,430,431,432,448,22,23⟩ State.av020 28932842 := PieceTen.cutY 2 (by decide) 880 n0063 n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1724,1728,1728,1744,22,23⟩ State.av024 30314476 := L022.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,1724,1728,1728,1744,22,23⟩ State.av023 29311354 := PieceTen.fee F024.valid n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1724,1728,1744,1760,22,23⟩ State.av023 29311354 := L023.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,862,864,864,880,22,23⟩ State.av023 29311354 := PieceTen.cutY 2 (by decide) 1744 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,862,864,864,880,22,23⟩ State.av020 28932842 := PieceTen.fee F023.valid n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,862,864,880,896,22,23⟩ State.av020 28932842 := L024.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,431,432,432,448,22,23⟩ State.av020 28932842 := PieceTen.cutY 2 (by decide) 880 n0070 n0075
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,215,216,216,224,22,23⟩ State.av020 28932842 := PieceTen.cutX 2 (by decide) 431 n0062 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,215,216,216,224,22,23⟩ State.av019 27811110 := PieceTen.fee F020.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,108,112,22,23⟩ State.av019 27811110 := PieceTen.cutX 2 (by decide) 215 n0059 n0060
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,214,215,216,224,23,24⟩ State.av019 27811110 := L025.paid State.av019
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,215,216,216,224,23,24⟩ State.av025 28932842 := L026.paid State.av025
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,215,216,216,224,23,24⟩ State.av019 27811110 := PieceTen.fee F025.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,32,107,108,108,112,23,24⟩ State.av019 27811110 := PieceTen.cutX 2 (by decide) 215 n0077 n0078
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,108,112,11,12⟩ State.av019 27811110 := PieceTen.cutT 2 (by decide) 23 n0058 n0076
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,108,112,11,12⟩ State.av018 22503400 := PieceTen.fee F019.valid n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,54,56,11,12⟩ State.av018 22503400 := PieceTen.cutX 2 (by decide) 107 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,54,56,11,12⟩ State.av008 19516452 := PieceTen.fee F018.valid n0052
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,54,56,5,6⟩ State.av008 19516452 := PieceTen.cutT 2 (by decide) 11 n0029 n0051
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,54,56,5,6⟩ State.av004 15947138 := PieceTen.fee F008.valid n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,54,56,2,3⟩ State.av004 15947138 := PieceTen.cutT 2 (by decide) 5 n0015 n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,54,56,2,3⟩ State.av001 11768646 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,27,28,2,3⟩ State.av001 11768646 := PieceTen.cutX 2 (by decide) 53 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,27,28,2,3⟩ State.av000 7672560 := PieceTen.fee F001.valid n0003
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,54,56,12,13⟩ State.av028 16814794 := L027.paid State.av028
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,108,112,12,13⟩ State.av029 21491564 := L028.paid State.av029
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,108,112,12,13⟩ State.av030 24117812 := L029.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,108,112,12,13⟩ State.av029 21491564 := PieceTen.fee F030.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,54,56,12,13⟩ State.av029 21491564 := PieceTen.cutX 2 (by decide) 107 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,54,56,12,13⟩ State.av028 16814794 := PieceTen.fee F029.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,27,28,12,13⟩ State.av028 16814794 := PieceTen.cutX 2 (by decide) 53 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,27,28,12,13⟩ State.av027 13646412 := PieceTen.fee F028.valid n0085
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,54,56,13,14⟩ State.av031 16115754 := L030.paid State.av031
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,108,112,13,14⟩ State.av032 20923662 := L031.paid State.av032
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,108,112,13,14⟩ State.av033 23770874 := L032.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,108,112,13,14⟩ State.av032 20923662 := PieceTen.fee F033.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,54,56,13,14⟩ State.av032 20923662 := PieceTen.cutX 2 (by decide) 107 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,54,56,13,14⟩ State.av031 16115754 := PieceTen.fee F032.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,27,28,13,14⟩ State.av031 16115754 := PieceTen.cutX 2 (by decide) 53 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,27,28,13,14⟩ State.av027 13646412 := PieceTen.fee F031.valid n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,27,28,6,7⟩ State.av027 13646412 := PieceTen.cutT 2 (by decide) 13 n0084 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,27,28,6,7⟩ State.av026 10854794 := PieceTen.fee F027.valid n0083
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,54,56,7,8⟩ State.av034 12608974 := L033.paid State.av034
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,106,107,108,112,14,15⟩ State.av036 21527382 := L034.paid State.av036
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,107,108,108,112,14,15⟩ State.av036 21527382 := L035.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,54,56,14,15⟩ State.av036 21527382 := PieceTen.cutX 2 (by decide) 107 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,54,56,14,15⟩ State.av035 18228188 := PieceTen.fee F036.valid n0106
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,108,110,15,16⟩ State.av037 21123790 := L036.paid State.av037
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,110,112,15,16⟩ State.av037 21123790 := L037.paid State.av037
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,54,56,15,16⟩ State.av037 21123790 := PieceTen.cutY 2 (by decide) 110 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,16,53,54,54,56,15,16⟩ State.av035 18228188 := PieceTen.fee F037.valid n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,54,56,7,8⟩ State.av035 18228188 := PieceTen.cutT 2 (by decide) 15 n0105 n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,54,56,7,8⟩ State.av034 12608974 := PieceTen.fee F035.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,27,28,7,8⟩ State.av034 12608974 := PieceTen.cutX 2 (by decide) 53 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,27,28,7,8⟩ State.av026 10854794 := PieceTen.fee F034.valid n0101
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,27,28,3,4⟩ State.av026 10854794 := PieceTen.cutT 2 (by decide) 7 n0082 n0100
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,27,28,3,4⟩ State.av000 7672560 := PieceTen.fee F026.valid n0081
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,27,28,1,2⟩ State.av000 7672560 := PieceTen.cutT 2 (by decide) 3 n0002 n0080
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,99,8,28,9,39,9,28,21,56,29,14,11,47,3,28,42,18,43,12,7,32,34,72,65,13,47,17,4,54,6,9,46,20,5]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0,0,0,0,2,0,1,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,4,32,33,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,33521664),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,4293918720),(1,528482304),(1,2143289344),(1,130195456)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,3112960),(1,3080720),(1,137438430219),(1,2096640),(1,262080),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,28684288),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17959826 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,30,31,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,67076096),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,4293918720),(1,528482304),(1,2143289344),(1,130195456),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4162320),(1,274877383691),(1,2096640),(1,262080),(1,1073733632),(1,8589672448),(1,534937600),(1,1073623040),(1,134193152),(1,32878592),(1,245760),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796810 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,32,33,30,31,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,67076096),(1,16744448),(1,4162320),(1,549352637451),(1,16770048),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,130195456),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4162320),(1,549755290635),(1,4193792),(1,262080),(1,1073733632),(1,8589742080),(1,535527424),(1,2147364864),(1,134193152),(1,66433024),(1,245760),(1,268960261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23702958 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17959826 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 17959826 21796810 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 21796810 23702958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17959826 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 17959826 21796810 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,32,33,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 21796810 23702958 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,30,31,2,3⟩ State.av000 17959826 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,30,31,6,7⟩ State.av001 21796810 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,30,31,7,8⟩ State.av002 23702958 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,30,31,7,8⟩ State.av001 21796810 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,30,31,3,4⟩ State.av001 21796810 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,30,31,3,4⟩ State.av000 17959826 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,30,31,1,2⟩ State.av000 17959826 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_30_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,3,11,95,9,7,8,21,9,19,14,10,39,0,31,25,33,15,42,9,54,0,60,18,9,7,19,26,13,34,21,17,52,12,24,41,67,22,5,8,16,18,6,20,20,49]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,34,35,25,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,256000),(1,267950080),(1,16775168),(1,4192256),(1,16773120),(1,201293824),(1,16713088),(1,4063760),(1,549219992587),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,48016),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,58716672),(1,16744448),(1,16775168),(1,2093056),(1,2093056),(1,16128),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17052738 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,34,35,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,32768),(1,823562078231),(1,16515584),(1,253952),(1,267393024),(1,16764928),(1,4189184),(1,16773120),(1,67076096),(1,16744448),(1,4063760),(1,549219992587),(1,4096000),(1,84992)]
noncomputable def ver := R19Ten.Physical.table [(56,5504),(1,37776),(1,536347659),(1,65024),(1,16320),(1,4191872),(1,67105280),(1,33523712),(1,4192256),(1,2093056),(1,2093056),(1,7936),(1,133956101),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17052738 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17052738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17052738 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,25,26,2,3⟩ State.av000 17052738 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,25,26,3,4⟩ State.av000 17052738 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,25,26,1,2⟩ State.av000 17052738 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,205,20,70,45,24,81,53,114,75,53,30,55,70,22,18,68,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,20,21,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,110336),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(42,768),(1,248),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,268422667),(1,1532)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13459870 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,26,27,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,8160),(1,4064),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,65408),(1,48128),(1,22528)]
noncomputable def ver := R19Ten.Physical.table [(42,58368),(1,250),(1,65504),(1,992),(1,1016),(1,6140),(1,32704),(1,16380),(1,32752),(1,134204939),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13459870 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13459870 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13459870 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,20,21,2,3⟩ State.av000 13459870 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,20,21,3,4⟩ State.av000 13459870 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,20,21,1,2⟩ State.av000 13459870 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_20_2
namespace SqPack.T2.Karakus75.R19TenMore.B052
def keys := (List.append (List.append [K_26_27_4.key] [K_32_30_4.key]) (List.append [K_34_25_4.key] [K_26_20_2.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_27_4.key K_26_27_4.paid) (TenAtlas.singleton K_32_30_4.key K_32_30_4.paid)) (TenAtlas.join (TenAtlas.singleton K_34_25_4.key K_34_25_4.paid) (TenAtlas.singleton K_26_20_2.key K_26_20_2.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B052
