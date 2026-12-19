import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_51_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [324,64,5,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,3,10,19,5,31,0,3653,40,25,0,1,3,0,1,0,1,2,0,6,2,3,0,3,3,2,1,1,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,8,2,14,15,9,0,24,6,3,11,77,9,37,42,18,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,29,23,126,33,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,5,1,3,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,5,1,0,0,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨20,16,13,14,51,52,4,5⟩
noncomputable def hor := Physical.table [(40,63),(3,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,134152192),(0,17592118935552),(0,4503599090499584),(0,73786974095819145227),(0,6),(0,62),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101210647 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,13,14,51,52,5,6⟩
noncomputable def hor := Physical.table [(39,7),(0,127),(2,1),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,2251799276814336),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101210647 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,104,108,408,414,6,7⟩
noncomputable def hor := Physical.table [(39,1),(0,507),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7),(0,15)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,140736951484416),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,40),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104195738 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,104,108,414,416,12,13⟩
noncomputable def hor := Physical.table [(40,251),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15),(0,14)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(3,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,40),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105395590 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,32,104,108,414,416,13,14⟩ ⟨655360,32,426915,442368,1695744,1703936,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,32,426915,442368,1695744,1703936,13,14⟩
noncomputable def hor := Physical.table [(39,1),(0,251),(3,7),(0,15),(0,63),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15),(0,14)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(3,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,40),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106663446 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,102,104,7,8⟩ ⟨655360,16,431546,442368,1671168,1703936,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,32,431546,442368,1671168,1703936,14,15⟩
noncomputable def hor := Physical.table [(39,1),(0,507),(3,7),(0,15),(0,31),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15),(0,14)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,1125899369971712),(0,2305840810194632715),(1,62),(0,31),(1,40),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103391053 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,1671168,1703936,15,16⟩ ⟨655360,32,435779,442368,1671168,1703936,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,32,435779,442368,1671168,1703936,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,507),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(2,1792),(0,65408),(0,33546240),(0,8589869056),(0,35184304979968),(0,140736951484416),(0,2305840810194632715),(1,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103391053 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,27,28,102,104,3,4⟩
noncomputable def hor := Physical.table [(39,7),(0,507),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131067),(0,1),(0,7),(0,15),(0,15),(0,14)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(2,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,1125899369971712),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101976585 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 101210647 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 101210647 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 101210647 101976585 = true) ∧ (PieceCheck.feeOK ⟨40,8,26,27,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 101976585 103391053 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 103391053 104195738 = true) ∧ (PieceCheck.feeOK ⟨160,16,104,108,414,416,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 104195738 104881053 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,108,414,416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 104881053 105395590 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,1695744,1703936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p006 State.av004 104881053 106663446 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 101210647 101976585 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,26,27,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 101976585 103391053 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 103391053 104195738 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,104,108,414,416,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 104195738 104881053 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,104,108,414,416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 104881053 105395590 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,1695744,1703936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p006 State.av004 104881053 106663446 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,51,52,4,5⟩ State.av000 101210647 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,51,52,5,6⟩ State.av000 101210647 := FitPiece.plain (L001.paid State.av000)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,51,52,2,3⟩ State.av000 101210647 := FitPiece.cutT 2 (by decide) 5 n0003 n0004
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,16,104,108,408,414,6,7⟩ State.av003 104195738 := FitPiece.plain (L002.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,414,416,12,13⟩ State.av005 105395590 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,414,416,12,13⟩ State.av004 104881053 := FitPiece.fee F005.valid n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1695744,1703936,13,14⟩ State.av006 106663446 := FitPiece.plain (L004.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1695744,1703936,13,14⟩ State.av004 104881053 := FitPiece.fee F006.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,414,416,13,14⟩ State.av004 104881053 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,1695744,1703936,13,14⟩ C000.ok n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,16,104,108,414,416,6,7⟩ State.av004 104881053 := FitPiece.cutT 2 (by decide) 13 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,16,104,108,414,416,6,7⟩ State.av003 104195738 := FitPiece.fee F004.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,102,104,6,7⟩ State.av003 104195738 := FitPiece.cutY 4 (by decide) 414 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,102,104,6,7⟩ State.av002 103391053 := FitPiece.fee F003.valid n0010
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1671168,1703936,14,15⟩ State.av002 103391053 := FitPiece.plain (L005.paid State.av002)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,1671168,1703936,15,16⟩ State.av002 103391053 := FitPiece.plain (L006.paid State.av002)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1671168,1703936,15,16⟩ State.av002 103391053 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,1671168,1703936,15,16⟩ C002.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1671168,1703936,7,8⟩ State.av002 103391053 := FitPiece.cutT 2 (by decide) 15 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,102,104,7,8⟩ State.av002 103391053 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,1671168,1703936,7,8⟩ C001.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,102,104,3,4⟩ State.av002 103391053 := FitPiece.cutT 2 (by decide) 7 n0009 n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,102,104,3,4⟩ State.av001 101976585 := FitPiece.fee F002.valid n0008
theorem n0024 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,102,104,3,4⟩ State.av001 101976585 := FitPiece.plain (L007.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,51,52,3,4⟩ State.av001 101976585 := FitPiece.cutX 2 (by decide) 27 n0007 n0024
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,51,52,3,4⟩ State.av000 101210647 := FitPiece.fee F001.valid n0006
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,51,52,1,2⟩ State.av000 101210647 := FitPiece.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,51,52,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,51,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_51_4
