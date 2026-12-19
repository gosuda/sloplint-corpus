import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_31_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,22,18,239,776,101,0,4,4,6,15,37,11,10,13,20,12,6,7,2,9,14,19,1,7,7,11,32,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,5,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32,672,247,2,4,15,2,11,2,25,174]
def images : List ℕ := [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,2,0,8,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,1,0,0,2,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,8,124,127,52,56,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2029423),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72301159 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,127,128,52,56,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174859),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17739),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72301159 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,127,128,52,56,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021159435),(0,1),(0,1)]
noncomputable def ver := Physical.table [(19,9),(0,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72301159 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,62,64,26,27,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(19,9),(0,1013615),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70312578 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,62,64,26,27,13,14⟩ ⟨655360,32,1015808,1048576,426915,442368,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,32,1015808,1048576,426915,442368,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(19,9),(0,1013615),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70312578 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,62,64,26,27,7,8⟩ ⟨655360,16,1015808,1048576,431546,442368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,32,1015808,1048576,431546,442368,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(19,9),(0,1013615),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73349856 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,1015808,1048576,431546,442368,15,16⟩ ⟨655360,32,1015808,1048576,435779,442368,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,32,1015808,1048576,435779,442368,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(19,4109),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73349856 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,62,64,27,28,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,1043),(0,6157),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70312578 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 59254819 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 59254819 72301159 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 59254819 70312578 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1015808,1048576,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 70312578 73349856 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 59254819 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 59254819 72301159 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 59254819 70312578 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1015808,1048576,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 70312578 73349856 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : FitPiece.Good Runs9.All.table ⟨80,8,124,127,52,56,2,3⟩ State.av001 72301159 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,16,127,128,52,56,4,5⟩ State.av001 72301159 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,16,127,128,52,56,5,6⟩ State.av001 72301159 := FitPiece.plain (L002.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,8,127,128,52,56,2,3⟩ State.av001 72301159 := FitPiece.cutT 2 (by decide) 5 n0006 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,31,32,13,14,2,3⟩ State.av001 72301159 := FitPiece.cutX 4 (by decide) 127 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,31,32,13,14,2,3⟩ State.av000 59254819 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,62,64,26,27,12,13⟩ State.av002 70312578 := FitPiece.plain (L003.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,426915,442368,13,14⟩ State.av002 70312578 := FitPiece.plain (L004.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,62,64,26,27,13,14⟩ State.av002 70312578 := FitPiece.clip (426915/655360) ⟨655360,32,1015808,1048576,426915,442368,13,14⟩ C000.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,62,64,26,27,6,7⟩ State.av002 70312578 := FitPiece.cutT 2 (by decide) 13 n0012 n0013
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,431546,442368,14,15⟩ State.av003 73349856 := FitPiece.plain (L005.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,435779,442368,15,16⟩ State.av003 73349856 := FitPiece.plain (L006.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,431546,442368,15,16⟩ State.av003 73349856 := FitPiece.clip (435779/655360) ⟨655360,32,1015808,1048576,435779,442368,15,16⟩ C002.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,431546,442368,7,8⟩ State.av003 73349856 := FitPiece.cutT 2 (by decide) 15 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,431546,442368,7,8⟩ State.av002 70312578 := FitPiece.fee F003.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,62,64,26,27,7,8⟩ State.av002 70312578 := FitPiece.clip (431546/655360) ⟨655360,16,1015808,1048576,431546,442368,7,8⟩ C001.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,8,62,64,26,27,3,4⟩ State.av002 70312578 := FitPiece.cutT 2 (by decide) 7 n0011 n0015
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,8,62,64,27,28,3,4⟩ State.av002 70312578 := FitPiece.plain (L007.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,31,32,13,14,3,4⟩ State.av002 70312578 := FitPiece.cutY 2 (by decide) 27 n0010 n0021
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,31,32,13,14,3,4⟩ State.av000 59254819 := FitPiece.fee F002.valid n0009
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,31,32,13,14,1,2⟩ State.av000 59254819 := FitPiece.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,31,32,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨31,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_31_13_4
