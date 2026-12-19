import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_44_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,14,5,12,10,9,1,4,24,18,40,4,64,46,0,2788,5,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,74,66,0,5,0,2,1,3,18,1,6,1,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,4,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,17,15,9,0,24,6,3,11,77,9,8,28,61,1,24,4,9,7,2,12,15,22,5,22,12,3,9,40,28,49]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,44,45,10,11,1,2⟩ ⟨655360,32,1441792,1474560,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,1441792,1474560,337755,360448,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72880591 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,337755,360448,17,18⟩ ⟨655360,512,1441792,1474560,338373,360448,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,1441792,1474560,338373,360448,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72880591 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,337755,360448,9,10⟩ ⟨655360,256,1441792,1474560,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,1441792,1474560,338990,360448,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72880591 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,338990,360448,19,20⟩ ⟨655360,512,1441792,1474560,339606,360448,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,1441792,1474560,339606,360448,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549723160576),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(34,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72880591 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,337755,360448,5,6⟩ ⟨655360,128,1441792,1474560,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,1441792,1474560,340220,360448,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549723160576),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(34,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73325966 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,340220,360448,11,12⟩ ⟨655360,256,1441792,1474560,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,1441792,1474560,341444,360448,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73325966 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1474560,337755,360448,3,4⟩ ⟨655360,64,1441792,1474560,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,256,1441792,1474560,342663,360448,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549723160576),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(34,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72880591 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,342663,360448,13,14⟩ ⟨655360,256,1441792,1474560,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,256,1441792,1474560,343876,360448,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(34,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72880591 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,342663,360448,7,8⟩ ⟨655360,128,1441792,1474560,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,256,1441792,1474560,345084,360448,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549739937792),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(34,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72880591 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,345084,360448,15,16⟩ ⟨655360,256,1441792,1474560,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,256,1441792,1474560,346286,360448,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549723291648),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(34,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72880591 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1441792,1474560,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 72880591 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p001 State.av000 72880591 73325966 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1474560,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 72880591 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p001 State.av000 72880591 73325966 = true := And.right (G000.all)
end F001
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,337755,360448,16,17⟩ State.av000 72880591 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,338373,360448,17,18⟩ State.av000 72880591 := FitPiece.plain (L001.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,337755,360448,17,18⟩ State.av000 72880591 := FitPiece.clip (338373/655360) ⟨655360,512,1441792,1474560,338373,360448,17,18⟩ C001.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,337755,360448,8,9⟩ State.av000 72880591 := FitPiece.cutT 2 (by decide) 17 n0006 n0007
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,338990,360448,18,19⟩ State.av000 72880591 := FitPiece.plain (L002.paid State.av000)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,339606,360448,19,20⟩ State.av000 72880591 := FitPiece.plain (L003.paid State.av000)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,338990,360448,19,20⟩ State.av000 72880591 := FitPiece.clip (339606/655360) ⟨655360,512,1441792,1474560,339606,360448,19,20⟩ C003.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,338990,360448,9,10⟩ State.av000 72880591 := FitPiece.cutT 2 (by decide) 19 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,337755,360448,9,10⟩ State.av000 72880591 := FitPiece.clip (338990/655360) ⟨655360,256,1441792,1474560,338990,360448,9,10⟩ C002.ok n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,337755,360448,4,5⟩ State.av000 72880591 := FitPiece.cutT 2 (by decide) 9 n0005 n0009
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,340220,360448,10,11⟩ State.av001 73325966 := FitPiece.plain (L004.paid State.av001)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,341444,360448,11,12⟩ State.av001 73325966 := FitPiece.plain (L005.paid State.av001)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,340220,360448,11,12⟩ State.av001 73325966 := FitPiece.clip (341444/655360) ⟨655360,256,1441792,1474560,341444,360448,11,12⟩ C005.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,340220,360448,5,6⟩ State.av001 73325966 := FitPiece.cutT 2 (by decide) 11 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,340220,360448,5,6⟩ State.av000 72880591 := FitPiece.fee F001.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,337755,360448,5,6⟩ State.av000 72880591 := FitPiece.clip (340220/655360) ⟨655360,128,1441792,1474560,340220,360448,5,6⟩ C004.ok n0015
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,337755,360448,2,3⟩ State.av000 72880591 := FitPiece.cutT 2 (by decide) 5 n0004 n0014
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,342663,360448,12,13⟩ State.av000 72880591 := FitPiece.plain (L006.paid State.av000)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,343876,360448,13,14⟩ State.av000 72880591 := FitPiece.plain (L007.paid State.av000)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,342663,360448,13,14⟩ State.av000 72880591 := FitPiece.clip (343876/655360) ⟨655360,256,1441792,1474560,343876,360448,13,14⟩ C007.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,342663,360448,6,7⟩ State.av000 72880591 := FitPiece.cutT 2 (by decide) 13 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,345084,360448,14,15⟩ State.av000 72880591 := FitPiece.plain (L008.paid State.av000)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,346286,360448,15,16⟩ State.av000 72880591 := FitPiece.plain (L009.paid State.av000)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,345084,360448,15,16⟩ State.av000 72880591 := FitPiece.clip (346286/655360) ⟨655360,256,1441792,1474560,346286,360448,15,16⟩ C009.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,345084,360448,7,8⟩ State.av000 72880591 := FitPiece.cutT 2 (by decide) 15 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,342663,360448,7,8⟩ State.av000 72880591 := FitPiece.clip (345084/655360) ⟨655360,128,1441792,1474560,345084,360448,7,8⟩ C008.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,342663,360448,3,4⟩ State.av000 72880591 := FitPiece.cutT 2 (by decide) 7 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,337755,360448,3,4⟩ State.av000 72880591 := FitPiece.clip (342663/655360) ⟨655360,64,1441792,1474560,342663,360448,3,4⟩ C006.ok n0021
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,337755,360448,1,2⟩ State.av000 72880591 := FitPiece.cutT 2 (by decide) 3 n0003 n0020
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,44,45,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1441792,1474560,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨44,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_44_10_1
