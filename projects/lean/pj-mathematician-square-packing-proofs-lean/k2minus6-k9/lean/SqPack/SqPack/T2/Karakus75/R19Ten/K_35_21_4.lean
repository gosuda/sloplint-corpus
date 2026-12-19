import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,2,9,0,10,32,5,10,2,20,6,11,4,2,31,1,7,11,0,11,21,10,20,7,5,5,5,16,30,3,16,3,12,6,4,19,9,6,4,4,1,56,18,28,7,10,12,0,5,7,2,36,4,7,3,1,16,5,30,8,5,1,11,3,1,4,5,2,25,8,5,2,3,1,15,0,2,19,26,8,0,4,17,37,5,2,0,13,1,6,28,3,14,9,2,30,2,2,5,13,8,7,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1,0,5,0,0,0,1,0,4,0,0,3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,1,1,1,0,1,0,1,0,1,0,0,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,5,0,0,0,2,1,2,0,1,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,4]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,4,70,72,42,43,2,3⟩
noncomputable def hor := Physical.table [(30,2009088),(1,1015808),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16718592),(1,523264),(1,268228608),(1,16750592),(1,4188160),(1,8331264),(1,65798144),(1,262144)]
noncomputable def ver := Physical.table [(58,15248),(1,100140043),(1,3864),(1,240),(1,131008),(1,2096896),(1,2096128),(1,2096896),(1,524224),(1,524096),(1,8128),(1,2041605),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29251902 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,70,72,43,44,2,3⟩
noncomputable def hor := Physical.table [(30,1835008),(1,229376),(1,258048),(1,64000),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,536401920),(1,16764928),(1,4188160),(1,8331264),(1,65798144),(1,12517376)]
noncomputable def ver := Physical.table [(58,15248),(1,133694475),(1,3864),(1,240),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,524096),(1,8128),(1,16656133),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26182622 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,70,72,42,43,6,7⟩
noncomputable def hor := Physical.table [(30,1966080),(1,983040),(1,520192),(1,63488),(1,33541120),(1,4396974868503),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4171776),(1,8331264),(1,65798144),(1,12517376)]
noncomputable def ver := Physical.table [(58,7056),(1,7900171),(1,1816),(1,240),(1,130944),(1,2096640),(1,8388096),(1,2096896),(1,262080),(1,524096),(1,8128),(1,16721669),(1,416),(1,1056),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061342 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,70,72,43,44,6,7⟩
noncomputable def hor := Physical.table [(30,393216),(1,229376),(1,258048),(1,31232),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536647680),(1,16748544),(1,4188160),(1,8331264),(1,66846720),(1,16711680)]
noncomputable def ver := Physical.table [(58,15248),(1,33031179),(1,3864),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,8128),(1,16656133),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061342 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,35,36,21,22,7,8⟩
noncomputable def hor := Physical.table [(30,1966080),(1,983040),(1,258048),(1,63488),(1,33541120),(1,1098439985175),(1,16651008),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,8331264),(1,66846720),(1,12517376)]
noncomputable def ver := Physical.table [(58,7056),(1,33195019),(1,3864),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096896),(1,262080),(1,524096),(1,8128),(1,16721669),(1,6560),(1,1056),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23346628 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18803888 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18803888 26182622 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26182622 29251902 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 18803888 22061342 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,21,22,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 22061342 23346628 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18803888 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18803888 26182622 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,72,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26182622 29251902 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,35,36,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 18803888 22061342 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,35,36,21,22,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 22061342 23346628 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,42,43,2,3⟩ State.av002 29251902 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,42,43,2,3⟩ State.av001 26182622 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,43,44,2,3⟩ State.av001 26182622 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,21,22,2,3⟩ State.av001 26182622 := PieceTen.cutY 2 (by decide) 43 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,21,22,2,3⟩ State.av000 18803888 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,42,43,6,7⟩ State.av003 22061342 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,43,44,6,7⟩ State.av003 22061342 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,21,22,6,7⟩ State.av003 22061342 := PieceTen.cutY 2 (by decide) 43 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,21,22,7,8⟩ State.av004 23346628 := L004.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,21,22,7,8⟩ State.av003 22061342 := PieceTen.fee F004.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,21,22,3,4⟩ State.av003 22061342 := PieceTen.cutT 2 (by decide) 7 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,21,22,3,4⟩ State.av000 18803888 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,21,22,1,2⟩ State.av000 18803888 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,21,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,35,36,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_21_4
