import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_36_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,33,10,9,6,21,21,40,4,39,24,46,0,43,35,5,3,14,1,21,9,50,215,22,18,1118,0,4,3,0,6,15,37,22,13,20,12,2,3,7,2,17,6,2,16,1,7,4,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,64,8,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,5,4,15,4,17,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,8,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,5,2,0,1,3,18,1,6,0,5,1,11,1,3,3,12,2,0,1,1,0,1,3,0,4,0,1,3,7,3,0,3,1,8,14,28,4,1,14,3,2,1,11,22,6,10,3,80,2,4,6,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,7,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,1,2,0,0,0,6,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,0,0,0,1,10,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,11,3,4,2,1,1,2,1,2,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,2,0,0,0,0,0,0,0,0,0,0,4,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,6,0,5,1,2,1,2,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [7,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,5,0,0,1,0,1,0,0,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [10,0,5,4,1]
noncomputable def av009 := keep p009 av002
end State
namespace L000
def region : Geom := ⟨20,8,13,14,36,37,2,3⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90935519 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,26,27,72,74,12,13⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96908195 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,72,74,13,14⟩ ⟨655360,32,426915,442368,1179648,1212416,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,128,426915,442368,1179648,1212416,52,53⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98086777 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,426915,442368,1179648,1212416,53,54⟩ ⟨655360,128,428111,442368,1179648,1212416,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,128,428111,442368,1179648,1212416,53,54⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98086777 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,442368,1179648,1212416,27,28⟩ ⟨655360,64,429281,442368,1179648,1212416,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,64,429281,442368,1179648,1212416,27,28⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,274877890560),(0,4398046494720),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98557693 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,72,74,7,8⟩ ⟨655360,16,431546,442368,1179648,1212416,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,64,431546,442368,1179648,1212416,28,29⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,274877890560),(0,4398046494720),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98586016 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,431546,442368,1179648,1212416,29,30⟩ ⟨655360,64,433711,442368,1179648,1212416,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,64,433711,442368,1179648,1212416,29,30⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,274877890560),(0,4398046494720),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98586016 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,1179648,1212416,15,16⟩ ⟨655360,32,435779,442368,1179648,1212416,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,32,435779,442368,1179648,1212416,15,16⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104573789 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,27,28,72,74,3,4⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,274877890560),(0,4398046494720),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94838177 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85743001 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 85743001 90935519 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85743001 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 85743001 90935519 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 85743001 88484362 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,72,74,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 88484362 96908195 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,1179648,1212416,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 96908195 98086777 = true) ∧ (PieceCheck.feeOK ⟨655360,64,429281,442368,1179648,1212416,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p005 State.av004 98086777 98557693 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,442368,1179648,1212416,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av002 88484362 97539737 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,442368,1179648,1212416,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 97539737 98586016 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,442368,1179648,1212416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av006 97539737 104573789 = true) ∧ (PieceCheck.feeOK ⟨40,8,27,28,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av002 88484362 94838177 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 85743001 88484362 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,72,74,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 88484362 96908195 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,1179648,1212416,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 96908195 98086777 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,442368,1179648,1212416,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p005 State.av004 98086777 98557693 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,442368,1179648,1212416,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av002 88484362 97539737 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,442368,1179648,1212416,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 97539737 98586016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,442368,1179648,1212416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av006 97539737 104573789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,8,27,28,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av002 88484362 94838177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,36,37,2,3⟩ State.av001 90935519 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,36,37,2,3⟩ State.av000 85743001 := FitPiece.fee F001.valid n0003
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,72,74,12,13⟩ State.av003 96908195 := FitPiece.plain (L001.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,442368,1179648,1212416,52,53⟩ State.av004 98086777 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,428111,442368,1179648,1212416,53,54⟩ State.av004 98086777 := FitPiece.plain (L003.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,442368,1179648,1212416,53,54⟩ State.av004 98086777 := FitPiece.clip (428111/655360) ⟨655360,128,428111,442368,1179648,1212416,53,54⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1179648,1212416,26,27⟩ State.av004 98086777 := FitPiece.cutT 2 (by decide) 53 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,1179648,1212416,27,28⟩ State.av005 98557693 := FitPiece.plain (L004.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,1179648,1212416,27,28⟩ State.av004 98086777 := FitPiece.fee F005.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1179648,1212416,27,28⟩ State.av004 98086777 := FitPiece.clip (429281/655360) ⟨655360,64,429281,442368,1179648,1212416,27,28⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1179648,1212416,13,14⟩ State.av004 98086777 := FitPiece.cutT 2 (by decide) 27 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1179648,1212416,13,14⟩ State.av003 96908195 := FitPiece.fee F004.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,72,74,13,14⟩ State.av003 96908195 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,1179648,1212416,13,14⟩ C000.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,72,74,6,7⟩ State.av003 96908195 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,72,74,6,7⟩ State.av002 88484362 := FitPiece.fee F003.valid n0008
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,1179648,1212416,28,29⟩ State.av007 98586016 := FitPiece.plain (L005.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,442368,1179648,1212416,29,30⟩ State.av007 98586016 := FitPiece.plain (L006.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,1179648,1212416,29,30⟩ State.av007 98586016 := FitPiece.clip (433711/655360) ⟨655360,64,433711,442368,1179648,1212416,29,30⟩ C004.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1179648,1212416,14,15⟩ State.av007 98586016 := FitPiece.cutT 2 (by decide) 29 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1179648,1212416,14,15⟩ State.av006 97539737 := FitPiece.fee F007.valid n0024
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,1179648,1212416,15,16⟩ State.av008 104573789 := FitPiece.plain (L007.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,1179648,1212416,15,16⟩ State.av006 97539737 := FitPiece.fee F008.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1179648,1212416,15,16⟩ State.av006 97539737 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,1179648,1212416,15,16⟩ C005.ok n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1179648,1212416,7,8⟩ State.av006 97539737 := FitPiece.cutT 2 (by decide) 15 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1179648,1212416,7,8⟩ State.av002 88484362 := FitPiece.fee F006.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,72,74,7,8⟩ State.av002 88484362 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,1179648,1212416,7,8⟩ C003.ok n0021
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,72,74,3,4⟩ State.av002 88484362 := FitPiece.cutT 2 (by decide) 7 n0007 n0020
theorem n0032 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,72,74,3,4⟩ State.av009 94838177 := FitPiece.plain (L008.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,72,74,3,4⟩ State.av002 88484362 := FitPiece.fee F009.valid n0032
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,36,37,3,4⟩ State.av002 88484362 := FitPiece.cutX 2 (by decide) 27 n0006 n0031
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,36,37,3,4⟩ State.av000 85743001 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,36,37,1,2⟩ State.av000 85743001 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,36,37,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,36,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_36_4
