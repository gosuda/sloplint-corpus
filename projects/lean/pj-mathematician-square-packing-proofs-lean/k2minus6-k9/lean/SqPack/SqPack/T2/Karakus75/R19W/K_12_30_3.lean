import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,21,60,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,152,10,60,0,2,5,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32,86,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,0,5]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨80,16,48,52,120,121,2,3⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78896502 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,48,52,121,124,2,3⟩
noncomputable def hor := Physical.table [(20,639),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78896502 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,24,25,60,62,6,7⟩
noncomputable def hor := Physical.table [(19,239),(0,20479),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76867630 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,96,98,240,244,28,31⟩
noncomputable def hor := Physical.table [(19,239),(0,16367),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77196399 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,128,96,98,240,244,31,32⟩ ⟨655360,128,395603,401408,983040,999424,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,128,395603,401408,983040,999424,31,32⟩
noncomputable def hor := Physical.table [(19,239),(0,16367),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77196399 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,192,196,488,492,7,8⟩
noncomputable def hor := Physical.table [(19,239),(0,8175),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77196399 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,192,196,492,496,7,8⟩
noncomputable def hor := Physical.table [(19,239),(0,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77196399 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,49,50,120,124,7,8⟩
noncomputable def hor := Physical.table [(18,19),(0,239),(0,20463),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,63),(0,62),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77196399 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,25,26,60,62,3,4⟩
noncomputable def hor := Physical.table [(19,239),(0,20463),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524283)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78360275 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76237515 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 76237515 78896502 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 76237515 76867630 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,60,62,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 76867630 77196399 = true) ∧ (PieceCheck.feeOK ⟨40,16,25,26,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 76867630 78360275 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76237515 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 76237515 78896502 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 76237515 76867630 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,60,62,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 76867630 77196399 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,25,26,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 76867630 78360275 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,120,121,2,3⟩ State.av001 78896502 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,121,124,2,3⟩ State.av001 78896502 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,30,31,2,3⟩ State.av001 78896502 := FitPiece.cutY 4 (by decide) 121 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,30,31,2,3⟩ State.av000 76237515 := FitPiece.fee F001.valid n0003
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,60,62,6,7⟩ State.av002 76867630 := FitPiece.plain (L002.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,240,244,28,31⟩ State.av003 77196399 := FitPiece.plain (L003.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,983040,999424,31,32⟩ State.av003 77196399 := FitPiece.plain (L004.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,240,244,31,32⟩ State.av003 77196399 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,983040,999424,31,32⟩ C000.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,240,244,7,8⟩ State.av003 77196399 := FitPiece.cutT 4 (by decide) 31 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,32,192,196,488,492,7,8⟩ State.av003 77196399 := FitPiece.plain (L005.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,32,192,196,492,496,7,8⟩ State.av003 77196399 := FitPiece.plain (L006.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,244,248,7,8⟩ State.av003 77196399 := FitPiece.cutY 2 (by decide) 492 n0018 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,120,124,7,8⟩ State.av003 77196399 := FitPiece.cutY 2 (by decide) 244 n0013 n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,49,50,120,124,7,8⟩ State.av003 77196399 := FitPiece.plain (L007.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,60,62,7,8⟩ State.av003 77196399 := FitPiece.cutX 2 (by decide) 49 n0012 n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,60,62,7,8⟩ State.av002 76867630 := FitPiece.fee F003.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,60,62,3,4⟩ State.av002 76867630 := FitPiece.cutT 2 (by decide) 7 n0009 n0010
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,60,62,3,4⟩ State.av004 78360275 := FitPiece.plain (L008.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,60,62,3,4⟩ State.av002 76867630 := FitPiece.fee F004.valid n0022
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,30,31,3,4⟩ State.av002 76867630 := FitPiece.cutX 2 (by decide) 25 n0008 n0021
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,30,31,3,4⟩ State.av000 76237515 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,30,31,1,2⟩ State.av000 76237515 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,30,31,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,30,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_30_3
