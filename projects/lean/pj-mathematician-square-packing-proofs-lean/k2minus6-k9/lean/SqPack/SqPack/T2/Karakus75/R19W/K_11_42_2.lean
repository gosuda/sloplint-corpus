import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_42_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,64,46,0,104,1,21,9,50,2417,4,99,10,38,8,0,11,0,2,2,2,0,3,8,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,10,2,21,0,6,10,3,1,32,4,12,23,3,2,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,61,1,24,14,10,57,22,16,129]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,0,0]
noncomputable def av005 := keep p005 av002
end State
namespace L000
def region : Geom := ⟨20,32,11,12,42,43,2,3⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64739393 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,44,45,168,172,24,27⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66487284 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,512,44,45,168,172,54,55⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69555585 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,512,44,45,168,172,55,56⟩ ⟨655360,512,360804,368640,1376256,1409024,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,360804,368640,1376256,1409024,55,56⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69555585 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,168,172,7,8⟩ ⟨655360,64,361364,368640,1376256,1409024,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,512,361364,368640,1376256,1409024,56,57⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70199319 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,1376256,1409024,57,58⟩ ⟨655360,512,361924,368640,1376256,1409024,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,512,361924,368640,1376256,1409024,57,58⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70199319 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1376256,1409024,29,30⟩ ⟨655360,256,362481,368640,1376256,1409024,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,512,362481,368640,1376256,1409024,58,59⟩
noncomputable def hor := Physical.table [(33,1),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70199319 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,1376256,1409024,59,60⟩ ⟨655360,512,363037,368640,1376256,1409024,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,512,363037,368640,1376256,1409024,59,60⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70199319 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1376256,1409024,15,16⟩ ⟨655360,128,363591,368640,1376256,1409024,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,512,363591,368640,1376256,1409024,60,61⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70199319 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,1376256,1409024,61,62⟩ ⟨655360,512,364144,368640,1376256,1409024,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,512,364144,368640,1376256,1409024,61,62⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70199319 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1376256,1409024,31,32⟩ ⟨655360,256,364695,368640,1376256,1409024,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,512,364695,368640,1376256,1409024,62,63⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70199319 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,1376256,1409024,63,64⟩ ⟨655360,512,365245,368640,1376256,1409024,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,512,365245,368640,1376256,1409024,63,64⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70199319 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,45,48,168,172,3,4⟩
noncomputable def hor := Physical.table [(33,16),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,67098624),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65824303 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 64739393 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,42,43,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 64739393 65824303 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,45,168,172,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 65824303 66346793 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 64739393 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,42,43,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 64739393 65824303 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,44,45,168,172,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 65824303 66346793 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,44,45,168,172,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 66346793 66487284 = true) ∧ (PieceCheck.feeOK ⟨80,256,44,45,168,172,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 66487284 69555585 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1376256,1409024,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av002 66346793 70199319 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,168,172,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 66346793 66487284 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,256,44,45,168,172,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 66487284 69555585 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1376256,1409024,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av002 66346793 70199319 = true := And.right (And.right (G001.all))
end F005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,42,43,2,3⟩ State.av000 64739393 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,168,172,24,27⟩ State.av003 66487284 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,512,44,45,168,172,54,55⟩ State.av004 69555585 := FitPiece.plain (L002.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,368640,1376256,1409024,55,56⟩ State.av004 69555585 := FitPiece.plain (L003.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,512,44,45,168,172,55,56⟩ State.av004 69555585 := FitPiece.clip (360804/655360) ⟨655360,512,360804,368640,1376256,1409024,55,56⟩ C000.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,168,172,27,28⟩ State.av004 69555585 := FitPiece.cutT 2 (by decide) 55 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,168,172,27,28⟩ State.av003 66487284 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,168,172,6,7⟩ State.av003 66487284 := FitPiece.cutT 4 (by decide) 27 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,168,172,6,7⟩ State.av002 66346793 := FitPiece.fee F003.valid n0008
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1376256,1409024,56,57⟩ State.av005 70199319 := FitPiece.plain (L004.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,1376256,1409024,57,58⟩ State.av005 70199319 := FitPiece.plain (L005.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1376256,1409024,57,58⟩ State.av005 70199319 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,1376256,1409024,57,58⟩ C002.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1376256,1409024,28,29⟩ State.av005 70199319 := FitPiece.cutT 2 (by decide) 57 n0020 n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1376256,1409024,58,59⟩ State.av005 70199319 := FitPiece.plain (L006.paid State.av005)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1376256,1409024,59,60⟩ State.av005 70199319 := FitPiece.plain (L007.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1376256,1409024,59,60⟩ State.av005 70199319 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,1376256,1409024,59,60⟩ C004.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1376256,1409024,29,30⟩ State.av005 70199319 := FitPiece.cutT 2 (by decide) 59 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1376256,1409024,29,30⟩ State.av005 70199319 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1376256,1409024,29,30⟩ C003.ok n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1376256,1409024,14,15⟩ State.av005 70199319 := FitPiece.cutT 2 (by decide) 29 n0019 n0023
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1376256,1409024,60,61⟩ State.av005 70199319 := FitPiece.plain (L008.paid State.av005)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,1376256,1409024,61,62⟩ State.av005 70199319 := FitPiece.plain (L009.paid State.av005)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1376256,1409024,61,62⟩ State.av005 70199319 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,1376256,1409024,61,62⟩ C006.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1376256,1409024,30,31⟩ State.av005 70199319 := FitPiece.cutT 2 (by decide) 61 n0031 n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1376256,1409024,62,63⟩ State.av005 70199319 := FitPiece.plain (L010.paid State.av005)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1376256,1409024,63,64⟩ State.av005 70199319 := FitPiece.plain (L011.paid State.av005)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1376256,1409024,63,64⟩ State.av005 70199319 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,1376256,1409024,63,64⟩ C008.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1376256,1409024,31,32⟩ State.av005 70199319 := FitPiece.cutT 2 (by decide) 63 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1376256,1409024,31,32⟩ State.av005 70199319 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1376256,1409024,31,32⟩ C007.ok n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1376256,1409024,15,16⟩ State.av005 70199319 := FitPiece.cutT 2 (by decide) 31 n0030 n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1376256,1409024,15,16⟩ State.av005 70199319 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1376256,1409024,15,16⟩ C005.ok n0029
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1376256,1409024,7,8⟩ State.av005 70199319 := FitPiece.cutT 2 (by decide) 15 n0018 n0028
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1376256,1409024,7,8⟩ State.av002 66346793 := FitPiece.fee F005.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,168,172,7,8⟩ State.av002 66346793 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1376256,1409024,7,8⟩ C001.ok n0016
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,168,172,3,4⟩ State.av002 66346793 := FitPiece.cutT 2 (by decide) 7 n0007 n0015
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,168,172,3,4⟩ State.av001 65824303 := FitPiece.fee F002.valid n0006
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,168,172,3,4⟩ State.av001 65824303 := FitPiece.plain (L012.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,42,43,3,4⟩ State.av001 65824303 := FitPiece.cutX 4 (by decide) 45 n0005 n0039
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,42,43,3,4⟩ State.av000 64739393 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,42,43,1,2⟩ State.av000 64739393 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,42,43,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,42,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_42_2
