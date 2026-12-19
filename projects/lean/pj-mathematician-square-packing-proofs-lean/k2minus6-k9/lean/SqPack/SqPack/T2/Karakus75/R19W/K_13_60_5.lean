import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_60_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [189,32,5,10,10,0,6,3,0,7,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,2,0,1,2,3,2,0,3,2,1,0,0,4761,3,4,2,5,2,2,0,0,4,0,11,1,1,2,0,1,2,1,1,2,2,5,2,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,2,1,13,3,1,0,0,3,0,7,2,2,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,12,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,29,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,60,61,1,2⟩ ⟨655360,2,439628,458752,1966080,1998848,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,439628,458752,1966080,1998848,32,33⟩
noncomputable def hor := Physical.table [(50,3),(0,15),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,144101027031810048),(0,151115727132970278977547),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102257494 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,1966080,1998848,33,34⟩ ⟨655360,64,441415,458752,1966080,1998848,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,441415,458752,1966080,1998848,33,34⟩
noncomputable def hor := Physical.table [(49,1),(0,3),(0,15),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,15),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,144101027031810048),(0,151115727132970278977547),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102257494 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1966080,1998848,17,18⟩ ⟨655360,32,443112,458752,1966080,1998848,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,443112,458752,1966080,1998848,34,35⟩
noncomputable def hor := Physical.table [(49,1),(0,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,15),(0,31),(0,27)]
noncomputable def ver := Physical.table [(14,3840),(0,33552768),(0,34358812672),(0,1099501731840),(0,36028451072770048),(0,144101027031810048),(0,151115727132970278977547),(0,510),(0,1984),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102257494 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,1966080,1998848,35,36⟩ ⟨655360,64,444721,458752,1966080,1998848,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,444721,458752,1966080,1998848,35,36⟩
noncomputable def hor := Physical.table [(49,1),(0,11),(0,31),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,33552768),(0,34358812672),(0,1099510120448),(0,36028451072770048),(0,144101576787623936),(0,75557863407055955558411),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102257494 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1966080,1998848,9,10⟩ ⟨655360,16,446246,458752,1966080,1998848,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,446246,458752,1966080,1998848,18,19⟩
noncomputable def hor := Physical.table [(49,1),(0,11),(0,31),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028519792246784),(0,144101576787623936),(0,75557863407055955558411),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102257494 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1966080,1998848,19,20⟩ ⟨655360,32,449050,458752,1966080,1998848,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,32,449050,458752,1966080,1998848,19,20⟩
noncomputable def hor := Physical.table [(49,1),(0,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,18014052563288064),(0,144101576787623936),(0,75557863407055955558411),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102257494 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1966080,1998848,5,6⟩ ⟨655360,8,451542,458752,1966080,1998848,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,8,451542,458752,1966080,1998848,5,6⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,31),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,75557863407055955558411),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101691092 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1966080,1998848,3,4⟩ ⟨655360,4,458752,458752,1966080,1998848,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,4,458752,458752,1966080,1998848,3,4⟩
noncomputable def hor := Physical.table [(48,15),(0,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,63),(0,15),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33554304),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,510),(0,4032),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88100533 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1966080,1998848,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 88100533 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1966080,1998848,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 88100533 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,1966080,1998848,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 88100533 101691092 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1966080,1998848,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 101691092 102257494 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1966080,1998848,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 88100533 101691092 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1966080,1998848,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 101691092 102257494 = true := And.right (G001.all)
end F002
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1966080,1998848,32,33⟩ State.av002 102257494 := FitPiece.plain (L000.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,1966080,1998848,33,34⟩ State.av002 102257494 := FitPiece.plain (L001.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1966080,1998848,33,34⟩ State.av002 102257494 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,1966080,1998848,33,34⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1966080,1998848,16,17⟩ State.av002 102257494 := FitPiece.cutT 2 (by decide) 33 n0009 n0010
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1966080,1998848,34,35⟩ State.av002 102257494 := FitPiece.plain (L002.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1966080,1998848,35,36⟩ State.av002 102257494 := FitPiece.plain (L003.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1966080,1998848,35,36⟩ State.av002 102257494 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,1966080,1998848,35,36⟩ C003.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1966080,1998848,17,18⟩ State.av002 102257494 := FitPiece.cutT 2 (by decide) 35 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1966080,1998848,17,18⟩ State.av002 102257494 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1966080,1998848,17,18⟩ C002.ok n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1966080,1998848,8,9⟩ State.av002 102257494 := FitPiece.cutT 2 (by decide) 17 n0008 n0012
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1966080,1998848,18,19⟩ State.av002 102257494 := FitPiece.plain (L004.paid State.av002)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1966080,1998848,19,20⟩ State.av002 102257494 := FitPiece.plain (L005.paid State.av002)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1966080,1998848,19,20⟩ State.av002 102257494 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,1966080,1998848,19,20⟩ C005.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1966080,1998848,9,10⟩ State.av002 102257494 := FitPiece.cutT 2 (by decide) 19 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1966080,1998848,9,10⟩ State.av002 102257494 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1966080,1998848,9,10⟩ C004.ok n0018
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1966080,1998848,4,5⟩ State.av002 102257494 := FitPiece.cutT 2 (by decide) 9 n0007 n0017
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1966080,1998848,4,5⟩ State.av001 101691092 := FitPiece.fee F002.valid n0006
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1966080,1998848,5,6⟩ State.av001 101691092 := FitPiece.plain (L006.paid State.av001)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1966080,1998848,5,6⟩ State.av001 101691092 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1966080,1998848,5,6⟩ C006.ok n0023
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1966080,1998848,2,3⟩ State.av001 101691092 := FitPiece.cutT 2 (by decide) 5 n0005 n0022
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1966080,1998848,2,3⟩ State.av000 88100533 := FitPiece.fee F001.valid n0004
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1966080,1998848,3,4⟩ State.av000 88100533 := FitPiece.plain (L007.paid State.av000)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1966080,1998848,3,4⟩ State.av000 88100533 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1966080,1998848,3,4⟩ C007.ok n0025
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1966080,1998848,1,2⟩ State.av000 88100533 := FitPiece.cutT 2 (by decide) 3 n0003 n0024
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1966080,1998848,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,60,61,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1966080,1998848,1,2⟩ C000.ok n0001
def key : Key := ⟨13,60,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_60_5
