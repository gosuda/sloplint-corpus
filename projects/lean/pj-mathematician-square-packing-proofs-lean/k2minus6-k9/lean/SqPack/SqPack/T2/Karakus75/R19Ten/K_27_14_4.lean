import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_27_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,18,8,39,0,2,18,7,4,15,9,20,16,5,44,0,21,7,17,13,15,0,16,3,25,5,28,2,22,7,4,13,5,15,2,3,20,10,10,2,15,8,31,45,3,31,4,32,8,12,11,41,6,15,21,20,20,16,9,35,7,22,5,31,8,15,35,10,2,15,10,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,1,0,0,0,0,0,0,0,2,0,0,1,0,1,0,2,1,1,0,2,1,2,0,0,1,0,0,2,1,0,0,0,1,0,0,2,1,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨40,4,108,110,56,58,2,3⟩
noncomputable def hor := Physical.table [(16,124),(1,32640),(1,2111836207),(1,126),(1,440),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,16128),(1,334497815)]
noncomputable def ver := Physical.table [(42,28),(1,6),(1,228),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261819),(1,254),(1,14),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25347376 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,110,112,56,58,2,3⟩
noncomputable def hor := Physical.table [(16,108),(1,32640),(1,2111836207),(1,254),(1,440),(1,992),(1,2016),(1,130816),(1,130816),(1,8160),(1,4064),(1,16128),(1,334497815),(1,65536)]
noncomputable def ver := Physical.table [(42,20),(1,6),(1,224),(1,34),(1,127),(1,31),(1,1023),(1,254),(1,2046),(1,524043),(1,254),(1,14),(1,193),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25347376 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,54,56,29,30,2,3⟩
noncomputable def hor := Physical.table [(16,44),(1,32640),(1,2111836207),(1,254),(1,440),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16128),(1,468715543),(1,203520)]
noncomputable def ver := Physical.table [(44,6),(1,224),(1,34),(1,249),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,254),(1,14),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981498 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,108,110,56,58,3,4⟩
noncomputable def hor := Physical.table [(16,108),(1,32640),(1,2111836207),(1,126),(1,440),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,16128),(1,1005586455)]
noncomputable def ver := Physical.table [(42,28),(1,6),(1,228),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261727),(1,254),(1,14),(1,129)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14880878 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,110,112,56,58,3,4⟩
noncomputable def hor := Physical.table [(16,108),(1,32640),(1,2111836207),(1,254),(1,440),(1,992),(1,2016),(1,130816),(1,130816),(1,8160),(1,4064),(1,16128),(1,468715543),(1,65536)]
noncomputable def ver := Physical.table [(44,6),(1,224),(1,34),(1,125),(1,31),(1,1023),(1,254),(1,2046),(1,524043),(1,254),(1,14),(1,193),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14880878 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,108,110,58,60,3,4⟩
noncomputable def hor := Physical.table [(16,44),(1,24448),(1,2111836207),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16256),(1,1005586455),(1,106240)]
noncomputable def ver := Physical.table [(42,28),(1,6),(1,224),(1,43),(1,248),(1,127),(1,1023),(1,510),(1,2046),(1,523787),(1,254),(1,12),(1,192),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14880878 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,110,112,58,60,3,4⟩
noncomputable def hor := Physical.table [(16,108),(1,24448),(1,2044727343),(1,126),(1,56),(1,992),(1,2016),(1,2096896),(1,261888),(1,16352),(1,4064),(1,16128),(1,1005586455),(1,105216)]
noncomputable def ver := Physical.table [(42,12),(1,6),(1,224),(1,34),(1,248),(1,63),(1,1023),(1,510),(1,2046),(1,523867),(1,254),(1,14),(1,192),(1,256),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14880878 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14880878 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14880878 23594224 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23594224 25347376 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 23594224 25981498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14880878 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14880878 23594224 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,54,56,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23594224 25347376 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,54,56,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 23594224 25981498 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,56,58,2,3⟩ State.av002 25347376 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,56,58,2,3⟩ State.av002 25347376 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,28,29,2,3⟩ State.av002 25347376 := PieceTen.cutX 2 (by decide) 110 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,28,29,2,3⟩ State.av001 23594224 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,29,30,2,3⟩ State.av003 25981498 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,29,30,2,3⟩ State.av001 23594224 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,14,15,2,3⟩ State.av001 23594224 := PieceTen.cutY 2 (by decide) 29 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,14,15,2,3⟩ State.av000 14880878 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,56,58,3,4⟩ State.av000 14880878 := L003.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,56,58,3,4⟩ State.av000 14880878 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,28,29,3,4⟩ State.av000 14880878 := PieceTen.cutX 2 (by decide) 110 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,58,60,3,4⟩ State.av000 14880878 := L005.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,58,60,3,4⟩ State.av000 14880878 := L006.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,29,30,3,4⟩ State.av000 14880878 := PieceTen.cutX 2 (by decide) 110 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,14,15,3,4⟩ State.av000 14880878 := PieceTen.cutY 2 (by decide) 29 n0011 n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,14,15,1,2⟩ State.av000 14880878 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,14,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,27,28,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_27_14_4
