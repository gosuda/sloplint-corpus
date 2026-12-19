import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_29_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,41,239,776,101,0,4,3,7,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,9,4,2,4,6,30,1,5,2,5,8,33,14,23,0,47,73,0,0,6,2,21,32,24,16,23,103,14,11,100,138,234,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2]
def images : List ℕ := [0,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,4,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,2,0,0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨320,64,192,208,464,465,8,9⟩
noncomputable def hor := Physical.table [(18,19),(0,8175),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,426003)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64947004 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,192,208,464,465,9,10⟩
noncomputable def hor := Physical.table [(18,19),(0,8175),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,392699)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021711695),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64947004 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,192,208,465,468,4,5⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64947004 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,48,52,116,117,5,6⟩
noncomputable def hor := Physical.table [(18,19),(0,8175),(0,1572847),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,523771)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021712235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64947004 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,48,52,117,118,2,3⟩
noncomputable def hor := Physical.table [(19,8175),(0,1572847),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,523771)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64947004 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,24,26,58,59,6,7⟩
noncomputable def hor := Physical.table [(18,19),(0,8175),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66721420 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,24,26,58,59,7,8⟩
noncomputable def hor := Physical.table [(17,7),(0,19),(0,8175),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66721420 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,24,26,59,60,4,7⟩
noncomputable def hor := Physical.table [(19,239),(0,278527),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68607938 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,64,24,26,59,60,14,15⟩
noncomputable def hor := Physical.table [(18,19),(0,8175),(0,196607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75405398 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,64,24,26,59,60,15,16⟩ ⟨655360,64,393808,425984,966656,983040,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L009
def region : Geom := ⟨655360,64,393808,425984,966656,983040,15,16⟩
noncomputable def hor := Physical.table [(18,19),(0,8175),(0,196591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75405398 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 64947004 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,58,59,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 64947004 66721420 = true) ∧ (PieceCheck.feeOK ⟨40,8,24,26,59,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 64947004 68607938 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,59,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 68607938 75405398 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 64947004 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,58,59,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 64947004 66721420 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,24,26,59,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 64947004 68607938 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,59,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 68607938 75405398 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : FitPiece.Good Runs9.All.table ⟨320,64,192,208,464,465,8,9⟩ State.av000 64947004 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨320,64,192,208,464,465,9,10⟩ State.av000 64947004 := FitPiece.plain (L001.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨320,32,192,208,464,465,4,5⟩ State.av000 64947004 := FitPiece.cutT 2 (by decide) 9 n0007 n0008
theorem n0009 : FitPiece.Good Runs9.All.table ⟨320,32,192,208,465,468,4,5⟩ State.av000 64947004 := FitPiece.plain (L002.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,116,117,4,5⟩ State.av000 64947004 := FitPiece.cutY 4 (by decide) 465 n0006 n0009
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,116,117,5,6⟩ State.av000 64947004 := FitPiece.plain (L003.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,116,117,2,3⟩ State.av000 64947004 := FitPiece.cutT 2 (by decide) 5 n0005 n0010
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,117,118,2,3⟩ State.av000 64947004 := FitPiece.plain (L004.paid State.av000)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,58,59,2,3⟩ State.av000 64947004 := FitPiece.cutY 2 (by decide) 117 n0004 n0011
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,58,59,6,7⟩ State.av001 66721420 := FitPiece.plain (L005.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,58,59,7,8⟩ State.av001 66721420 := FitPiece.plain (L006.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,58,59,3,4⟩ State.av001 66721420 := FitPiece.cutT 2 (by decide) 7 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,58,59,3,4⟩ State.av000 64947004 := FitPiece.fee F001.valid n0013
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,58,59,1,2⟩ State.av000 64947004 := FitPiece.cutT 2 (by decide) 3 n0003 n0012
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,59,60,4,7⟩ State.av002 68607938 := FitPiece.plain (L007.paid State.av002)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,59,60,14,15⟩ State.av003 75405398 := FitPiece.plain (L008.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,966656,983040,15,16⟩ State.av003 75405398 := FitPiece.plain (L009.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,59,60,15,16⟩ State.av003 75405398 := FitPiece.clip (393808/655360) ⟨655360,64,393808,425984,966656,983040,15,16⟩ C000.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,59,60,7,8⟩ State.av003 75405398 := FitPiece.cutT 2 (by decide) 15 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,59,60,7,8⟩ State.av002 68607938 := FitPiece.fee F003.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,59,60,1,2⟩ State.av002 68607938 := FitPiece.cutT 4 (by decide) 7 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,59,60,1,2⟩ State.av000 64947004 := FitPiece.fee F002.valid n0017
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,29,30,1,2⟩ State.av000 64947004 := FitPiece.cutY 2 (by decide) 59 n0002 n0016
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,29,30,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,29,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_29_3
