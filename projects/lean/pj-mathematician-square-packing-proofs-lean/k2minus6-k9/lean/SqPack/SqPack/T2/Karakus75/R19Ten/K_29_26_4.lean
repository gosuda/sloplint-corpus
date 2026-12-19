import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_29_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,30,6,9,1,10,26,9,50,46,9,31,24,47,32,37,4,55,6,12,59,15,64,7,65,13,62,2,44,31,25,20,26,43]
def images : List ℕ := [0,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,2,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,1,1,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,58,59,52,54,4,5⟩
noncomputable def hor := Physical.table [(40,334497815),(1,237312),(1,7936),(1,125818880),(1,1047552),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1047440),(1,17179345931),(1,253952),(1,16128)]
noncomputable def ver := Physical.table [(46,514048),(1,15360),(1,7680),(1,32608),(1,261888),(1,131008),(1,524240),(1,17179345931),(1,261632),(1,16320),(1,2088960),(1,2093568),(1,2064384),(1,471040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23760984 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,59,60,52,54,4,5⟩
noncomputable def hor := Physical.table [(40,334497815),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,3117968),(1,68718953483),(1,253952),(1,19968)]
noncomputable def ver := Physical.table [(48,15360),(1,7168),(1,32608),(1,261632),(1,131008),(1,524272),(1,8589411339),(1,261648),(1,32704),(1,4187136),(1,8385024),(1,8355840),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23760984 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,58,59,52,54,10,11⟩
noncomputable def hor := Physical.table [(40,334497815),(1,237312),(1,7936),(1,134207488),(1,1047552),(1,1047552),(1,4194144),(1,33553920),(1,16776576),(1,1047440),(1,17179345931),(1,253952),(1,16128)]
noncomputable def ver := Physical.table [(46,514048),(1,15360),(1,7680),(1,32608),(1,261888),(1,131008),(1,524272),(1,17179345931),(1,261632),(1,16320),(1,2088960),(1,2093568),(1,2064384),(1,471040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24601264 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,59,60,52,54,10,11⟩
noncomputable def hor := Physical.table [(40,296749079),(1,203520),(1,7936),(1,134207488),(1,1047552),(1,1047552),(1,4193376),(1,33552896),(1,16776576),(1,1020816),(1,68718953483),(1,253952),(1,3840)]
noncomputable def ver := Physical.table [(48,7168),(1,7168),(1,32608),(1,261632),(1,130944),(1,524272),(1,8589673483),(1,261648),(1,16320),(1,4187264),(1,8385024),(1,8355840),(1,471040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24601264 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,16,29,30,26,27,11,12⟩
noncomputable def hor := Physical.table [(40,28313623),(1,203520),(1,7936),(1,134207488),(1,1047552),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1020816),(1,68718953483),(1,253952),(1,16128)]
noncomputable def ver := Physical.table [(48,7168),(1,7168),(1,32608),(1,261632),(1,130944),(1,524272),(1,17179509771),(1,261648),(1,16320),(1,4186112),(1,2093568),(1,8355840),(1,471040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24601264 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,8,29,30,26,27,6,7⟩
noncomputable def hor := Physical.table [(38,512),(1,28313623),(1,203520),(1,7936),(1,2086912),(1,523264),(1,1047552),(1,4194144),(1,33553920),(1,16776576),(1,1020816),(1,16910910475),(1,253952),(1,16128),(1,8192)]
noncomputable def ver := Physical.table [(46,507904),(1,7168),(1,7168),(1,32608),(1,261632),(1,130944),(1,524272),(1,17179608075),(1,261648),(1,16320),(1,2088960),(1,2093568),(1,6258688),(1,995328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24064932 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,29,30,26,27,7,8⟩
noncomputable def hor := Physical.table [(40,28313623),(1,203520),(1,7936),(1,1038336),(1,523264),(1,392192),(1,4194144),(1,33552896),(1,16776576),(1,1031056),(1,17179345931),(1,122880),(1,16128),(1,860160)]
noncomputable def ver := Physical.table [(44,3584),(1,514048),(1,7168),(1,15872),(1,32608),(1,261632),(1,262016),(1,523216),(1,17179381259),(1,261632),(1,16320),(1,2088960),(1,2093568),(1,8093696),(1,929792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23224652 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17752422 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17752422 23760984 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 23760984 24601264 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 17752422 23224652 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 23224652 24064932 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17752422 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,29,30,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17752422 23760984 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,29,30,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 23760984 24601264 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,29,30,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 17752422 23224652 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,29,30,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 23224652 24064932 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,52,54,4,5⟩ State.av001 23760984 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,52,54,4,5⟩ State.av001 23760984 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,26,27,4,5⟩ State.av001 23760984 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,58,59,52,54,10,11⟩ State.av002 24601264 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,59,60,52,54,10,11⟩ State.av002 24601264 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,26,27,10,11⟩ State.av002 24601264 := PieceTen.cutX 2 (by decide) 59 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,26,27,11,12⟩ State.av002 24601264 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,26,27,5,6⟩ State.av002 24601264 := PieceTen.cutT 2 (by decide) 11 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,26,27,5,6⟩ State.av001 23760984 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,26,27,2,3⟩ State.av001 23760984 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,26,27,2,3⟩ State.av000 17752422 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,26,27,6,7⟩ State.av004 24064932 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,26,27,6,7⟩ State.av003 23224652 := PieceTen.fee F004.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,26,27,7,8⟩ State.av003 23224652 := L006.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,26,27,3,4⟩ State.av003 23224652 := PieceTen.cutT 2 (by decide) 7 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,26,27,3,4⟩ State.av000 17752422 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,26,27,1,2⟩ State.av000 17752422 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,26,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,29,30,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_29_26_4
