import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_49_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,3,10,19,4,0,12,18,0,78,3188,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,17,4,0,1,2,1,0,2,4,0,1,1,1,5,1,1,0,1,3,0,17,426,14,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,6,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,1,2,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,1,4,0,0,0,1,4,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,1,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,2,2,0,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,49,50,13,14,2,3⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95962616 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,98,100,26,27,12,13⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920473885999115),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,1),(0,1),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101216882 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,98,100,26,27,13,14⟩ ⟨655360,32,1605632,1638400,426915,442368,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,128,1605632,1638400,426915,442368,52,53⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920405166522379),(1,62),(0,31)]
noncomputable def ver := Physical.table [(36,1),(0,1),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101416916 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1605632,1638400,426915,442368,53,54⟩ ⟨655360,128,1605632,1638400,428111,442368,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,128,1605632,1638400,428111,442368,53,54⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920413691445259),(1,62),(0,31)]
noncomputable def ver := Physical.table [(36,1),(0,1),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101416916 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,1605632,1638400,426915,442368,27,28⟩ ⟨655360,64,1605632,1638400,429281,442368,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,64,1605632,1638400,429281,442368,27,28⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152919305604562955),(1,62),(0,31)]
noncomputable def ver := Physical.table [(36,1),(0,1),(0,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101416916 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨40,16,98,100,26,27,7,8⟩ ⟨655360,16,1605632,1638400,431546,442368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,64,1605632,1638400,431546,442368,28,29⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152919305587785739),(1,62),(0,31)]
noncomputable def ver := Physical.table [(36,1),(0,1),(0,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101122810 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1605632,1638400,431546,442368,29,30⟩ ⟨655360,64,1605632,1638400,433711,442368,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,64,1605632,1638400,433711,442368,29,30⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835299840),(0,1152919305587785739),(1,62),(0,29)]
noncomputable def ver := Physical.table [(37,1),(0,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101122810 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,1605632,1638400,431546,442368,15,16⟩ ⟨655360,32,1605632,1638400,435779,442368,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,32,1605632,1638400,435779,442368,15,16⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722357760),(0,35183835299840),(0,1152920405183299595),(1,62),(0,31)]
noncomputable def ver := Physical.table [(36,1),(0,1),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,6139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101424762 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,98,100,27,28,3,4⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183852339200),(0,1152919305604562955),(1,62),(0,31)]
noncomputable def ver := Physical.table [(37,1),(0,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97883332 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,49,50,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 95962616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,49,50,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 95962616 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,49,50,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 95962616 97883332 = true) ∧ (PieceCheck.feeOK ⟨40,8,98,100,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 97883332 97910153 = true) ∧ (PieceCheck.feeOK ⟨40,16,98,100,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 97910153 101216882 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1605632,1638400,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 101216882 101416916 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1605632,1638400,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av002 97910153 101122810 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1605632,1638400,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p006 State.av005 101122810 101424762 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,49,50,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 95962616 97883332 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,98,100,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 97883332 97910153 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,98,100,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 97910153 101216882 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1605632,1638400,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 101216882 101416916 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,1605632,1638400,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av002 97910153 101122810 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,1605632,1638400,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p006 State.av005 101122810 101424762 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,49,50,13,14,2,3⟩ State.av000 95962616 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,98,100,26,27,12,13⟩ State.av003 101216882 := FitPiece.plain (L001.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1638400,426915,442368,52,53⟩ State.av004 101416916 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1638400,428111,442368,53,54⟩ State.av004 101416916 := FitPiece.plain (L003.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,1605632,1638400,426915,442368,53,54⟩ State.av004 101416916 := FitPiece.clip (428111/655360) ⟨655360,128,1605632,1638400,428111,442368,53,54⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,426915,442368,26,27⟩ State.av004 101416916 := FitPiece.cutT 2 (by decide) 53 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,429281,442368,27,28⟩ State.av004 101416916 := FitPiece.plain (L004.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,426915,442368,27,28⟩ State.av004 101416916 := FitPiece.clip (429281/655360) ⟨655360,64,1605632,1638400,429281,442368,27,28⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,426915,442368,13,14⟩ State.av004 101416916 := FitPiece.cutT 2 (by decide) 27 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,426915,442368,13,14⟩ State.av003 101216882 := FitPiece.fee F004.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,98,100,26,27,13,14⟩ State.av003 101216882 := FitPiece.clip (426915/655360) ⟨655360,32,1605632,1638400,426915,442368,13,14⟩ C000.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,98,100,26,27,6,7⟩ State.av003 101216882 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,98,100,26,27,6,7⟩ State.av002 97910153 := FitPiece.fee F003.valid n0008
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,431546,442368,28,29⟩ State.av005 101122810 := FitPiece.plain (L005.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,433711,442368,29,30⟩ State.av005 101122810 := FitPiece.plain (L006.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,1605632,1638400,431546,442368,29,30⟩ State.av005 101122810 := FitPiece.clip (433711/655360) ⟨655360,64,1605632,1638400,433711,442368,29,30⟩ C004.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,431546,442368,14,15⟩ State.av005 101122810 := FitPiece.cutT 2 (by decide) 29 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,435779,442368,15,16⟩ State.av006 101424762 := FitPiece.plain (L007.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,435779,442368,15,16⟩ State.av005 101122810 := FitPiece.fee F006.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,1605632,1638400,431546,442368,15,16⟩ State.av005 101122810 := FitPiece.clip (435779/655360) ⟨655360,32,1605632,1638400,435779,442368,15,16⟩ C005.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,1605632,1638400,431546,442368,7,8⟩ State.av005 101122810 := FitPiece.cutT 2 (by decide) 15 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,1605632,1638400,431546,442368,7,8⟩ State.av002 97910153 := FitPiece.fee F005.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,98,100,26,27,7,8⟩ State.av002 97910153 := FitPiece.clip (431546/655360) ⟨655360,16,1605632,1638400,431546,442368,7,8⟩ C003.ok n0020
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,98,100,26,27,3,4⟩ State.av002 97910153 := FitPiece.cutT 2 (by decide) 7 n0007 n0019
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,98,100,26,27,3,4⟩ State.av001 97883332 := FitPiece.fee F002.valid n0006
theorem n0029 : FitPiece.Good Runs9.All.table ⟨40,8,98,100,27,28,3,4⟩ State.av001 97883332 := FitPiece.plain (L008.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,49,50,13,14,3,4⟩ State.av001 97883332 := FitPiece.cutY 2 (by decide) 27 n0005 n0029
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,49,50,13,14,3,4⟩ State.av000 95962616 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,49,50,13,14,1,2⟩ State.av000 95962616 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,49,50,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨49,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_49_13_4
