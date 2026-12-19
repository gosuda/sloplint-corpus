import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_46_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,28,3,2,1,53,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,2,31,4,0,12,19,30,46,0,2788,6,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,8,1,4,1,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,61,1,7,16,4,9,7,2,3,2,5,14,0,0,18,2,2,0,1,2,18,0,2,9,3,4,4,0,0,15,22,0,8,2,8,6,6,18,0,22,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,46,47,11,12,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607273 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1472,1500,352,360,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607273 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1500,1504,352,360,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88514117 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,184,188,44,45,7,8⟩ ⟨655360,64,1507328,1540096,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,1507328,1540096,361364,368640,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607273 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,361364,368640,57,58⟩ ⟨655360,512,1507328,1540096,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,512,1507328,1540096,361924,368640,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607273 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,361364,368640,29,30⟩ ⟨655360,256,1507328,1540096,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,512,1507328,1540096,362481,368640,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607273 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,362481,368640,59,60⟩ ⟨655360,512,1507328,1540096,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,512,1507328,1540096,363037,368640,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607273 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1540096,361364,368640,15,16⟩ ⟨655360,128,1507328,1540096,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,512,1507328,1540096,363591,368640,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607273 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,363591,368640,61,62⟩ ⟨655360,512,1507328,1540096,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,512,1507328,1540096,364144,368640,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607273 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,363591,368640,31,32⟩ ⟨655360,256,1507328,1540096,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,512,1507328,1540096,364695,368640,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607273 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,364695,368640,63,64⟩ ⟨655360,512,1507328,1540096,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,512,1507328,1540096,365245,368640,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607273 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,184,188,45,48,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607273 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,46,47,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85607273 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85607273 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1500,1504,352,360,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 85607273 88514117 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,352,360,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 85607273 88514117 = true := G001.all
end F001
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,46,47,11,12,2,3⟩ State.av000 85607273 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨640,64,1472,1500,352,360,6,7⟩ State.av000 85607273 := FitPiece.plain (L001.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨640,64,1500,1504,352,360,6,7⟩ State.av001 88514117 := FitPiece.plain (L002.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨640,64,1500,1504,352,360,6,7⟩ State.av000 85607273 := FitPiece.fee F001.valid n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,64,184,188,44,45,6,7⟩ State.av000 85607273 := FitPiece.cutX 8 (by decide) 1500 n0006 n0007
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,361364,368640,56,57⟩ State.av000 85607273 := FitPiece.plain (L003.paid State.av000)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,361924,368640,57,58⟩ State.av000 85607273 := FitPiece.plain (L004.paid State.av000)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,361364,368640,57,58⟩ State.av000 85607273 := FitPiece.clip (361924/655360) ⟨655360,512,1507328,1540096,361924,368640,57,58⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,361364,368640,28,29⟩ State.av000 85607273 := FitPiece.cutT 2 (by decide) 57 n0013 n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,362481,368640,58,59⟩ State.av000 85607273 := FitPiece.plain (L005.paid State.av000)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,363037,368640,59,60⟩ State.av000 85607273 := FitPiece.plain (L006.paid State.av000)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,362481,368640,59,60⟩ State.av000 85607273 := FitPiece.clip (363037/655360) ⟨655360,512,1507328,1540096,363037,368640,59,60⟩ C003.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,362481,368640,29,30⟩ State.av000 85607273 := FitPiece.cutT 2 (by decide) 59 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,361364,368640,29,30⟩ State.av000 85607273 := FitPiece.clip (362481/655360) ⟨655360,256,1507328,1540096,362481,368640,29,30⟩ C002.ok n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,361364,368640,14,15⟩ State.av000 85607273 := FitPiece.cutT 2 (by decide) 29 n0012 n0016
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,363591,368640,60,61⟩ State.av000 85607273 := FitPiece.plain (L007.paid State.av000)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,364144,368640,61,62⟩ State.av000 85607273 := FitPiece.plain (L008.paid State.av000)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,363591,368640,61,62⟩ State.av000 85607273 := FitPiece.clip (364144/655360) ⟨655360,512,1507328,1540096,364144,368640,61,62⟩ C005.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,363591,368640,30,31⟩ State.av000 85607273 := FitPiece.cutT 2 (by decide) 61 n0024 n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,364695,368640,62,63⟩ State.av000 85607273 := FitPiece.plain (L009.paid State.av000)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,365245,368640,63,64⟩ State.av000 85607273 := FitPiece.plain (L010.paid State.av000)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,364695,368640,63,64⟩ State.av000 85607273 := FitPiece.clip (365245/655360) ⟨655360,512,1507328,1540096,365245,368640,63,64⟩ C007.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,364695,368640,31,32⟩ State.av000 85607273 := FitPiece.cutT 2 (by decide) 63 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,363591,368640,31,32⟩ State.av000 85607273 := FitPiece.clip (364695/655360) ⟨655360,256,1507328,1540096,364695,368640,31,32⟩ C006.ok n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,363591,368640,15,16⟩ State.av000 85607273 := FitPiece.cutT 2 (by decide) 31 n0023 n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,361364,368640,15,16⟩ State.av000 85607273 := FitPiece.clip (363591/655360) ⟨655360,128,1507328,1540096,363591,368640,15,16⟩ C004.ok n0022
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,361364,368640,7,8⟩ State.av000 85607273 := FitPiece.cutT 2 (by decide) 15 n0011 n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,184,188,44,45,7,8⟩ State.av000 85607273 := FitPiece.clip (361364/655360) ⟨655360,64,1507328,1540096,361364,368640,7,8⟩ C000.ok n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨80,32,184,188,44,45,3,4⟩ State.av000 85607273 := FitPiece.cutT 2 (by decide) 7 n0005 n0009
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,32,184,188,45,48,3,4⟩ State.av000 85607273 := FitPiece.plain (L011.paid State.av000)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,46,47,11,12,3,4⟩ State.av000 85607273 := FitPiece.cutY 4 (by decide) 45 n0004 n0032
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,46,47,11,12,1,2⟩ State.av000 85607273 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,46,47,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨46,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_46_11_2
