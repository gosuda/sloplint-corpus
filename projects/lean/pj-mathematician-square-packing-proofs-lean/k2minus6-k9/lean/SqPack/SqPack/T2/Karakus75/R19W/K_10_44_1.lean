import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_44_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,33,16,20,12,10,9,1,4,24,18,45,64,46,0,106,2687,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,174,11,49,194,0,5,3,5,18,1,6,1,4,1,6,4,1,3,3,2,12,0,1,1,0,1,7,1,0,1,3,6,0,3,0,3,1,8,14,28,4,0,0,18,2,13,21,0,6,10,3,1,32,4,12,23,3,2,4,5,0,3,4,17,15,9,0,31,15,77,9,37,61,26,14,10,57,35,3,129]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,44,45,1,2⟩ ⟨655360,32,337755,360448,1441792,1474560,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,337755,360448,1441792,1474560,16,17⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,1441792,1474560,17,18⟩ ⟨655360,512,338373,360448,1441792,1474560,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,338373,360448,1441792,1474560,17,18⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,1441792,1474560,9,10⟩ ⟨655360,256,338990,360448,1441792,1474560,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,338990,360448,1441792,1474560,18,19⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,338990,360448,1441792,1474560,19,20⟩ ⟨655360,512,339606,360448,1441792,1474560,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,339606,360448,1441792,1474560,19,20⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,1441792,1474560,5,6⟩ ⟨655360,128,340220,360448,1441792,1474560,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,340220,360448,1441792,1474560,20,21⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,340220,360448,1441792,1474560,21,22⟩ ⟨655360,512,340833,360448,1441792,1474560,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,340833,360448,1441792,1474560,21,22⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,1441792,1474560,11,12⟩ ⟨655360,256,341444,360448,1441792,1474560,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,341444,360448,1441792,1474560,22,23⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,341444,360448,1441792,1474560,23,24⟩ ⟨655360,512,342055,360448,1441792,1474560,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,342055,360448,1441792,1474560,23,24⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,1441792,1474560,3,4⟩ ⟨655360,64,342663,360448,1441792,1474560,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,342663,360448,1441792,1474560,24,25⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,342663,360448,1441792,1474560,25,26⟩ ⟨655360,512,343271,360448,1441792,1474560,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,343271,360448,1441792,1474560,25,26⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,1441792,1474560,13,14⟩ ⟨655360,256,343876,360448,1441792,1474560,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,512,343876,360448,1441792,1474560,26,27⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,343876,360448,1441792,1474560,27,28⟩ ⟨655360,512,344481,360448,1441792,1474560,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,512,344481,360448,1441792,1474560,27,28⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,1441792,1474560,7,8⟩ ⟨655360,128,345084,360448,1441792,1474560,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,512,345084,360448,1441792,1474560,28,29⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,345084,360448,1441792,1474560,29,30⟩ ⟨655360,512,345685,360448,1441792,1474560,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,512,345685,360448,1441792,1474560,29,30⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,345084,360448,1441792,1474560,15,16⟩ ⟨655360,256,346286,360448,1441792,1474560,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,512,346286,360448,1441792,1474560,30,31⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,346286,360448,1441792,1474560,31,32⟩ ⟨655360,512,346884,360448,1441792,1474560,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,512,346884,360448,1441792,1474560,31,32⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65197390 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1441792,1474560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 62129089 = true) ∧ (PieceCheck.feeOK ⟨655360,64,337755,360448,1441792,1474560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 62129089 65197390 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,1441792,1474560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av000 62129089 65197390 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1441792,1474560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 62129089 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,1441792,1474560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 62129089 65197390 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,1441792,1474560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av000 62129089 65197390 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1441792,1474560,16,17⟩ State.av001 65197390 := FitPiece.plain (L000.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,1441792,1474560,17,18⟩ State.av001 65197390 := FitPiece.plain (L001.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1441792,1474560,17,18⟩ State.av001 65197390 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,1441792,1474560,17,18⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1441792,1474560,8,9⟩ State.av001 65197390 := FitPiece.cutT 2 (by decide) 17 n0007 n0008
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1441792,1474560,18,19⟩ State.av001 65197390 := FitPiece.plain (L002.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,1441792,1474560,19,20⟩ State.av001 65197390 := FitPiece.plain (L003.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1441792,1474560,19,20⟩ State.av001 65197390 := FitPiece.clip (339606/655360) ⟨655360,512,339606,360448,1441792,1474560,19,20⟩ C003.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,1441792,1474560,9,10⟩ State.av001 65197390 := FitPiece.cutT 2 (by decide) 19 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1441792,1474560,9,10⟩ State.av001 65197390 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,1441792,1474560,9,10⟩ C002.ok n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1441792,1474560,4,5⟩ State.av001 65197390 := FitPiece.cutT 2 (by decide) 9 n0006 n0010
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1441792,1474560,20,21⟩ State.av001 65197390 := FitPiece.plain (L004.paid State.av001)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,1441792,1474560,21,22⟩ State.av001 65197390 := FitPiece.plain (L005.paid State.av001)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1441792,1474560,21,22⟩ State.av001 65197390 := FitPiece.clip (340833/655360) ⟨655360,512,340833,360448,1441792,1474560,21,22⟩ C005.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1441792,1474560,10,11⟩ State.av001 65197390 := FitPiece.cutT 2 (by decide) 21 n0018 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,1441792,1474560,22,23⟩ State.av001 65197390 := FitPiece.plain (L006.paid State.av001)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,1441792,1474560,23,24⟩ State.av001 65197390 := FitPiece.plain (L007.paid State.av001)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,1441792,1474560,23,24⟩ State.av001 65197390 := FitPiece.clip (342055/655360) ⟨655360,512,342055,360448,1441792,1474560,23,24⟩ C007.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,1441792,1474560,11,12⟩ State.av001 65197390 := FitPiece.cutT 2 (by decide) 23 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1441792,1474560,11,12⟩ State.av001 65197390 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,1441792,1474560,11,12⟩ C006.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1441792,1474560,5,6⟩ State.av001 65197390 := FitPiece.cutT 2 (by decide) 11 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1441792,1474560,5,6⟩ State.av001 65197390 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,1441792,1474560,5,6⟩ C004.ok n0016
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1441792,1474560,2,3⟩ State.av001 65197390 := FitPiece.cutT 2 (by decide) 5 n0005 n0015
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1441792,1474560,2,3⟩ State.av000 62129089 := FitPiece.fee F001.valid n0004
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1441792,1474560,24,25⟩ State.av002 65197390 := FitPiece.plain (L008.paid State.av002)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,1441792,1474560,25,26⟩ State.av002 65197390 := FitPiece.plain (L009.paid State.av002)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1441792,1474560,25,26⟩ State.av002 65197390 := FitPiece.clip (343271/655360) ⟨655360,512,343271,360448,1441792,1474560,25,26⟩ C009.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1441792,1474560,12,13⟩ State.av002 65197390 := FitPiece.cutT 2 (by decide) 25 n0031 n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1441792,1474560,26,27⟩ State.av002 65197390 := FitPiece.plain (L010.paid State.av002)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,1441792,1474560,27,28⟩ State.av002 65197390 := FitPiece.plain (L011.paid State.av002)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1441792,1474560,27,28⟩ State.av002 65197390 := FitPiece.clip (344481/655360) ⟨655360,512,344481,360448,1441792,1474560,27,28⟩ C011.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1441792,1474560,13,14⟩ State.av002 65197390 := FitPiece.cutT 2 (by decide) 27 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1441792,1474560,13,14⟩ State.av002 65197390 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,1441792,1474560,13,14⟩ C010.ok n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1441792,1474560,6,7⟩ State.av002 65197390 := FitPiece.cutT 2 (by decide) 13 n0030 n0034
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1441792,1474560,28,29⟩ State.av002 65197390 := FitPiece.plain (L012.paid State.av002)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,1441792,1474560,29,30⟩ State.av002 65197390 := FitPiece.plain (L013.paid State.av002)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1441792,1474560,29,30⟩ State.av002 65197390 := FitPiece.clip (345685/655360) ⟨655360,512,345685,360448,1441792,1474560,29,30⟩ C013.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1441792,1474560,14,15⟩ State.av002 65197390 := FitPiece.cutT 2 (by decide) 29 n0042 n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1441792,1474560,30,31⟩ State.av002 65197390 := FitPiece.plain (L014.paid State.av002)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,1441792,1474560,31,32⟩ State.av002 65197390 := FitPiece.plain (L015.paid State.av002)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1441792,1474560,31,32⟩ State.av002 65197390 := FitPiece.clip (346884/655360) ⟨655360,512,346884,360448,1441792,1474560,31,32⟩ C015.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1441792,1474560,15,16⟩ State.av002 65197390 := FitPiece.cutT 2 (by decide) 31 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1441792,1474560,15,16⟩ State.av002 65197390 := FitPiece.clip (346286/655360) ⟨655360,256,346286,360448,1441792,1474560,15,16⟩ C014.ok n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1441792,1474560,7,8⟩ State.av002 65197390 := FitPiece.cutT 2 (by decide) 15 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1441792,1474560,7,8⟩ State.av002 65197390 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,1441792,1474560,7,8⟩ C012.ok n0040
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1441792,1474560,3,4⟩ State.av002 65197390 := FitPiece.cutT 2 (by decide) 7 n0029 n0039
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1441792,1474560,3,4⟩ State.av000 62129089 := FitPiece.fee F002.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1441792,1474560,3,4⟩ State.av000 62129089 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,1441792,1474560,3,4⟩ C008.ok n0027
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1441792,1474560,1,2⟩ State.av000 62129089 := FitPiece.cutT 2 (by decide) 3 n0003 n0026
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1441792,1474560,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,44,45,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1441792,1474560,1,2⟩ C000.ok n0001
def key : Key := ⟨10,44,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_44_1
