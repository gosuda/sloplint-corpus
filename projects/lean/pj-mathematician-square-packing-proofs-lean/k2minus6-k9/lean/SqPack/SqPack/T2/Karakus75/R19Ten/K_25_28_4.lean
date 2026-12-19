import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_25_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,91,81,18,10,26,52,31,22,9,31,40,64,37,60,19,59,15,64,73,76,47,31,25,34,56]
def images : List ℕ := [4,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,4,1,0,2,2,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,5,0,0,0,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,2,2,0,0,0,0,2,0,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,8,50,51,56,58,4,5⟩
noncomputable def hor := Physical.table [(44,192),(1,63488),(1,8064),(1,7952),(1,98272),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130832),(1,8128),(1,2088960),(1,1908736),(1,4194304)]
noncomputable def ver := Physical.table [(38,3584),(1,7544506391),(1,237312),(1,8128),(1,1047552),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,7339392),(1,1022864),(1,536347659),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14086412 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,51,52,56,58,4,5⟩
noncomputable def hor := Physical.table [(46,63488),(1,8064),(1,7696),(1,32736),(1,1048320),(1,262016),(1,524272),(1,536776203),(1,130584),(1,16320),(1,2088960),(1,1839616),(1,6455296)]
noncomputable def ver := Physical.table [(38,512),(1,1093666839),(1,203520),(1,7936),(1,1046528),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,1020816),(1,8589411339),(1,128000),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14086412 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,50,52,56,57,5,6⟩
noncomputable def hor := Physical.table [(44,192),(1,522240),(1,16256),(1,7696),(1,65504),(1,1048320),(1,262016),(1,524272),(1,536774155),(1,130560),(1,8128),(1,1040384),(1,1835008),(1,2097152)]
noncomputable def ver := Physical.table [(38,2048),(1,330303511),(1,237312),(1,8128),(1,1046528),(1,524160),(1,130832),(1,4194144),(1,33552896),(1,1572224),(1,523152),(1,1073218571),(1,128000),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12115786 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,50,52,57,58,5,6⟩
noncomputable def hor := Physical.table [(46,63488),(1,8064),(1,7680),(1,32736),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130832),(1,16320),(1,2088960),(1,1908736),(1,7503872)]
noncomputable def ver := Physical.table [(38,3072),(1,1102055447),(1,204544),(1,7936),(1,1046528),(1,524160),(1,130576),(1,4194144),(1,33552896),(1,4193664),(1,1022864),(1,1073218571),(1,123904),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12115786 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,50,51,56,58,6,7⟩
noncomputable def hor := Physical.table [(42,6912),(1,3584),(1,522240),(1,8064),(1,7952),(1,32736),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130560),(1,8128),(1,1040384),(1,2060800),(1,1802240)]
noncomputable def ver := Physical.table [(38,16128),(1,468715543),(1,253696),(1,7936),(1,1046528),(1,524160),(1,130576),(1,4194144),(1,33552896),(1,523648),(1,498576),(1,536347659),(1,123904),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13838570 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,51,52,56,58,6,7⟩
noncomputable def hor := Physical.table [(42,6912),(1,3584),(1,522240),(1,16256),(1,15888),(1,98272),(1,1048320),(1,524224),(1,524272),(1,536382475),(1,130560),(1,16320),(1,2088960),(1,1835008),(1,163840)]
noncomputable def ver := Physical.table [(38,7936),(1,334497815),(1,237312),(1,7936),(1,1046528),(1,524160),(1,130832),(1,4194144),(1,33552896),(1,4193664),(1,1031056),(1,8589411339),(1,123904),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15684202 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,100,102,112,114,7,8⟩
noncomputable def hor := Physical.table [(46,522240),(1,8064),(1,7952),(1,32736),(1,262016),(1,524224),(1,524272),(1,536776203),(1,130576),(1,8128),(1,1040384),(1,1929728),(1,1802240)]
noncomputable def ver := Physical.table [(36,512),(1,16128),(1,871368727),(1,253696),(1,7936),(1,1046528),(1,524160),(1,130832),(1,4194144),(1,33552896),(1,523648),(1,504720),(1,536347659),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14619144 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,100,102,114,116,7,8⟩
noncomputable def hor := Physical.table [(46,522240),(1,8064),(1,7696),(1,32736),(1,261888),(1,262080),(1,524272),(1,1073647115),(1,130576),(1,8128),(1,1040384),(1,2093568),(1,1802240)]
noncomputable def ver := Physical.table [(38,16128),(1,468715543),(1,237312),(1,7936),(1,2095104),(1,524160),(1,1048080),(1,4194144),(1,33552896),(1,523648),(1,496528),(1,536347659),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15541960 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,102,104,112,114,7,8⟩
noncomputable def hor := Physical.table [(42,2816),(1,3840),(1,522240),(1,16256),(1,7696),(1,32736),(1,261888),(1,524224),(1,524272),(1,1073218571),(1,130560),(1,8128),(1,1040384),(1,1929728),(1,1802240)]
noncomputable def ver := Physical.table [(38,7936),(1,334497815),(1,237312),(1,7936),(1,1046528),(1,524160),(1,130576),(1,4194272),(1,33553920),(1,523648),(1,523152),(1,1073218571),(1,123904),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14217082 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,102,104,114,116,7,8⟩
noncomputable def hor := Physical.table [(46,522240),(1,16256),(1,7680),(1,32736),(1,261888),(1,262080),(1,1048560),(1,8589708811),(1,130576),(1,16320),(1,2088960),(1,1929728),(1,1802240),(1,4096)]
noncomputable def ver := Physical.table [(38,7936),(1,334497815),(1,237312),(1,7936),(1,1046528),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,4193664),(1,1020816),(1,8589411339),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14217082 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7720334 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7720334 12115786 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12115786 14086412 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 7720334 12310456 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 12310456 13838570 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 13838570 15684202 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,28,29,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av003 12310456 14217082 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,56,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 14217082 14619144 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,114,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 14619144 15541960 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7720334 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7720334 12115786 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,25,26,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12115786 14086412 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,25,26,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 7720334 12310456 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,25,26,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 12310456 13838570 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,51,52,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 13838570 15684202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,25,26,28,29,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av003 12310456 14217082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,50,51,56,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 14217082 14619144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,100,102,114,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 14619144 15541960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,56,58,4,5⟩ State.av002 14086412 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,56,58,4,5⟩ State.av002 14086412 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,28,29,4,5⟩ State.av002 14086412 := PieceTen.cutX 2 (by decide) 51 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,28,29,4,5⟩ State.av001 12115786 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,56,57,5,6⟩ State.av001 12115786 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,57,58,5,6⟩ State.av001 12115786 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,28,29,5,6⟩ State.av001 12115786 := PieceTen.cutY 2 (by decide) 57 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,28,29,2,3⟩ State.av001 12115786 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,28,29,2,3⟩ State.av000 7720334 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,56,58,6,7⟩ State.av004 13838570 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,56,58,6,7⟩ State.av005 15684202 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,56,58,6,7⟩ State.av004 13838570 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,28,29,6,7⟩ State.av004 13838570 := PieceTen.cutX 2 (by decide) 51 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,28,29,6,7⟩ State.av003 12310456 := PieceTen.fee F004.valid n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,112,114,7,8⟩ State.av007 14619144 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,114,116,7,8⟩ State.av008 15541960 := L007.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,114,116,7,8⟩ State.av007 14619144 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,56,58,7,8⟩ State.av007 14619144 := PieceTen.cutY 2 (by decide) 114 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,56,58,7,8⟩ State.av006 14217082 := PieceTen.fee F007.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,112,114,7,8⟩ State.av006 14217082 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,114,116,7,8⟩ State.av006 14217082 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,56,58,7,8⟩ State.av006 14217082 := PieceTen.cutY 2 (by decide) 114 n0026 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,28,29,7,8⟩ State.av006 14217082 := PieceTen.cutX 2 (by decide) 51 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,28,29,7,8⟩ State.av003 12310456 := PieceTen.fee F006.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,28,29,3,4⟩ State.av003 12310456 := PieceTen.cutT 2 (by decide) 7 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,28,29,3,4⟩ State.av000 7720334 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,28,29,1,2⟩ State.av000 7720334 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,28,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,25,26,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_25_28_4
