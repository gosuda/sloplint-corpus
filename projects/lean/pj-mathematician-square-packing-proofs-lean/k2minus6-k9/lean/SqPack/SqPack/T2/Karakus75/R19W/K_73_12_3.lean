import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_73_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,6,2,2,5,1,3,0,0,0,0,0,0,0,3,1,0,1,2,1,1,0,1,0,0,0,0,1,0,3,1,1,1,4,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,5,11,28,3,19,16,46,5470,16,2,22,0,8,2,1,5,9,20,0,3,6,27,1,0,2,3,24,2,22,1,0,4,8,0,7,0,0,3,2,4,1,0,0,2,1,3,1,0,0,0,3,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,1,0,0,1,0,0,0,1,0,1,4,1,2,0,0,0,0,8,0,0,0,1,1,0,0,2,2,0,2,0,0,8,0,1,4,0,1,6,3,6,6,3,3,3,5,4,3,2,0,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,5,3,1,0,0,2,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,2,0,1,1,0,0,1,1,0,2,3,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,2,3,2,2,1,3,8,5,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,1,1,2,23,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,2,15,1,0,0,0,1,3,2,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [5,1,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,1,1,1,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,2,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,0,0,0,13,0,0,0,0,0,0,0,0,0]
noncomputable def av009 := keep p009 av004
end State
namespace L000
def region : Geom := ⟨20,16,73,74,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,872)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79426844 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,73,74,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84365025 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,584,588,96,98,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87672932 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,584,588,96,98,15,16⟩ ⟨655360,64,2392064,2408448,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,128,2392064,2408448,393808,401408,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89472507 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,2392064,2408448,393808,401408,31,32⟩ ⟨655360,128,2392064,2408448,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,128,2392064,2408448,395603,401408,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89472507 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,588,592,96,98,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89442370 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨160,64,588,592,96,98,15,16⟩ ⟨655360,64,2408448,2424832,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,128,2408448,2424832,393808,401408,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89442370 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,2408448,2424832,393808,401408,31,32⟩ ⟨655360,128,2408448,2424832,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,128,2408448,2424832,395603,401408,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89442370 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,292,296,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,872)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83581989 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,73,74,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 79426844 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,73,74,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 79426844 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,73,74,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 79426844 81182977 = true) ∧ (PieceCheck.feeOK ⟨20,32,73,74,12,13,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 81182977 84365025 = true) ∧ (PieceCheck.feeOK ⟨20,32,73,74,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 81182977 83581989 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,296,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 83581989 85508025 = true) ∧ (PieceCheck.feeOK ⟨160,32,584,588,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 85508025 87672932 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2392064,2408448,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 87672932 88833450 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2392064,2408448,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 88833450 89472507 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2392064,2408448,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p008 State.av006 88833450 89472507 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,592,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av004 85508025 89442370 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,73,74,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 79426844 81182977 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,73,74,12,13,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 81182977 84365025 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,73,74,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 81182977 83581989 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,292,296,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 83581989 85508025 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,584,588,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 85508025 87672932 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,2392064,2408448,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 87672932 88833450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2408448,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 88833450 89472507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2408448,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p008 State.av006 88833450 89472507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,588,592,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av004 85508025 89442370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,73,74,12,13,2,3⟩ State.av000 79426844 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,73,74,12,13,6,7⟩ State.av002 84365025 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,73,74,12,13,6,7⟩ State.av001 81182977 := FitPiece.fee F002.valid n0006
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,584,588,96,98,14,15⟩ State.av005 87672932 := FitPiece.plain (L002.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2408448,393808,401408,30,31⟩ State.av007 89472507 := FitPiece.plain (L003.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2408448,393808,401408,30,31⟩ State.av006 88833450 := FitPiece.fee F007.valid n0018
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2408448,395603,401408,31,32⟩ State.av008 89472507 := FitPiece.plain (L004.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2408448,395603,401408,31,32⟩ State.av006 88833450 := FitPiece.fee F008.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2408448,393808,401408,31,32⟩ State.av006 88833450 := FitPiece.clip (395603/655360) ⟨655360,128,2392064,2408448,395603,401408,31,32⟩ C001.ok n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2408448,393808,401408,15,16⟩ State.av006 88833450 := FitPiece.cutT 2 (by decide) 31 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2408448,393808,401408,15,16⟩ State.av005 87672932 := FitPiece.fee F006.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,584,588,96,98,15,16⟩ State.av005 87672932 := FitPiece.clip (393808/655360) ⟨655360,64,2392064,2408448,393808,401408,15,16⟩ C000.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,32,584,588,96,98,7,8⟩ State.av005 87672932 := FitPiece.cutT 2 (by decide) 15 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,32,584,588,96,98,7,8⟩ State.av004 85508025 := FitPiece.fee F005.valid n0012
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,588,592,96,98,14,15⟩ State.av009 89442370 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,2408448,2424832,393808,401408,30,31⟩ State.av009 89442370 := FitPiece.plain (L006.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,2408448,2424832,395603,401408,31,32⟩ State.av009 89442370 := FitPiece.plain (L007.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,2408448,2424832,393808,401408,31,32⟩ State.av009 89442370 := FitPiece.clip (395603/655360) ⟨655360,128,2408448,2424832,395603,401408,31,32⟩ C003.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,2408448,2424832,393808,401408,15,16⟩ State.av009 89442370 := FitPiece.cutT 2 (by decide) 31 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,64,588,592,96,98,15,16⟩ State.av009 89442370 := FitPiece.clip (393808/655360) ⟨655360,64,2408448,2424832,393808,401408,15,16⟩ C002.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,32,588,592,96,98,7,8⟩ State.av009 89442370 := FitPiece.cutT 2 (by decide) 15 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,32,588,592,96,98,7,8⟩ State.av004 85508025 := FitPiece.fee F009.valid n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,292,296,48,49,7,8⟩ State.av004 85508025 := FitPiece.cutX 2 (by decide) 588 n0011 n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,292,296,48,49,7,8⟩ State.av003 83581989 := FitPiece.fee F004.valid n0010
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,32,292,296,49,52,7,8⟩ State.av003 83581989 := FitPiece.plain (L008.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,73,74,12,13,7,8⟩ State.av003 83581989 := FitPiece.cutY 4 (by decide) 49 n0009 n0030
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,73,74,12,13,7,8⟩ State.av001 81182977 := FitPiece.fee F003.valid n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,73,74,12,13,3,4⟩ State.av001 81182977 := FitPiece.cutT 2 (by decide) 7 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,73,74,12,13,3,4⟩ State.av000 79426844 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,73,74,12,13,1,2⟩ State.av000 79426844 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,73,74,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨73,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_73_12_3
