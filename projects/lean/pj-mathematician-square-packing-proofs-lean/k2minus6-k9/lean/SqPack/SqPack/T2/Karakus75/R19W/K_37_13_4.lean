import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_37_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,10,11,4,21,21,40,4,64,46,0,43,2,32,3,1,3,8,5,1,21,9,50,215,22,18,1421,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,9,7,3,0,2,5,0,1,1,8,35,2,2,0,1,8,6,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,191,2,0,5,2,0,1,3,18,1,6,0,0,4,1,6,4,1,7,2,9,2,0,1,1,0,1,4,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,8,25,6,10,3,1,32,4,12,23,3,2,4,6,3,4,14,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,1,2,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨20,8,37,38,13,14,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,137438937088),(0,9007198816436235),(0,1),(0,7),(2,12)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84175356 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,74,76,26,27,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,137438937088),(0,281474538405899),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87685996 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,74,76,26,27,13,14⟩ ⟨655360,32,1212416,1245184,426915,442368,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,128,1212416,1245184,426915,442368,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,137438937088),(0,281474538405899),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87685996 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1212416,1245184,426915,442368,53,54⟩ ⟨655360,128,1212416,1245184,428111,442368,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,128,1212416,1245184,428111,442368,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,137438937088),(0,281474538405899),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87685996 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,1212416,1245184,426915,442368,27,28⟩ ⟨655360,64,1212416,1245184,429281,442368,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,128,1212416,1245184,429281,442368,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,137438937088),(0,281474538405899),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87685996 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,1212416,1245184,429281,442368,55,56⟩ ⟨655360,128,1212416,1245184,430426,442368,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,128,1212416,1245184,430426,442368,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,137438937088),(0,281474538405899),(0,1),(0,7)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87685996 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨40,16,74,76,26,27,7,8⟩ ⟨655360,16,1212416,1245184,431546,442368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,64,1212416,1245184,431546,442368,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87635083 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,1212416,1245184,431546,442368,29,30⟩ ⟨655360,64,1212416,1245184,433711,442368,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,64,1212416,1245184,433711,442368,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87635083 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,1212416,1245184,431546,442368,15,16⟩ ⟨655360,32,1212416,1245184,435779,442368,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨655360,32,1212416,1245184,435779,442368,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,137438937088),(0,281474001534987),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87635083 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,74,76,27,28,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82556792 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,37,38,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74959873 = true) ∧ (PieceCheck.feeOK ⟨20,8,37,38,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74959873 84175356 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,37,38,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74959873 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,37,38,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74959873 84175356 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,37,38,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 74959873 82556792 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 82556792 87685996 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1212416,1245184,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av002 82556792 84559147 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1212416,1245184,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 84559147 87635083 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1212416,1245184,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p006 State.av004 84559147 87635083 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,37,38,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 74959873 82556792 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 82556792 87685996 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,1212416,1245184,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av002 82556792 84559147 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,1212416,1245184,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 84559147 87635083 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,1212416,1245184,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p006 State.av004 84559147 87635083 = true := And.right (And.right (And.right (And.right (G001.all))))
end F006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,37,38,13,14,2,3⟩ State.av001 84175356 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,37,38,13,14,2,3⟩ State.av000 74959873 := FitPiece.fee F001.valid n0003
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,74,76,26,27,12,13⟩ State.av003 87685996 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,426915,442368,52,53⟩ State.av003 87685996 := FitPiece.plain (L002.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,428111,442368,53,54⟩ State.av003 87685996 := FitPiece.plain (L003.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,426915,442368,53,54⟩ State.av003 87685996 := FitPiece.clip (428111/655360) ⟨655360,128,1212416,1245184,428111,442368,53,54⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,426915,442368,26,27⟩ State.av003 87685996 := FitPiece.cutT 2 (by decide) 53 n0013 n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,429281,442368,54,55⟩ State.av003 87685996 := FitPiece.plain (L004.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,430426,442368,55,56⟩ State.av003 87685996 := FitPiece.plain (L005.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,429281,442368,55,56⟩ State.av003 87685996 := FitPiece.clip (430426/655360) ⟨655360,128,1212416,1245184,430426,442368,55,56⟩ C003.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,429281,442368,27,28⟩ State.av003 87685996 := FitPiece.cutT 2 (by decide) 55 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,426915,442368,27,28⟩ State.av003 87685996 := FitPiece.clip (429281/655360) ⟨655360,64,1212416,1245184,429281,442368,27,28⟩ C002.ok n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,426915,442368,13,14⟩ State.av003 87685996 := FitPiece.cutT 2 (by decide) 27 n0012 n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,74,76,26,27,13,14⟩ State.av003 87685996 := FitPiece.clip (426915/655360) ⟨655360,32,1212416,1245184,426915,442368,13,14⟩ C000.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,74,76,26,27,6,7⟩ State.av003 87685996 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,74,76,26,27,6,7⟩ State.av002 82556792 := FitPiece.fee F003.valid n0008
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,431546,442368,28,29⟩ State.av005 87635083 := FitPiece.plain (L006.paid State.av005)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,433711,442368,29,30⟩ State.av005 87635083 := FitPiece.plain (L007.paid State.av005)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,431546,442368,29,30⟩ State.av005 87635083 := FitPiece.clip (433711/655360) ⟨655360,64,1212416,1245184,433711,442368,29,30⟩ C005.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,431546,442368,14,15⟩ State.av005 87635083 := FitPiece.cutT 2 (by decide) 29 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,431546,442368,14,15⟩ State.av004 84559147 := FitPiece.fee F005.valid n0025
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,435779,442368,15,16⟩ State.av006 87635083 := FitPiece.plain (L008.paid State.av006)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,435779,442368,15,16⟩ State.av004 84559147 := FitPiece.fee F006.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,431546,442368,15,16⟩ State.av004 84559147 := FitPiece.clip (435779/655360) ⟨655360,32,1212416,1245184,435779,442368,15,16⟩ C006.ok n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,16,1212416,1245184,431546,442368,7,8⟩ State.av004 84559147 := FitPiece.cutT 2 (by decide) 15 n0024 n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,16,1212416,1245184,431546,442368,7,8⟩ State.av002 82556792 := FitPiece.fee F004.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,16,74,76,26,27,7,8⟩ State.av002 82556792 := FitPiece.clip (431546/655360) ⟨655360,16,1212416,1245184,431546,442368,7,8⟩ C004.ok n0022
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,74,76,26,27,3,4⟩ State.av002 82556792 := FitPiece.cutT 2 (by decide) 7 n0007 n0021
theorem n0032 : FitPiece.Good Runs9.All.table ⟨40,8,74,76,27,28,3,4⟩ State.av002 82556792 := FitPiece.plain (L009.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,37,38,13,14,3,4⟩ State.av002 82556792 := FitPiece.cutY 2 (by decide) 27 n0006 n0032
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,37,38,13,14,3,4⟩ State.av000 74959873 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,37,38,13,14,1,2⟩ State.av000 74959873 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,37,38,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨37,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_37_13_4
