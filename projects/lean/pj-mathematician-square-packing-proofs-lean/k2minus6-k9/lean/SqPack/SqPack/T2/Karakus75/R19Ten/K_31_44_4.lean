import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_31_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,18,4,8,4,14,21,3,40,1,17,12,19,0,4,11,25,0,1,9,10,7,24,12,4,24,11,15,18,15,16,10,14,4,16,27,14,5,1,12,19,1,5,6,13,5,8,19,10,1,9,12,12,27,38,4,6,6,21,7,8,10,11,30,9,3,17,3,16,6,4,4,13,28,7,5,14,14,0,9,18,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,0,0,1,0,1,0,0,1,0,1,0,0,0,1,1,3,3,1,0,0,0,1,0,0,1,0,4,0,0,0,0,0,2,0,0,1,0,0,2,1,2,1,0,0,0,0,0,1,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,2,2,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,6,0,3,1,0,2,1,0,0,7]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,0,0,1,1,0,0,2,4,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,4,62,63,88,90,2,3⟩
noncomputable def hor := Physical.table [(76,65536),(1,246272),(1,16961503749),(1,242048),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,136367310871),(1,393216)]
noncomputable def ver := Physical.table [(50,478150656),(1,4261412864),(1,34091827200),(1,17163091968),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,2747810185216),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24550570 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,63,64,88,90,4,5⟩
noncomputable def hor := Physical.table [(78,245760),(1,34101527045),(1,7053696),(1,33513472),(1,4294870528),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,1019904),(1,273806264343),(1,393216)]
noncomputable def ver := Physical.table [(50,268435456),(1,4261412864),(1,16911958016),(1,17112760320),(1,2139095040),(1,280932738139147),(1,1069547520),(1,66584576),(1,1098542743552),(1,8787541884928),(1,1093102731264),(1,270591328256),(1,266850181120),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22096606 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,63,64,88,90,5,6⟩
noncomputable def hor := Physical.table [(76,8192),(1,229376),(1,34101527045),(1,2859392),(1,33374208),(1,2147386880),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,66953216),(1,495616),(1,136367310871),(1,393216)]
noncomputable def ver := Physical.table [(52,4261412864),(1,16911958016),(1,17112760320),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1093102731264),(1,270591328256),(1,266850181120),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22096606 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,62,63,88,90,6,7⟩
noncomputable def hor := Physical.table [(76,339968),(1,507904),(1,34105721349),(1,242048),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := Physical.table [(50,482344960),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280933275010059),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18279308 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,63,64,88,90,6,7⟩
noncomputable def hor := Physical.table [(76,77824),(1,507904),(1,68461265413),(1,5747072),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,33398784),(1,495616),(1,136367310871),(1,393216)]
noncomputable def ver := Physical.table [(50,411041792),(1,4261412864),(1,16911958016),(1,17146314752),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1090955247616),(1,270591328256),(1,266850181120),(1,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18279308 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,124,126,176,178,7,8⟩
noncomputable def hor := Physical.table [(76,12660736),(1,507904),(1,34105721349),(1,242048),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
noncomputable def ver := Physical.table [(50,448790528),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66586624),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23488536 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,124,126,178,180,7,8⟩
noncomputable def hor := Physical.table [(78,491520),(1,34105721349),(1,242048),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67686631447),(1,262144)]
noncomputable def ver := Physical.table [(50,482344960),(1,4261412864),(1,16911958016),(1,17146314752),(1,4286578688),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23488536 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,126,128,176,178,7,8⟩
noncomputable def hor := Physical.table [(76,29360128),(1,507904),(1,68465459717),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
noncomputable def ver := Physical.table [(50,8388608),(1,4261412864),(1,16911958016),(1,17146314752),(1,2139095040),(1,280932738139147),(1,1069547520),(1,66848768),(1,549474795520),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22716718 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,126,128,178,180,7,8⟩
noncomputable def hor := Physical.table [(76,4194304),(1,491520),(1,34101527045),(1,237952),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,136367310871),(1,393216)]
noncomputable def ver := Physical.table [(50,8388608),(1,4261412864),(1,16911958016),(1,17112760320),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66848768),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22716718 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14488276 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14488276 22096606 = true) ∧ (PieceTen.feeOK ⟨20,4,62,63,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22096606 24550570 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 14488276 18279308 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 18279308 22716718 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 22716718 23488536 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14488276 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14488276 22096606 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,62,63,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22096606 24550570 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,31,32,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 14488276 18279308 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,31,32,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 18279308 22716718 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,62,63,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 22716718 23488536 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,88,90,2,3⟩ State.av002 24550570 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,88,90,2,3⟩ State.av001 22096606 := PieceTen.fee F002.valid n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,88,90,4,5⟩ State.av001 22096606 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,88,90,5,6⟩ State.av001 22096606 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,88,90,2,3⟩ State.av001 22096606 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,44,45,2,3⟩ State.av001 22096606 := PieceTen.cutX 2 (by decide) 63 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,44,45,2,3⟩ State.av000 14488276 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,88,90,6,7⟩ State.av003 18279308 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,88,90,6,7⟩ State.av003 18279308 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,44,45,6,7⟩ State.av003 18279308 := PieceTen.cutX 2 (by decide) 63 n0012 n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,176,178,7,8⟩ State.av005 23488536 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,178,180,7,8⟩ State.av005 23488536 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,88,90,7,8⟩ State.av005 23488536 := PieceTen.cutY 2 (by decide) 178 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,88,90,7,8⟩ State.av004 22716718 := PieceTen.fee F005.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,176,178,7,8⟩ State.av004 22716718 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,178,180,7,8⟩ State.av004 22716718 := L008.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,88,90,7,8⟩ State.av004 22716718 := PieceTen.cutY 2 (by decide) 178 n0021 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,44,45,7,8⟩ State.av004 22716718 := PieceTen.cutX 2 (by decide) 63 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,44,45,7,8⟩ State.av003 18279308 := PieceTen.fee F004.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,44,45,3,4⟩ State.av003 18279308 := PieceTen.cutT 2 (by decide) 7 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,44,45,3,4⟩ State.av000 14488276 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,44,45,1,2⟩ State.av000 14488276 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,44,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,31,32,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_31_44_4
