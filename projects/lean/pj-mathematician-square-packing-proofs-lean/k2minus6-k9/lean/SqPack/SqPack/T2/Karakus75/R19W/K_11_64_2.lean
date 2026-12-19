import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_64_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [112,0,47,16,0,0,23,23,10,10,0,3,2,1,1,0,0,6,3,0,14,0,31,14,1,2,13,0,28,0,5,9,5,8,3,3,8,3,3,3,10,4757,3,16,2,1,4,0,11,1,10,1,0,0,2,2,5,0,1,3,3,3,7,1,8,0,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,4,0,0,1,1,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,2,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,4,0,4,0,2,0,3,1,0,7,0,1,3,0,3,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,1,0,1,2,0,0,2,0,0,4,4,6,2,1,13,1,1,0,0,0,0,3,0,7,2,2,3,5,6,5,0,8,2,2,0,2,0,7,0,0,6,0,1,6,0,2,0,2,1,1,10,1,2,8,1,25,4,1,57,46,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,3]
noncomputable def av005 := keep p005 av001
end State
namespace L000
def region : Geom := ⟨20,32,11,12,64,65,2,3⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89070819 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,88,90,512,516,6,7⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92462735 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,88,90,516,520,6,7⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90728061 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,256,260,7,8⟩ ⟨655360,64,361364,368640,2097152,2129920,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,361364,368640,2097152,2129920,56,57⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165601 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,2097152,2129920,57,58⟩ ⟨655360,512,361924,368640,2097152,2129920,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,512,361924,368640,2097152,2129920,57,58⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165601 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,2097152,2129920,29,30⟩ ⟨655360,256,362481,368640,2097152,2129920,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,512,362481,368640,2097152,2129920,58,59⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165601 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,2097152,2129920,59,60⟩ ⟨655360,512,363037,368640,2097152,2129920,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,512,363037,368640,2097152,2129920,59,60⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165601 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2097152,2129920,15,16⟩ ⟨655360,128,363591,368640,2097152,2129920,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,512,363591,368640,2097152,2129920,60,61⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165601 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,2097152,2129920,61,62⟩ ⟨655360,512,364144,368640,2097152,2129920,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,512,364144,368640,2097152,2129920,61,62⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165601 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,2097152,2129920,31,32⟩ ⟨655360,256,364695,368640,2097152,2129920,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,512,364695,368640,2097152,2129920,62,63⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165601 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,2097152,2129920,63,64⟩ ⟨655360,512,365245,368640,2097152,2129920,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,512,365245,368640,2097152,2129920,63,64⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165601 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,45,48,256,260,3,4⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89631850 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,64,65,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89070819 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,64,65,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89070819 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,64,65,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 89070819 89631850 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,256,260,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 89631850 89699236 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,90,512,516,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 89699236 92462735 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,90,516,520,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av002 89699236 90728061 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2097152,2129920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av001 89631850 90165601 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,64,65,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 89070819 89631850 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,256,260,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 89631850 89699236 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,64,88,90,512,516,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 89699236 92462735 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,88,90,516,520,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av002 89699236 90728061 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2097152,2129920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av001 89631850 90165601 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,64,65,2,3⟩ State.av000 89070819 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,512,516,6,7⟩ State.av003 92462735 := FitPiece.plain (L001.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,512,516,6,7⟩ State.av002 89699236 := FitPiece.fee F003.valid n0009
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,516,520,6,7⟩ State.av004 90728061 := FitPiece.plain (L002.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,516,520,6,7⟩ State.av002 89699236 := FitPiece.fee F004.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,256,260,6,7⟩ State.av002 89699236 := FitPiece.cutY 2 (by decide) 516 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,256,260,6,7⟩ State.av001 89631850 := FitPiece.fee F002.valid n0007
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2097152,2129920,56,57⟩ State.av005 90165601 := FitPiece.plain (L003.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,2097152,2129920,57,58⟩ State.av005 90165601 := FitPiece.plain (L004.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2097152,2129920,57,58⟩ State.av005 90165601 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,2097152,2129920,57,58⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2097152,2129920,28,29⟩ State.av005 90165601 := FitPiece.cutT 2 (by decide) 57 n0017 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2097152,2129920,58,59⟩ State.av005 90165601 := FitPiece.plain (L005.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,2097152,2129920,59,60⟩ State.av005 90165601 := FitPiece.plain (L006.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2097152,2129920,59,60⟩ State.av005 90165601 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,2097152,2129920,59,60⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2097152,2129920,29,30⟩ State.av005 90165601 := FitPiece.cutT 2 (by decide) 59 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2097152,2129920,29,30⟩ State.av005 90165601 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,2097152,2129920,29,30⟩ C002.ok n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2097152,2129920,14,15⟩ State.av005 90165601 := FitPiece.cutT 2 (by decide) 29 n0016 n0020
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2097152,2129920,60,61⟩ State.av005 90165601 := FitPiece.plain (L007.paid State.av005)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,2097152,2129920,61,62⟩ State.av005 90165601 := FitPiece.plain (L008.paid State.av005)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2097152,2129920,61,62⟩ State.av005 90165601 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,2097152,2129920,61,62⟩ C005.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2097152,2129920,30,31⟩ State.av005 90165601 := FitPiece.cutT 2 (by decide) 61 n0028 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2097152,2129920,62,63⟩ State.av005 90165601 := FitPiece.plain (L009.paid State.av005)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,2097152,2129920,63,64⟩ State.av005 90165601 := FitPiece.plain (L010.paid State.av005)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2097152,2129920,63,64⟩ State.av005 90165601 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,2097152,2129920,63,64⟩ C007.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2097152,2129920,31,32⟩ State.av005 90165601 := FitPiece.cutT 2 (by decide) 63 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2097152,2129920,31,32⟩ State.av005 90165601 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,2097152,2129920,31,32⟩ C006.ok n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2097152,2129920,15,16⟩ State.av005 90165601 := FitPiece.cutT 2 (by decide) 31 n0027 n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2097152,2129920,15,16⟩ State.av005 90165601 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2097152,2129920,15,16⟩ C004.ok n0026
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2097152,2129920,7,8⟩ State.av005 90165601 := FitPiece.cutT 2 (by decide) 15 n0015 n0025
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2097152,2129920,7,8⟩ State.av001 89631850 := FitPiece.fee F005.valid n0014
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,256,260,7,8⟩ State.av001 89631850 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2097152,2129920,7,8⟩ C000.ok n0013
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,256,260,3,4⟩ State.av001 89631850 := FitPiece.cutT 2 (by decide) 7 n0006 n0012
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,256,260,3,4⟩ State.av001 89631850 := FitPiece.plain (L011.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,64,65,3,4⟩ State.av001 89631850 := FitPiece.cutX 4 (by decide) 45 n0005 n0036
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,64,65,3,4⟩ State.av000 89070819 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,64,65,1,2⟩ State.av000 89070819 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,64,65,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,64,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_64_2
