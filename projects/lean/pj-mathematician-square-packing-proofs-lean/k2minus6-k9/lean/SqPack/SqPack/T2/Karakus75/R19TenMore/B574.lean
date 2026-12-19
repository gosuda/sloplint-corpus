import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,7,4,3,17,10,4,4,15,2,4,8,6,7,1,10,17,16,4,8,1,45,2,12,13,14,6,4,3,3,3,13,21,3,28,0,9,11,19,0,2,14,28,14,0,11,7,3,3,23,0,11,11,10,8,3,4,12,41,5,7,4,0,0,6,29,7,0,12,5,18,14,5,1,6,0,9,4,3,12,37,6,9,8,9,2,24,20,5,3,9,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,3,2,0,0,0,2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,10,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,3,4,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,6,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,13,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,2,3,2,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨80,16,232,234,280,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,1070145536),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28634692 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,232,234,280,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,261632),(1,262016),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16925852165)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,7933952),(1,4171776),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,16695296),(1,1035776),(1,1070145536),(1,4291821568),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28634692 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,234,236,280,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,261632),(1,262016),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16925852165)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,7933952),(1,4171776),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,16695296),(1,1035776),(1,1070145536),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28634692 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,118,120,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,32784),(1,536347659),(1,261632),(1,262016),(1,134193152),(1,4294799872),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,516608),(1,34105721349)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4128768),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072242688),(1,8586788864),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28634692 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,116,118,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,261632),(1,130944),(1,134209536),(1,3221058048),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549220516875),(1,16695296),(1,1035776),(1,1070145536),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30366374 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,116,118,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,123904),(1,130944),(1,134209536),(1,4294799872),(1,268140544),(1,1073721344),(1,134209536),(1,134197248),(1,517632),(1,16925852165),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,251658240),(1,545259520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30366374 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,236,238,280,284,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,257536),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072242688),(1,8586788864),(1,520093696),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30180974 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,238,240,280,284,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,1073218571),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30180974 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,236,238,280,284,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,254976),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,566231040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32084094 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,238,240,280,284,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,2146960395),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,1073688576),(1,134209536),(1,134197248),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32084094 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,472,476,560,564,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,254976),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,1048576),(1,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33436840 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1904,1912,2240,2248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,361232),(1,5905056779),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35991030 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1912,1920,2240,2248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,361232),(1,5905056779),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293468160),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36496948 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,952,960,1124,1128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35991030 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,236,240,282,284,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,368575499),(1,254976),(1,130816),(1,268410880),(1,4294709760),(1,536576000),(1,1073688576),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4071424),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32283022 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,232,236,284,286,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,130944),(1,134209536),(1,1073574400),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34158150149),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,16752640),(1,268402688),(1,134152192),(1,33423888),(1,2198487434251),(1,16695296),(1,1035264),(1,4291371008),(1,8586788864),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27146236 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,236,240,284,286,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,123904),(1,130944),(1,134193152),(1,4294709248),(1,536576000),(1,1073688576),(1,134209536),(1,268431360),(1,1572608),(1,34141372933),(1,196864)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4071424),(1,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,8586788864),(1,520093696),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27146236 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,116,120,143,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,123904),(1,130944),(1,134193152),(1,1073479680),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741),(1,65792),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(48,11079680),(1,4063232),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1648731620363),(1,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27146236 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,116,120,143,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,123904),(1,32640),(1,134193152),(1,4294717440),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34225259013),(1,41344),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4071424),(1,16719872),(1,268369920),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,2083840),(1,4291297280),(1,4291821568),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27146236 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,116,118,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,125952),(1,32640),(1,134193152),(1,4294799872),(1,536576000),(1,1073721344),(1,134209536),(1,268431360),(1,524032),(1,17028612613),(1,41344),(1,1589248)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4171776),(1,16752640),(1,268402688),(1,134184960),(1,33423888),(1,2198487434251),(1,16678912),(1,2083840),(1,1069547520),(1,4291821568),(1,385875968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27146236 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,118,120,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,368575499),(1,123904),(1,65280),(1,134193152),(1,4294705664),(1,536576000),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34141372933),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4073472),(1,16719872),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,8586788864),(1,520093696),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27146236 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,118,120,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,402129931),(1,123904),(1,130816),(1,134193152),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268431360),(1,521984),(1,16961503749),(1,41344),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,2198504211467),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27146236 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27146236 = true) ∧ (PieceTen.feeOK ⟨20,4,58,60,70,71,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27146236 28634692 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,70,71,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 28634692 29120538 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 29120538 30366374 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 29120538 30180974 = true) ∧ (PieceTen.feeOK ⟨40,16,118,120,140,142,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 30180974 32084094 = true) ∧ (PieceTen.feeOK ⟨40,32,118,120,140,142,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p006 State.av005 32084094 32283022 = true) ∧ (PieceTen.feeOK ⟨80,32,236,240,280,282,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p007 State.av006 32283022 33436840 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,560,564,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 33436840 35991030 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2240,2248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p009 State.av008 35991030 36496948 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27146236 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,58,60,70,71,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27146236 28634692 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,58,60,70,71,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 28634692 29120538 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,116,118,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 29120538 30366374 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,118,120,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 29120538 30180974 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,118,120,140,142,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 30180974 32084094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,118,120,140,142,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p006 State.av005 32084094 32283022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,236,240,280,282,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p007 State.av006 32283022 33436840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,476,480,560,564,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 33436840 35991030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2240,2248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p009 State.av008 35991030 36496948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,232,234,280,284,4,5⟩ State.av001 28634692 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,232,234,280,284,5,6⟩ State.av001 28634692 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,232,234,280,284,2,3⟩ State.av001 28634692 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,234,236,280,284,2,3⟩ State.av001 28634692 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,140,142,2,3⟩ State.av001 28634692 := PieceTen.cutX 2 (by decide) 234 n0006 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,140,142,2,3⟩ State.av001 28634692 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,70,71,2,3⟩ State.av001 28634692 := PieceTen.cutX 2 (by decide) 118 n0005 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,140,142,6,7⟩ State.av003 30366374 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,140,142,7,8⟩ State.av003 30366374 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,140,142,3,4⟩ State.av003 30366374 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,140,142,3,4⟩ State.av002 29120538 := PieceTen.fee F003.valid n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,280,284,6,7⟩ State.av004 30180974 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,280,284,6,7⟩ State.av004 30180974 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,140,142,6,7⟩ State.av004 30180974 := PieceTen.cutX 2 (by decide) 238 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,236,238,280,284,14,15⟩ State.av005 32084094 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,238,240,280,284,14,15⟩ State.av005 32084094 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,140,142,14,15⟩ State.av005 32084094 := PieceTen.cutX 2 (by decide) 238 n0025 n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,472,476,560,564,15,16⟩ State.av007 33436840 := L010.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1904,1912,2240,2248,15,16⟩ State.av008 35991030 := L011.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2240,2248,15,16⟩ State.av009 36496948 := L012.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2240,2248,15,16⟩ State.av008 35991030 := PieceTen.fee F009.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,952,960,1120,1124,15,16⟩ State.av008 35991030 := PieceTen.cutX 2 (by decide) 1912 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,952,960,1124,1128,15,16⟩ State.av008 35991030 := L013.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,560,564,15,16⟩ State.av008 35991030 := PieceTen.cutY 2 (by decide) 1124 n0034 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,560,564,15,16⟩ State.av007 33436840 := PieceTen.fee F008.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,280,282,15,16⟩ State.av007 33436840 := PieceTen.cutX 2 (by decide) 476 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,280,282,15,16⟩ State.av006 32283022 := PieceTen.fee F007.valid n0030
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,282,284,15,16⟩ State.av006 32283022 := L014.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,140,142,15,16⟩ State.av006 32283022 := PieceTen.cutY 2 (by decide) 282 n0029 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,140,142,15,16⟩ State.av005 32084094 := PieceTen.fee F006.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,140,142,7,8⟩ State.av005 32084094 := PieceTen.cutT 2 (by decide) 15 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,140,142,7,8⟩ State.av004 30180974 := PieceTen.fee F005.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,140,142,3,4⟩ State.av004 30180974 := PieceTen.cutT 2 (by decide) 7 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,140,142,3,4⟩ State.av002 29120538 := PieceTen.fee F004.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,70,71,3,4⟩ State.av002 29120538 := PieceTen.cutX 2 (by decide) 118 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,70,71,3,4⟩ State.av001 28634692 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,70,71,1,2⟩ State.av001 28634692 := PieceTen.cutT 2 (by decide) 3 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,70,71,1,2⟩ State.av000 27146236 := PieceTen.fee F001.valid n0003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,284,286,2,3⟩ State.av000 27146236 := L015.paid State.av000
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,284,286,2,3⟩ State.av000 27146236 := L016.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,142,143,2,3⟩ State.av000 27146236 := PieceTen.cutX 2 (by decide) 236 n0043 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,143,144,4,5⟩ State.av000 27146236 := L017.paid State.av000
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,143,144,5,6⟩ State.av000 27146236 := L018.paid State.av000
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,143,144,2,3⟩ State.av000 27146236 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,71,72,2,3⟩ State.av000 27146236 := PieceTen.cutY 2 (by decide) 143 n0042 n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,142,144,3,4⟩ State.av000 27146236 := L019.paid State.av000
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,142,144,6,7⟩ State.av000 27146236 := L020.paid State.av000
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,142,144,7,8⟩ State.av000 27146236 := L021.paid State.av000
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,142,144,3,4⟩ State.av000 27146236 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,71,72,3,4⟩ State.av000 27146236 := PieceTen.cutX 2 (by decide) 118 n0049 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,71,72,1,2⟩ State.av000 27146236 := PieceTen.cutT 2 (by decide) 3 n0041 n0048
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,35,36,1,2⟩ State.av000 27146236 := PieceTen.cutY 2 (by decide) 71 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,27,16,34,17,50,22,16,39,14,23,29,40,11,60,64,74,75,16,30,21,21,54,3,71,11,59,1,68,46,4]
def images : List ℕ := [0,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,2,0,1,0,0,1,1,0,1,2,0,2,3,0,2,1,1,0,3,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,9,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,4,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,5,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [23]
noncomputable def av009 := keep p009 av000
end State
namespace L000
def region : Geom := ⟨40,16,144,146,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,274342085643),(1,16678912),(1,1035264),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,274609996293),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(60,1073742848),(1,16678912),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,274609996293),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13330678 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,8290304),(1,1035264),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143629312),(1,16744448),(1,274609996293),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(60,5906628619),(1,16678912),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,12882976768),(1,2143367168),(1,16711680),(1,274609996293),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13330678 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,146,148,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293140480),(1,4293828608),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13330678 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,288,292,284,286,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,8290304),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015880),(1,16515072),(1,1035264),(1,4293730304),(1,8588886016),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143367168),(1,16711680),(1,274609996293),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16486766 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,288,292,284,286,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,4096000),(1,1035264),(1,8585740288),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499522),(1,16678912),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16486766 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2304,2312,2288,2296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499530),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22640192 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2304,2312,2296,2304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,12881305600),(1,34356592640),(1,8573157376),(1,4290781184),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499530),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23240166 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1152,1156,1144,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,7995392),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499531),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22496800 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1156,1160,1144,1152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,33823917067),(1,4096000),(1,1035264),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20321250 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,580,584,572,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,4096000),(1,1035264),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,549487903237),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20321250 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,288,292,286,288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,4096000),(1,1035264),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499530),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143293440),(1,16711680),(1,274609996293),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17752048 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,146,148,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,8290304),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,1070145536),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,15728640),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16486766 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,288,290,284,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,4096000),(1,1035264),(1,17176272896),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,50266112),(1,274609996293),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14684498 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,290,292,284,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,4096000),(1,1035264),(1,17176272896),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499523),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293),(1,8323072),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14684498 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,146,148,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,4096000),(1,1035264),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,16252928),(1,1035264),(1,4293730304),(1,8588886016),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,33488896),(1,274609996293),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14684498 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,8,72,73,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143367168),(1,16711680),(1,274609996293),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(60,5369758722),(1,8290304),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,8588009472),(1,2143367168),(1,16711680),(1,274609996293),(1,8323072),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13066672 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,8,73,74,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,4096000),(1,1035264),(1,12880707584),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143367168),(1,16711680),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,3217629184),(1,8588886016),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13066672 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12487334 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12487334 13330678 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13330678 14684498 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,71,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14684498 16486766 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,286,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16486766 17752048 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,286,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 17752048 20321250 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20321250 22496800 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1156,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22496800 22640192 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 22640192 23240166 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 12487334 13066672 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12487334 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12487334 13330678 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,72,74,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13330678 14684498 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,72,74,71,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14684498 16486766 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,288,292,286,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16486766 17752048 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,288,292,286,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 17752048 20321250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20321250 22496800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1152,1156,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22496800 22640192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 22640192 23240166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,36,37,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 12487334 13066672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,140,142,4,5⟩ State.av001 13330678 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,140,142,5,6⟩ State.av001 13330678 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,140,142,2,3⟩ State.av001 13330678 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,140,142,2,3⟩ State.av001 13330678 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,70,71,2,3⟩ State.av001 13330678 := PieceTen.cutX 2 (by decide) 146 n0005 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,284,286,8,9⟩ State.av003 16486766 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,284,286,9,10⟩ State.av003 16486766 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,284,286,4,5⟩ State.av003 16486766 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2288,2296,16,17⟩ State.av007 22640192 := L005.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2296,2304,16,17⟩ State.av008 23240166 := L006.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2296,2304,16,17⟩ State.av007 22640192 := PieceTen.fee F008.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1156,1144,1152,16,17⟩ State.av007 22640192 := PieceTen.cutY 2 (by decide) 2296 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1156,1144,1152,16,17⟩ State.av006 22496800 := PieceTen.fee F007.valid n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1156,1144,1152,17,18⟩ State.av006 22496800 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1144,1152,8,9⟩ State.av006 22496800 := PieceTen.cutT 2 (by decide) 17 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1144,1152,8,9⟩ State.av005 20321250 := PieceTen.fee F006.valid n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,1144,1152,8,9⟩ State.av005 20321250 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,572,576,8,9⟩ State.av005 20321250 := PieceTen.cutX 2 (by decide) 1156 n0022 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,572,576,8,9⟩ State.av005 20321250 := L009.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,286,288,8,9⟩ State.av005 20321250 := PieceTen.cutX 2 (by decide) 580 n0021 n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,286,288,8,9⟩ State.av004 17752048 := PieceTen.fee F005.valid n0020
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,286,288,9,10⟩ State.av004 17752048 := L010.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,286,288,4,5⟩ State.av004 17752048 := PieceTen.cutT 2 (by decide) 9 n0019 n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,286,288,4,5⟩ State.av003 16486766 := PieceTen.fee F004.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,142,144,4,5⟩ State.av003 16486766 := PieceTen.cutY 2 (by decide) 286 n0014 n0017
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,142,144,4,5⟩ State.av003 16486766 := L011.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,71,72,4,5⟩ State.av003 16486766 := PieceTen.cutX 2 (by decide) 146 n0013 n0033
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,71,72,4,5⟩ State.av002 14684498 := PieceTen.fee F003.valid n0012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,284,288,5,6⟩ State.av002 14684498 := L012.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,284,288,5,6⟩ State.av002 14684498 := L013.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,142,144,5,6⟩ State.av002 14684498 := PieceTen.cutX 2 (by decide) 290 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,142,144,5,6⟩ State.av002 14684498 := L014.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,71,72,5,6⟩ State.av002 14684498 := PieceTen.cutX 2 (by decide) 146 n0035 n0038
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,71,72,2,3⟩ State.av002 14684498 := PieceTen.cutT 2 (by decide) 5 n0011 n0034
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,71,72,2,3⟩ State.av001 13330678 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,35,36,2,3⟩ State.av001 13330678 := PieceTen.cutY 2 (by decide) 71 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,35,36,2,3⟩ State.av000 12487334 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,70,72,3,4⟩ State.av009 13066672 := L015.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,70,72,3,4⟩ State.av009 13066672 := L016.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,35,36,3,4⟩ State.av009 13066672 := PieceTen.cutX 2 (by decide) 73 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,35,36,3,4⟩ State.av000 12487334 := PieceTen.fee F009.valid n0040
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,35,36,1,2⟩ State.av000 12487334 := PieceTen.cutT 2 (by decide) 3 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,52,88,48,39,70,24,14,51,64,63,85,102,30,43,48,29,27,76,66]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,96,98,52,53,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,486539264),(1,49807360),(1,136433369088),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,65536),(1,4097536),(1,2002400),(1,4186176),(1,8381024),(1,33529794),(1,1044648),(1,130048),(1,68718430231),(1,523264),(1,1040384),(1,16515458),(1,2073184),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11873252 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,96,98,53,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,218103808),(1,16252928),(1,136433369088),(1,68618813440),(1,34305212416),(1,274844352512),(1,549487902720),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1023410176),(1,33554432),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(84,24576),(1,8291840),(1,8293856),(1,4186176),(1,41935456),(1,66920386),(1,5234688),(1,523264),(1,68718430231),(1,130048),(1,1040384),(1,33292546),(1,2007648),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11873252 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,96,97,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,17158897664),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,54525952),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4097536),(1,8359392),(1,4186176),(1,25158240),(1,134160322),(1,8380584),(1,523264),(1,68718430231),(1,130048),(1,1040384),(1,33292546),(1,6201952),(1,1933376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11873252 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,97,98,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,192418831927319),(1,486539264),(1,49807360),(1,136433369088),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,2251254353888267),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,139264),(1,4097536),(1,2002400),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,130048),(1,68718430231),(1,523264),(1,1040384),(1,33292674),(1,8299104),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11873252 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,192,194,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,192418831927319),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,54525952),(1,68790779904)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,6262240),(1,4186176),(1,8381024),(1,66920386),(1,8386728),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,8126722),(1,2007648),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11566498 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,194,196,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,49807360),(1,136433369088),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,2251254353888267),(1,687865856),(1,33554432),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2000384),(1,2067936),(1,4186176),(1,8381024),(1,33365954),(1,1046696),(1,524224),(1,68718430231),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2064448),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11566498 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,192,194,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(82,2432),(1,122880),(1,2065920),(1,4165088),(1,4186176),(1,8381024),(1,66920386),(1,8386728),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,8126722),(1,6201952),(1,1933376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11566498 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,194,196,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,419430400),(1,14155776),(1,136433369088),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,956301312),(1,33554432),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2000384),(1,2067936),(1,4177984),(1,8364640),(1,33293762),(1,1046560),(1,524224),(1,42948626455),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11566498 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,192,194,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,34326183936),(1,17158897664),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,68718430231),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11566498 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,192,194,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,419430400),(1,16252928),(1,136433369088),(1,34326183936),(1,17158897664),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,54525952),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4097536),(1,8359392),(1,4186176),(1,67101280),(1,268240322),(1,16773120),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,1933376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11566498 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,4,194,196,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,419430400),(1,15728640),(1,136433369088),(1,68685922304),(1,17175674880),(1,274844352512),(1,1099243716608),(1,1099444518912),(1,4244635648),(1,4503054167573515),(1,1023410176),(1,54525952),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2067936),(1,4177984),(1,67084896),(1,133957058),(1,16769024),(1,524224),(1,68718430231),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11566498 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10339730 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10339730 11873252 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 10339730 11566498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10339730 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10339730 11873252 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,48,49,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 10339730 11566498 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,52,53,4,5⟩ State.av001 11873252 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,53,54,4,5⟩ State.av001 11873252 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,26,27,4,5⟩ State.av001 11873252 := PieceTen.cutY 2 (by decide) 53 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,52,54,5,6⟩ State.av001 11873252 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,52,54,5,6⟩ State.av001 11873252 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,26,27,5,6⟩ State.av001 11873252 := PieceTen.cutX 2 (by decide) 97 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,26,27,2,3⟩ State.av001 11873252 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,26,27,2,3⟩ State.av000 10339730 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,104,106,6,7⟩ State.av002 11566498 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,104,106,6,7⟩ State.av002 11566498 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,52,53,6,7⟩ State.av002 11566498 := PieceTen.cutX 2 (by decide) 194 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,104,106,7,8⟩ State.av002 11566498 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,104,106,7,8⟩ State.av002 11566498 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,52,53,7,8⟩ State.av002 11566498 := PieceTen.cutX 2 (by decide) 194 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,96,98,52,53,3,4⟩ State.av002 11566498 := PieceTen.cutT 2 (by decide) 7 n0013 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,106,108,6,7⟩ State.av002 11566498 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,106,108,7,8⟩ State.av002 11566498 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,106,108,3,4⟩ State.av002 11566498 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,106,108,3,4⟩ State.av002 11566498 := L010.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,96,98,53,54,3,4⟩ State.av002 11566498 := PieceTen.cutX 2 (by decide) 194 n0020 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,26,27,3,4⟩ State.av002 11566498 := PieceTen.cutY 2 (by decide) 53 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,26,27,3,4⟩ State.av000 10339730 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,26,27,1,2⟩ State.av000 10339730 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,44,171,16,54,53,52,63,61,150,16,52,19,60,71,73,68]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,68,70,72,73,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,950272),(1,249344),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856),(1,2097153024)]
noncomputable def ver := R19Ten.Physical.table [(56,36110336),(1,31457280),(1,549219992587),(1,16678912),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,34355544064),(1,17175846912),(1,2143289344),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8869256 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,68,70,73,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3758096392),(1,950272),(1,249344),(1,1072504832),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4178432),(1,274610258437),(1,8323072),(1,32505856),(1,2097153024)]
noncomputable def ver := R19Ten.Physical.table [(56,67371008),(1,31457280),(1,549219992587),(1,16678912),(1,1035776),(1,4293730304),(1,137435807744),(1,34342961152),(1,25765609472),(1,17175846912),(1,2143289344),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8869256 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,68,70,73,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589935616),(1,950272),(1,248832),(1,1070407680),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4178432),(1,274609996293),(1,8323328),(1,32505856),(1,1291846656)]
noncomputable def ver := R19Ten.Physical.table [(56,67567616),(1,29360128),(1,549219992587),(1,16678912),(1,1035776),(1,8588697600),(1,137435807744),(1,137422176256),(1,8585740288),(1,17175846912),(1,2143289344),(1,3801088),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8869256 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,34,35,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,43486544905),(1,950272),(1,248832),(1,1072504832),(1,8586788864),(1,8581578752),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274609996293),(1,8323072),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,18874368),(1,549219992587),(1,16678912),(1,1035264),(1,4293730304),(1,137435807744),(1,137430564864),(1,8585740288),(1,17175846912),(1,2143289344),(1,3801088),(1,274609996293),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7794966 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7794966 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7794966 8869256 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7794966 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7794966 8869256 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,72,73,2,3⟩ State.av001 8869256 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,73,74,4,5⟩ State.av001 8869256 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,73,74,5,6⟩ State.av001 8869256 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,73,74,2,3⟩ State.av001 8869256 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,36,37,2,3⟩ State.av001 8869256 := PieceTen.cutY 2 (by decide) 73 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,36,37,2,3⟩ State.av000 7794966 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,36,37,3,4⟩ State.av000 7794966 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,36,37,1,2⟩ State.av000 7794966 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,24,68,44,32,23,21,18,23,46,23,7,49,36,23,36,23,43,6,63,44,0,27,16,36,15,41,52,25,7,20,25,49,53,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,19,20,45,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,145157),(1,120),(1,32752),(1,262080),(1,262112),(1,262112),(1,524256),(1,1572802),(1,8168),(1,8144),(1,66919447),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,720896),(1,1040187392),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23386234 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,19,20,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,177925),(1,496),(1,32752),(1,262080),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,8168),(1,8128),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,1040187392),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,398458880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23386234 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,19,20,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23386234 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,19,20,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23386234 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,45,46,2,3⟩ State.av000 23386234 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,45,46,3,4⟩ State.av000 23386234 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,45,46,1,2⟩ State.av000 23386234 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [682]
def images : List ℕ := [0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,37,38,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,256),(1,7168),(1,32512),(1,8257536),(1,58687488),(1,33550336),(1,8387072),(1,67096064),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(62,408),(1,48),(1,8128),(1,98048),(1,261632),(1,524224),(1,65504),(1,131040),(1,2044),(1,2096901),(1,120),(1,4080),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 817858 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,37,38,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,256),(1,15360),(1,32512),(1,25034752),(1,58687488),(1,33550336),(1,8387072),(1,67096064),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,48),(1,8128),(1,98048),(1,261632),(1,524224),(1,65504),(1,131040),(1,2044),(1,2096901),(1,120),(1,4016),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 817858 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 817858 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 817858 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,18,19,2,3⟩ State.av000 817858 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,18,19,3,4⟩ State.av000 817858 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,18,19,1,2⟩ State.av000 817858 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_18_4
namespace SqPack.T2.Karakus75.R19TenMore.B574
def keys := (List.append (List.append [K_29_35_3.key] (List.append [K_36_35_3.key] [K_48_26_4.key])) (List.append [K_34_36_4.key] (List.append [K_19_45_3.key] [K_37_18_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_35_3.key K_29_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_35_3.key K_36_35_3.paid) (TenAtlas.singleton K_48_26_4.key K_48_26_4.paid))) (TenAtlas.join (TenAtlas.singleton K_34_36_4.key K_34_36_4.paid) (TenAtlas.join (TenAtlas.singleton K_19_45_3.key K_19_45_3.paid) (TenAtlas.singleton K_37_18_4.key K_37_18_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B574
