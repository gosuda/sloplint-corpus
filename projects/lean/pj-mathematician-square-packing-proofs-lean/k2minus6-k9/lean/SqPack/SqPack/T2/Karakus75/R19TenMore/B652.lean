import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,23,8,31,9,12,6,3,13,3,10,1,19,3,31,10,12,15,21,0,16,14,10,2,9,2,7,18,13,12,4,8,15,11,15,18,1,13,16,10,14,3,0,10,20,12,14,5,14,27,6,13,5,8,2,16,12,0,8,12,8,3,17,9,38,4,6,6,8,12,16,22,20,1,7,9,3,17,2,24,3,0,18,28,7,5,7,18,2,0,9,13,4,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,2,1,0,1,0,0,0,0,1,0,0,0,2,0,3,7,1,0,3,1,0,0,0,1,0,0,1,0,0,3,1,2,0,0,0,2,1,2,1,0,0,0,0,0,0,0,1,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,2,3,0,1,0,3,1,2,1,0,2,0,0,0,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,3,0,6,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,9,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,1,1,2,0,0,0,0,9,2,3,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,0,2,5,3,1,1,0,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,7,1,0,3,3,6]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [3,6,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,4,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,0,2,1,1,1,0,0,0,0,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨20,8,66,67,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,266416128),(1,4177920),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8583422560),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280941328073739),(1,536772608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,274634809344),(1,136390377472),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20022422 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,134,136,168,170,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,534884352),(1,16760832),(1,274619695621),(1,8364416),(1,133971968),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581546048),(1,137339339010),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(56,6375342080),(1,520093696),(1,280932738139147),(1,536772608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,29360128),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24213802 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,134,136,170,172,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8560640),(1,532754432),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,412286451970),(1,266338304)]
noncomputable def ver := R19Ten.Physical.table [(56,5838471168),(1,520093696),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,62914560),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436140 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,134,136,170,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,264318976),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137406447874),(1,258998272)]
noncomputable def ver := R19Ten.Physical.table [(56,6375342080),(1,520093696),(1,280932738139147),(1,536772608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,549512716288),(1,273829330944),(1,62914560),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436140 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,132,134,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,533016576),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1073220064),(1,1073315904),(1,8581808192),(1,137406447874),(1,124780544)]
noncomputable def ver := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,528482304),(1,280933275010059),(1,536772608),(1,16632832),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,136390377472),(1,62914560),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21344522 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,134,136,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,12591104),(1,132292608),(1,1069658112),(1,8372224),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280932738139147),(1,536772608),(1,16600064),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,136390377472),(1,29360128),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21669880 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,134,136,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,132292608),(1,532754432),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581546592),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280932738139147),(1,534904832),(1,33541120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,136390377472),(1,62914560),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22365550 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,132,134,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,264318976),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(54,5100797952),(1,8522825728),(1,528482304),(1,280932738139147),(1,536772608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2197983068160),(1,1098182033408),(1,273561067520),(1,273829330944),(1,62914560),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21335400 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,132,134,170,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,264318976),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073578048),(1,8587747936),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,528482304),(1,280932738139147),(1,536772608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2197983068160),(1,1098182033408),(1,273561067520),(1,273829330944),(1,58720256),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21335400 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,134,136,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,264318976),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,534511616),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,1098182033408),(1,274634809344),(1,273829330944),(1,62914560),(1,277025915397)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20968036 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,536,540,680,684,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,532754432),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(54,2147483648),(1,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,274634809344),(1,136390377472),(1,62914560),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26618346 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,536,540,684,688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,264318976),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8587747936),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(54,5100797952),(1,8522825728),(1,520093696),(1,280931664397323),(1,534773760),(1,33294336),(1,549743230976),(1,4397170950144),(1,2197983068160),(1,1098182033408),(1,273561067520),(1,273829330944),(1,58720256),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26618346 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,270,272,340,344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,264318976),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,1098182033408),(1,273561067520),(1,273829330944),(1,62914560),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25862402 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12430638 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12430638 20022422 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20022422 22436140 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22436140 24213802 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 12430638 17327546 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,84,85,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 17327546 21344522 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,168,170,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 21344522 21669880 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,168,170,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 21669880 22365550 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,85,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av004 17327546 19927470 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12430638 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,33,34,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12430638 20022422 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,67,68,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20022422 22436140 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,134,136,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22436140 24213802 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,33,34,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 12430638 17327546 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,66,68,84,85,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 17327546 21344522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,134,136,168,170,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 21344522 21669880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,134,136,168,170,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 21669880 22365550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,66,68,85,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av004 17327546 19927470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,132,134,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 19927470 21335400 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av008 19927470 20968036 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,170,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 20968036 25862402 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,340,344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av011 25862402 26618346 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,132,134,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 19927470 21335400 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,134,136,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av008 19927470 20968036 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,134,136,170,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 20968036 25862402 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,268,270,340,344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av011 25862402 26618346 = true := And.right (And.right (And.right (G001.all)))
end F012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,84,86,2,3⟩ State.av001 20022422 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,168,170,2,3⟩ State.av003 24213802 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,168,170,2,3⟩ State.av002 22436140 := PieceTen.fee F003.valid n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,170,172,4,5⟩ State.av002 22436140 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,170,172,5,6⟩ State.av002 22436140 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,170,172,2,3⟩ State.av002 22436140 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,84,86,2,3⟩ State.av002 22436140 := PieceTen.cutY 2 (by decide) 170 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,84,86,2,3⟩ State.av001 20022422 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,42,43,2,3⟩ State.av001 20022422 := PieceTen.cutX 2 (by decide) 67 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,42,43,2,3⟩ State.av000 12430638 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,168,170,3,4⟩ State.av005 21344522 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,168,170,6,7⟩ State.av006 21669880 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,168,170,7,8⟩ State.av007 22365550 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,168,170,7,8⟩ State.av006 21669880 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,168,170,3,4⟩ State.av006 21669880 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,168,170,3,4⟩ State.av005 21344522 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,84,85,3,4⟩ State.av005 21344522 := PieceTen.cutX 2 (by decide) 134 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,84,85,3,4⟩ State.av004 17327546 := PieceTen.fee F005.valid n0015
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,170,172,6,7⟩ State.av009 21335400 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,170,172,7,8⟩ State.av009 21335400 := L008.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,170,172,3,4⟩ State.av009 21335400 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,170,172,3,4⟩ State.av008 19927470 := PieceTen.fee F009.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,170,172,6,7⟩ State.av010 20968036 := L009.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,680,684,7,8⟩ State.av012 26618346 := L010.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,684,688,7,8⟩ State.av012 26618346 := L011.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,340,344,7,8⟩ State.av012 26618346 := PieceTen.cutY 2 (by decide) 684 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,340,344,7,8⟩ State.av011 25862402 := PieceTen.fee F012.valid n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,340,344,7,8⟩ State.av011 25862402 := L012.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,170,172,7,8⟩ State.av011 25862402 := PieceTen.cutX 2 (by decide) 270 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,170,172,7,8⟩ State.av010 20968036 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,170,172,3,4⟩ State.av010 20968036 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,170,172,3,4⟩ State.av008 19927470 := PieceTen.fee F010.valid n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,85,86,3,4⟩ State.av008 19927470 := PieceTen.cutX 2 (by decide) 134 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,85,86,3,4⟩ State.av004 17327546 := PieceTen.fee F008.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,42,43,3,4⟩ State.av004 17327546 := PieceTen.cutY 2 (by decide) 85 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,42,43,3,4⟩ State.av000 12430638 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,42,43,1,2⟩ State.av000 12430638 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_40_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,21,2,16,24,6,4,0,33,3,75,23,38,6,4,22,25,41,0,63,3,4,22,28,12,19,31,22,45,14,9,1,49,25,4,69,9,2,58,7,36,26,1,6,41,22,3,12,28]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,1,1,1,0,1,1,1,0,0,0,0,1,1,0,0,1,2,1,0,1,0,1,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,1,1,0,0,1,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av001
end State
namespace L000
def region : Geom := ⟨160,64,640,648,720,722,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,139662674888727)]
noncomputable def ver := R19Ten.Physical.table [(70,94489280512),(1,1098182033408),(1,1096047304704),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17465582 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,640,648,720,722,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139645495019543)]
noncomputable def ver := R19Ten.Physical.table [(70,94489280512),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17465582 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,648,656,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280382983374871)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,17196646464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17465582 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1280,1296,1444,1446,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,131264938496),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140178070964247)]
noncomputable def ver := R19Ten.Physical.table [(70,68719476736),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18988758 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1280,1296,1446,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4831838208),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,94489280512),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18988758 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2592,2624,2888,2890,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,114353504769),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280434522982423)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,17179869248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19837022 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2592,2624,2890,2892,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,129117454848),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,17213423680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19837022 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1296,1312,1446,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4831838208),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,68753031232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19370478 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1280,1296,1444,1446,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140040632010775)]
noncomputable def ver := R19Ten.Physical.table [(70,68719476736),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18988758 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1296,1312,1444,1446,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280580551870487)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18988758 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1280,1312,1446,1447,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,130459631616),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549684510720),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,200802304),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18988758 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1280,1312,1447,1448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,69256347648),(1,268042240),(1,8563720192),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18988758 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1280,1296,1444,1446,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139971912534039)]
noncomputable def ver := R19Ten.Physical.table [(70,85899345920),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18988758 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1296,1312,1444,1446,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280425933047831)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,17179869248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18988758 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1280,1312,1446,1447,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549483184128),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140040632010775)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1097926352896),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18988758 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1280,1312,1447,1448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,132607639553),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,267911168),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18988758 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,640,656,723,724,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280846839842839)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548698849280),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18988758 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,64,160,164,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,268304384),(1,8561623040),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17086468 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,128,320,324,362,364,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4831838208),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,1185410973696),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17086468 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,128,320,324,362,364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,68987912704),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,1176821039104),(1,1096034549760),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17086468 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,648,652,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,73282879488),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(72,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,553648192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17086468 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1304,1308,1448,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,73014444032),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(72,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,34946940992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17086468 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1308,1312,1448,1456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,73014444032),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,1907552682048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17086468 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,32,80,82,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,7995392),(1,8561623040),(1,274827576320),(1,274567528640),(1,549483184128),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,200802304),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,1096307179648),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13264016 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13264016 = true) ∧ (PieceTen.feeOK ⟨20,32,80,82,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13264016 16457358 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16457358 17465582 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17465582 18988758 = true) ∧ (PieceTen.feeOK ⟨160,128,648,656,722,724,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 18988758 19370478 = true) ∧ (PieceTen.feeOK ⟨320,128,1296,1312,1444,1446,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 19370478 19837022 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 16457358 17086468 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13264016 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,80,82,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13264016 16457358 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,160,164,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16457358 17465582 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,320,328,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17465582 18988758 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,128,648,656,722,724,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 18988758 19370478 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,128,1296,1312,1444,1446,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 19370478 19837022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,160,164,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 16457358 17086468 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,720,722,2,3⟩ State.av002 17465582 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,720,722,3,4⟩ State.av002 17465582 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,720,722,1,2⟩ State.av002 17465582 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,720,722,1,2⟩ State.av002 17465582 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,360,361,1,2⟩ State.av002 17465582 := PieceTen.cutX 2 (by decide) 648 n0007 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,1444,1446,4,5⟩ State.av003 18988758 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,1446,1448,4,5⟩ State.av003 18988758 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,640,648,722,724,4,5⟩ State.av003 18988758 := PieceTen.cutY 2 (by decide) 1446 n0016 n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2624,2888,2890,4,5⟩ State.av005 19837022 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2624,2890,2892,4,5⟩ State.av005 19837022 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,1444,1446,4,5⟩ State.av005 19837022 := PieceTen.cutY 2 (by decide) 2890 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,1444,1446,4,5⟩ State.av004 19370478 := PieceTen.fee F005.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,1446,1448,4,5⟩ State.av004 19370478 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,648,656,722,724,4,5⟩ State.av004 19370478 := PieceTen.cutY 2 (by decide) 1446 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,648,656,722,724,4,5⟩ State.av003 18988758 := PieceTen.fee F004.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,128,320,328,361,362,4,5⟩ State.av003 18988758 := PieceTen.cutX 2 (by decide) 648 n0015 n0018
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,1444,1446,5,6⟩ State.av003 18988758 := L008.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,1444,1446,5,6⟩ State.av003 18988758 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,722,723,5,6⟩ State.av003 18988758 := PieceTen.cutX 2 (by decide) 1296 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1312,1446,1447,5,6⟩ State.av003 18988758 := L010.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1312,1447,1448,5,6⟩ State.av003 18988758 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,723,724,5,6⟩ State.av003 18988758 := PieceTen.cutY 2 (by decide) 1447 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,128,320,328,361,362,5,6⟩ State.av003 18988758 := PieceTen.cutY 2 (by decide) 723 n0026 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,361,362,2,3⟩ State.av003 18988758 := PieceTen.cutT 2 (by decide) 5 n0014 n0025
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1444,1446,3,4⟩ State.av003 18988758 := L012.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,1444,1446,3,4⟩ State.av003 18988758 := L013.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,722,723,3,4⟩ State.av003 18988758 := PieceTen.cutX 2 (by decide) 1296 n0034 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1312,1446,1447,6,7⟩ State.av003 18988758 := L014.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1312,1447,1448,6,7⟩ State.av003 18988758 := L015.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,723,724,6,7⟩ State.av003 18988758 := PieceTen.cutY 2 (by decide) 1447 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,723,724,7,8⟩ State.av003 18988758 := L016.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,723,724,3,4⟩ State.av003 18988758 := PieceTen.cutT 2 (by decide) 7 n0037 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,361,362,3,4⟩ State.av003 18988758 := PieceTen.cutY 2 (by decide) 723 n0033 n0036
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,361,362,1,2⟩ State.av003 18988758 := PieceTen.cutT 2 (by decide) 3 n0013 n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,361,362,1,2⟩ State.av002 17465582 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,180,181,1,2⟩ State.av002 17465582 := PieceTen.cutY 2 (by decide) 361 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,180,181,1,2⟩ State.av001 16457358 := PieceTen.fee F002.valid n0005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,181,182,2,3⟩ State.av006 17086468 := L017.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,128,320,324,362,364,6,7⟩ State.av006 17086468 := L018.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,128,320,324,362,364,7,8⟩ State.av006 17086468 := L019.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,362,364,3,4⟩ State.av006 17086468 := PieceTen.cutT 2 (by decide) 7 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,724,728,3,4⟩ State.av006 17086468 := L020.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1308,1448,1456,3,4⟩ State.av006 17086468 := L021.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1308,1312,1448,1456,3,4⟩ State.av006 17086468 := L022.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,652,656,724,728,3,4⟩ State.av006 17086468 := PieceTen.cutX 2 (by decide) 1308 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,362,364,3,4⟩ State.av006 17086468 := PieceTen.cutX 2 (by decide) 652 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,181,182,3,4⟩ State.av006 17086468 := PieceTen.cutX 2 (by decide) 324 n0045 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,181,182,1,2⟩ State.av006 17086468 := PieceTen.cutT 2 (by decide) 3 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,181,182,1,2⟩ State.av001 16457358 := PieceTen.fee F006.valid n0042
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,90,91,1,2⟩ State.av001 16457358 := PieceTen.cutY 2 (by decide) 181 n0004 n0041
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,90,91,1,2⟩ State.av000 13264016 := PieceTen.fee F001.valid n0003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,91,92,1,2⟩ State.av000 13264016 := L023.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,45,46,1,2⟩ State.av000 13264016 := PieceTen.cutY 2 (by decide) 91 n0002 n0053
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_07_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,9,7,12,21,24,4,15,23,0,22,28,13,23,1,8,11,35,11,17,11,23,2,2,10,0,8,20,12,6,17,10,0,12,15,17,14,9,5,3,17,3,2,19,16,1,20,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,16,14,16,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20562566 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,32,176,177,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20562566 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,56,64,354,355,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20562566 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,56,64,355,356,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20562566 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,56,64,355,356,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1183)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20562566 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,56,64,356,357,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22847034 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,56,64,356,357,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22847034 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,224,240,1424,1426,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22847034 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,224,240,1426,1428,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22847034 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,120,128,712,714,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3159)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22847034 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,56,64,356,357,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3639)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22847034 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,224,240,1428,1430,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24889606 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,224,240,1428,1430,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24889606 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,240,256,1428,1430,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3287)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24889606 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,224,240,1430,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24889606 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,240,256,1430,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3671)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24889606 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,56,64,357,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23822742 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,112,120,716,718,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049068 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,120,128,716,718,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049068 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,56,64,359,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049068 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,28,32,179,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049068 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,7,8,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20562566 = true) ∧ (PieceTen.feeOK ⟨20,8,14,16,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20562566 22049068 = true) ∧ (PieceTen.feeOK ⟨40,8,28,32,178,179,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22049068 22847034 = true) ∧ (PieceTen.feeOK ⟨80,8,56,64,357,358,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22847034 23822742 = true) ∧ (PieceTen.feeOK ⟨80,16,56,64,357,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23822742 24889606 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,7,8,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20562566 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,14,16,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20562566 22049068 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,28,32,178,179,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22049068 22847034 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,56,64,357,358,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22847034 23822742 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,56,64,357,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23822742 24889606 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,88,89,2,3⟩ State.av000 20562566 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,176,177,3,4⟩ State.av000 20562566 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,354,355,3,4⟩ State.av000 20562566 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,355,356,6,7⟩ State.av000 20562566 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,355,356,7,8⟩ State.av000 20562566 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,355,356,3,4⟩ State.av000 20562566 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,177,178,3,4⟩ State.av000 20562566 := PieceTen.cutY 2 (by decide) 355 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,88,89,3,4⟩ State.av000 20562566 := PieceTen.cutY 2 (by decide) 177 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,88,89,1,2⟩ State.av000 20562566 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,356,357,8,9⟩ State.av002 22847034 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,356,357,9,10⟩ State.av002 22847034 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,356,357,4,5⟩ State.av002 22847034 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1424,1426,5,6⟩ State.av002 22847034 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1426,1428,5,6⟩ State.av002 22847034 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,712,714,5,6⟩ State.av002 22847034 := PieceTen.cutY 2 (by decide) 1426 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,120,128,712,714,5,6⟩ State.av002 22847034 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,356,357,5,6⟩ State.av002 22847034 := PieceTen.cutX 2 (by decide) 120 n0021 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,356,357,2,3⟩ State.av002 22847034 := PieceTen.cutT 2 (by decide) 5 n0017 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,356,357,3,4⟩ State.av002 22847034 := L010.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,56,64,356,357,1,2⟩ State.av002 22847034 := PieceTen.cutT 2 (by decide) 3 n0016 n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1428,1430,4,5⟩ State.av004 24889606 := L011.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1428,1430,5,6⟩ State.av004 24889606 := L012.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,224,240,1428,1430,2,3⟩ State.av004 24889606 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,240,256,1428,1430,2,3⟩ State.av004 24889606 := L013.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,112,128,714,715,2,3⟩ State.av004 24889606 := PieceTen.cutX 2 (by decide) 240 n0031 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,224,240,1430,1432,2,3⟩ State.av004 24889606 := L014.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,240,256,1430,1432,2,3⟩ State.av004 24889606 := L015.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,112,128,715,716,2,3⟩ State.av004 24889606 := PieceTen.cutX 2 (by decide) 240 n0036 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,357,358,2,3⟩ State.av004 24889606 := PieceTen.cutY 2 (by decide) 715 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,357,358,2,3⟩ State.av003 23822742 := PieceTen.fee F004.valid n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,357,358,3,4⟩ State.av003 23822742 := L016.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,56,64,357,358,1,2⟩ State.av003 23822742 := PieceTen.cutT 2 (by decide) 3 n0028 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,56,64,357,358,1,2⟩ State.av002 22847034 := PieceTen.fee F003.valid n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,178,179,1,2⟩ State.av002 22847034 := PieceTen.cutY 2 (by decide) 357 n0015 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,178,179,1,2⟩ State.av001 22049068 := PieceTen.fee F002.valid n0014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,716,718,2,3⟩ State.av001 22049068 := L017.paid State.av001
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,120,128,716,718,2,3⟩ State.av001 22049068 := L018.paid State.av001
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,358,359,2,3⟩ State.av001 22049068 := PieceTen.cutX 2 (by decide) 120 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,359,360,2,3⟩ State.av001 22049068 := L019.paid State.av001
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,179,180,2,3⟩ State.av001 22049068 := PieceTen.cutY 2 (by decide) 359 n0041 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,179,180,3,4⟩ State.av001 22049068 := L020.paid State.av001
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,179,180,1,2⟩ State.av001 22049068 := PieceTen.cutT 2 (by decide) 3 n0040 n0045
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,89,90,1,2⟩ State.av001 22049068 := PieceTen.cutY 2 (by decide) 179 n0013 n0039
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,89,90,1,2⟩ State.av000 20562566 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,44,45,1,2⟩ State.av000 20562566 := PieceTen.cutY 2 (by decide) 89 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,7,8,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_19_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,62,28,47,92,38,16,27,18,28,55,50,25,47,29,0,44,21,48,42,37,21,16,10,23,49,11,14,12,17,41,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,38,40,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073723439),(1,15),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,252),(1,62),(1,126)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15357806 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,76,80,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,301938735),(1,15),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,252),(1,62),(1,126),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16961118 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,152,160,118,119,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,6273071),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,126),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,30),(1,1006),(1,11),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16961118 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,304,320,238,239,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2045999),(1,15),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,252),(1,126),(1,126),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16961118 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,304,320,239,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2078767),(1,15),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,252),(1,62),(1,254),(1,66063383)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16961118 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,19,20,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15357806 = true) ∧ (PieceTen.feeOK ⟨20,32,38,40,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15357806 16961118 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,19,20,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15357806 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,38,40,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15357806 16961118 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,28,29,1,2⟩ State.av000 15357806 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,58,59,1,2⟩ State.av001 16961118 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,118,119,1,2⟩ State.av001 16961118 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,304,320,238,239,1,2⟩ State.av001 16961118 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,304,320,239,240,1,2⟩ State.av001 16961118 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,119,120,1,2⟩ State.av001 16961118 := PieceTen.cutY 2 (by decide) 239 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,59,60,1,2⟩ State.av001 16961118 := PieceTen.cutY 2 (by decide) 119 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,29,30,1,2⟩ State.av001 16961118 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,29,30,1,2⟩ State.av000 15357806 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,14,15,1,2⟩ State.av000 15357806 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,19,20,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_07_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,90,163,37,63,17,96,15,20,26,16,36,30,88,59,33,33,106]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,70,71,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960),(1,31744),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9545440 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,4,284,286,56,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,448),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,847),(1,1),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9545440 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,4,284,286,60,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,15360),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,15),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9545440 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,143,144,28,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,16128),(1,33489536),(1,2196898844719),(1,4048),(1,896),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,43),(1,1),(1,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,255),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9545440 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,143,144,28,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960),(1,31744),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,63),(1,1023),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9545440 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9545440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9545440 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,14,16,1,2⟩ State.av000 9545440 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,4,284,286,56,60,1,2⟩ State.av000 9545440 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,4,284,286,60,64,1,2⟩ State.av000 9545440 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,142,143,28,32,1,2⟩ State.av000 9545440 := PieceTen.cutY 2 (by decide) 60 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,143,144,28,32,2,3⟩ State.av000 9545440 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,143,144,28,32,3,4⟩ State.av000 9545440 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,143,144,28,32,1,2⟩ State.av000 9545440 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,14,16,1,2⟩ State.av000 9545440 := PieceTen.cutX 2 (by decide) 143 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,7,8,1,2⟩ State.av000 9545440 := PieceTen.cutX 2 (by decide) 71 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,7,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_07_3
namespace SqPack.T2.Karakus75.R19TenMore.K_31_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,62,64,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,139264),(1,536719360),(1,4186624),(1,274810536453),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137406447874)]
noncomputable def ver := R19Ten.Physical.table [(54,16911958016),(1,8576761856),(1,532676608),(1,280976224683019),(1,535724032),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,24574427136),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,62,64,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,16625664),(1,4186624),(1,274810536453),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442)]
noncomputable def ver := R19Ten.Physical.table [(54,16911958016),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,67389882368),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,84,85,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,85,86,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,42,43,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 85 n0001 n0002
def key : Key := ⟨31,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,31,32,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_09_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,18,20,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,16383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,36,40,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,72,80,118,119,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64791)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,144,160,238,239,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64663)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,144,160,239,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,1),(1,65303)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,28,29,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,58,59,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,72,80,118,119,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,144,160,238,239,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,144,160,239,240,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,72,80,119,120,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 239 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,59,60,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 119 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,29,30,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,9,10,14,15,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 29 n0001 n0002
def key : Key := ⟨9,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,9,10,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_14_1
namespace SqPack.T2.Karakus75.R19TenMore.B652
def keys := (List.append (List.append [K_33_42_3.key] (List.append [K_40_45_0.key] [K_07_44_2.key])) (List.append (List.append [K_19_14_0.key] [K_35_07_3.key]) (List.append [K_31_42_0.key] [K_09_14_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_42_3.key K_33_42_3.paid) (TenAtlas.join (TenAtlas.singleton K_40_45_0.key K_40_45_0.paid) (TenAtlas.singleton K_07_44_2.key K_07_44_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_19_14_0.key K_19_14_0.paid) (TenAtlas.singleton K_35_07_3.key K_35_07_3.paid)) (TenAtlas.join (TenAtlas.singleton K_31_42_0.key K_31_42_0.paid) (TenAtlas.singleton K_09_14_1.key K_09_14_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B652
