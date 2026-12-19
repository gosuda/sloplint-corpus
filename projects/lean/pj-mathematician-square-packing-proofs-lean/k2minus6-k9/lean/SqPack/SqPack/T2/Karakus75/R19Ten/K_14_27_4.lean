import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,6,8,28,10,0,2,18,6,0,4,15,9,20,16,5,26,16,0,22,7,17,13,15,0,10,5,29,5,3,50,12,13,5,11,3,27,21,27,31,9,35,19,15,4,32,21,11,48,15,7,13,20,37,9,35,7,22,5,31,8,2,12,49,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,1,1,0,0,0,0,0,0,0,2,1,0,0,1,1,0,0,1,0,1,1,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,2,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,8,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,28,30,54,55,4,5⟩
noncomputable def hor := Physical.table [(42,4),(1,6),(1,228),(1,43),(1,249),(1,127),(1,1023),(1,254),(1,1023),(1,261707),(1,254),(1,12),(1,192)]
noncomputable def ver := Physical.table [(18,38784),(1,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,16352),(1,2016),(1,16256),(1,1072695319),(1,50176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25179768 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,28,30,54,55,5,6⟩
noncomputable def hor := Physical.table [(42,20),(1,2),(1,228),(1,42),(1,248),(1,511),(1,1023),(1,254),(1,2046),(1,261707),(1,254),(1,12),(1,192)]
noncomputable def ver := Physical.table [(18,24448),(1,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,16352),(1,4064),(1,16256),(1,1072695319),(1,50688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25179768 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,28,30,55,56,2,3⟩
noncomputable def hor := Physical.table [(42,12),(1,6),(1,224),(1,34),(1,248),(1,511),(1,1023),(1,254),(1,2046),(1,524043),(1,254),(1,12),(1,192),(1,512)]
noncomputable def ver := Physical.table [(18,38784),(1,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,32736),(1,4064),(1,16256),(1,1005586455),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25179768 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,56,58,108,110,3,4⟩
noncomputable def hor := Physical.table [(42,12),(1,6),(1,228),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261723),(1,254),(1,14),(1,192),(1,256)]
noncomputable def ver := Physical.table [(16,108),(1,32640),(1,2111836207),(1,126),(1,56),(1,992),(1,1760),(1,130816),(1,130816),(1,8160),(1,2016),(1,16128),(1,1005586455),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19529746 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,56,58,110,112,3,4⟩
noncomputable def hor := Physical.table [(42,28),(1,6),(1,228),(1,43),(1,255),(1,127),(1,1023),(1,510),(1,2046),(1,524287),(1,254),(1,14),(1,192),(1,256)]
noncomputable def ver := Physical.table [(16,108),(1,65408),(1,2111836207),(1,126),(1,56),(1,992),(1,2016),(1,130816),(1,261888),(1,16352),(1,4064),(1,16256),(1,1005586455),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19529746 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,58,60,108,110,3,4⟩
noncomputable def hor := Physical.table [(42,12),(1,6),(1,228),(1,35),(1,248),(1,127),(1,1023),(1,255),(1,2046),(1,261675),(1,254),(1,12),(1,192)]
noncomputable def ver := Physical.table [(16,8),(1,57216),(1,2044727343),(1,126),(1,56),(1,992),(1,224),(1,1703680),(1,261888),(1,16352),(1,4064),(1,16256),(1,1005586455),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19529746 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,58,60,110,112,3,4⟩
noncomputable def hor := Physical.table [(42,12),(1,6),(1,224),(1,34),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,523867),(1,254),(1,12),(1,192),(1,256)]
noncomputable def ver := Physical.table [(16,32),(1,22400),(1,2044727343),(1,126),(1,56),(1,992),(1,224),(1,524032),(1,261888),(1,16352),(1,4064),(1,16128),(1,1005586455),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19529746 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15084664 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15084664 25179768 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 15084664 19529746 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15084664 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15084664 25179768 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,14,15,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 15084664 19529746 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,54,55,4,5⟩ State.av001 25179768 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,54,55,5,6⟩ State.av001 25179768 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,54,55,2,3⟩ State.av001 25179768 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,55,56,2,3⟩ State.av001 25179768 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,27,28,2,3⟩ State.av001 25179768 := PieceTen.cutY 2 (by decide) 55 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,27,28,2,3⟩ State.av000 15084664 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,108,110,3,4⟩ State.av002 19529746 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,110,112,3,4⟩ State.av002 19529746 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,54,56,3,4⟩ State.av002 19529746 := PieceTen.cutY 2 (by decide) 110 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,108,110,3,4⟩ State.av002 19529746 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,110,112,3,4⟩ State.av002 19529746 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,54,56,3,4⟩ State.av002 19529746 := PieceTen.cutY 2 (by decide) 110 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,27,28,3,4⟩ State.av002 19529746 := PieceTen.cutX 2 (by decide) 29 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,27,28,3,4⟩ State.av000 15084664 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,27,28,1,2⟩ State.av000 15084664 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,27,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,14,15,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_27_4
