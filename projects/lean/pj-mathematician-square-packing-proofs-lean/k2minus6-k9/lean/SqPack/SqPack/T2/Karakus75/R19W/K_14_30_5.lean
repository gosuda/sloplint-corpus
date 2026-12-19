import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,12,7,6,1,0,16,1,7,4,2,11,30,1,8,5,8,9,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,5,52,14,8,8,0,41,8,29,21,13,5,25,3,1,5,2,32]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,6,0,0,0,0,2,0,0,1,0,2,1,2,2,0,1,1,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,22,5,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,1,0,0,0,0,1,0,2,0,1,0,0,0,4,0,0,4,1,1,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,1,2,0,1,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,1,0,0,1,0,0,1,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,0,1]
noncomputable def av008 := keep p008 av004
end State
namespace L000
def region : Geom := ⟨20,4,14,15,30,31,2,3⟩
noncomputable def hor := Physical.table [(17,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53188390 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,14,15,30,31,12,13⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69107696 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,14,15,30,31,13,14⟩ ⟨655360,16,460949,491520,983040,1015808,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,16,460949,491520,983040,1015808,13,14⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69107696 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,30,31,7,8⟩ ⟨655360,8,462383,491520,983040,1015808,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨1310720,32,924766,983040,1966080,1998848,28,29⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70657047 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,32,924766,983040,1966080,1998848,29,30⟩ ⟨1310720,32,925700,983040,1966080,1998848,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,64,925700,983040,1966080,1998848,58,59⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72934229 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,64,925700,983040,1966080,1998848,59,60⟩ ⟨1310720,64,926054,983040,1966080,1998848,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,64,926054,983040,1966080,1998848,59,60⟩
noncomputable def hor := Physical.table [(17,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72934229 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,16,924766,983040,1966080,1998848,15,16⟩ ⟨1310720,16,926336,983040,1966080,1998848,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,32,926336,983040,1966080,1998848,30,31⟩
noncomputable def hor := Physical.table [(17,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71019491 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,32,926336,983040,1966080,1998848,31,32⟩ ⟨1310720,32,926702,983040,1966080,1998848,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,32,926702,983040,1966080,1998848,31,32⟩
noncomputable def hor := Physical.table [(17,63),(0,979),(0,7693),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71019491 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,8,924766,983040,1998848,2031616,7,8⟩
noncomputable def hor := Physical.table [(17,63),(0,979),(0,7693),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69615234 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 36162693 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 36162693 53188390 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 36162693 57901020 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 57901020 69107696 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,983040,1015808,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 57901020 69615234 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,924766,983040,1966080,1998848,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 69615234 70657047 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,925700,983040,1966080,1998848,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p006 State.av005 70657047 72934229 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,926054,983040,1966080,1998848,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p007 State.av005 70657047 72934229 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,926336,983040,1966080,1998848,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av004 69615234 71019491 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 36162693 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 36162693 53188390 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 36162693 57901020 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 57901020 69107696 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,983040,1015808,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 57901020 69615234 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,16,924766,983040,1966080,1998848,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 69615234 70657047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,64,925700,983040,1966080,1998848,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p006 State.av005 70657047 72934229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,64,926054,983040,1966080,1998848,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p007 State.av005 70657047 72934229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,16,926336,983040,1966080,1998848,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av004 69615234 71019491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,30,31,2,3⟩ State.av001 53188390 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,30,31,2,3⟩ State.av000 36162693 := FitPiece.fee F001.valid n0003
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,30,31,12,13⟩ State.av003 69107696 := FitPiece.plain (L001.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,983040,1015808,13,14⟩ State.av003 69107696 := FitPiece.plain (L002.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,30,31,13,14⟩ State.av003 69107696 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,983040,1015808,13,14⟩ C000.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,30,31,6,7⟩ State.av003 69107696 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,30,31,6,7⟩ State.av002 57901020 := FitPiece.fee F003.valid n0007
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,32,924766,983040,1966080,1998848,28,29⟩ State.av005 70657047 := FitPiece.plain (L003.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,64,925700,983040,1966080,1998848,58,59⟩ State.av006 72934229 := FitPiece.plain (L004.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,64,925700,983040,1966080,1998848,58,59⟩ State.av005 70657047 := FitPiece.fee F006.valid n0021
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,64,926054,983040,1966080,1998848,59,60⟩ State.av007 72934229 := FitPiece.plain (L005.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,64,926054,983040,1966080,1998848,59,60⟩ State.av005 70657047 := FitPiece.fee F007.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,64,925700,983040,1966080,1998848,59,60⟩ State.av005 70657047 := FitPiece.clip (463027/655360) ⟨1310720,64,926054,983040,1966080,1998848,59,60⟩ C003.ok n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,32,925700,983040,1966080,1998848,29,30⟩ State.av005 70657047 := FitPiece.cutT 2 (by decide) 59 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,32,924766,983040,1966080,1998848,29,30⟩ State.av005 70657047 := FitPiece.clip (462850/655360) ⟨1310720,32,925700,983040,1966080,1998848,29,30⟩ C002.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,1966080,1998848,14,15⟩ State.av005 70657047 := FitPiece.cutT 2 (by decide) 29 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,1966080,1998848,14,15⟩ State.av004 69615234 := FitPiece.fee F005.valid n0016
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,983040,1966080,1998848,30,31⟩ State.av008 71019491 := FitPiece.plain (L006.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,32,926702,983040,1966080,1998848,31,32⟩ State.av008 71019491 := FitPiece.plain (L007.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,983040,1966080,1998848,31,32⟩ State.av008 71019491 := FitPiece.clip (463351/655360) ⟨1310720,32,926702,983040,1966080,1998848,31,32⟩ C005.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,983040,1966080,1998848,15,16⟩ State.av008 71019491 := FitPiece.cutT 2 (by decide) 31 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,983040,1966080,1998848,15,16⟩ State.av004 69615234 := FitPiece.fee F008.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,1966080,1998848,15,16⟩ State.av004 69615234 := FitPiece.clip (463168/655360) ⟨1310720,16,926336,983040,1966080,1998848,15,16⟩ C004.ok n0026
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,1966080,1998848,7,8⟩ State.av004 69615234 := FitPiece.cutT 2 (by decide) 15 n0015 n0025
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,1998848,2031616,7,8⟩ State.av004 69615234 := FitPiece.plain (L008.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,983040,1015808,7,8⟩ State.av004 69615234 := FitPiece.cutY 2 (by decide) 1998848 n0014 n0031
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,983040,1015808,7,8⟩ State.av002 57901020 := FitPiece.fee F004.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,30,31,7,8⟩ State.av002 57901020 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,983040,1015808,7,8⟩ C001.ok n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,30,31,3,4⟩ State.av002 57901020 := FitPiece.cutT 2 (by decide) 7 n0006 n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,30,31,3,4⟩ State.av000 36162693 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,30,31,1,2⟩ State.av000 36162693 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,30,31,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,30,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_30_5
