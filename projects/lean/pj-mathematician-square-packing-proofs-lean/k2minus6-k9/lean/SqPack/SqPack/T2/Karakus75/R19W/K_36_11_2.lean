import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_36_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,2,18,40,4,64,46,0,104,1,21,60,215,22,18,141,1126,7,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,163,13,2,2,2,0,51,2,0,1,8,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,138,2,0,5,2,0,1,3,18,1,6,0,0,4,1,11,1,7,2,9,2,0,1,1,0,1,3,0,0,3,0,1,3,4,1,0,3,0,3,1,8,13,0,28,4,1,18,4,34,17,3,52,27,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av003
end State
namespace L000
def region : Geom := ⟨20,32,36,37,11,12,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73998804 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,144,148,44,45,24,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,32512),(0,1048448),(0,4294950912),(0,68719460352),(0,4785074434211851),(0,1)]
noncomputable def ver := Physical.table [(26,2),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76290442 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,512,144,148,44,45,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,32512),(0,1048448),(0,4294950912),(0,68719460352),(0,4785074434211851),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77308456 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,512,144,148,44,45,55,56⟩ ⟨655360,512,1179648,1212416,360804,368640,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,1179648,1212416,360804,368640,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,65280),(0,1048448),(0,4294963200),(0,68719460352),(0,4785074434211851),(0,1),(0,4)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77308456 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,144,148,44,45,7,8⟩ ⟨655360,64,1179648,1212416,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,512,1179648,1212416,361364,368640,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,114432),(0,1048448),(0,4294950912),(0,137438937088),(0,1407374713683979),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77652609 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,361364,368640,57,58⟩ ⟨655360,512,1179648,1212416,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,512,1179648,1212416,361924,368640,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,32512),(0,1048448),(0,4294963200),(0,137438937088),(0,1407374713683979),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77652609 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,361364,368640,29,30⟩ ⟨655360,256,1179648,1212416,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,512,1179648,1212416,362481,368640,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,320),(0,32512),(0,1048448),(0,4294950912),(0,137438937088),(0,1407374713683979),(0,1),(0,2)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77652609 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,362481,368640,59,60⟩ ⟨655360,512,1179648,1212416,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,512,1179648,1212416,363037,368640,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,1407374713683979),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77652609 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,361364,368640,15,16⟩ ⟨655360,128,1179648,1212416,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,512,1179648,1212416,363591,368640,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,1407374713683979),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77990262 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,363591,368640,61,62⟩ ⟨655360,512,1179648,1212416,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,512,1179648,1212416,364144,368640,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77990262 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,363591,368640,31,32⟩ ⟨655360,256,1179648,1212416,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,1024,1179648,1212416,364695,368640,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77990262 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,364695,368640,125,126⟩ ⟨655360,1024,1179648,1212416,364970,368640,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,1024,1179648,1212416,364970,368640,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77990262 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,364695,368640,63,64⟩ ⟨655360,512,1179648,1212416,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,1024,1179648,1212416,365245,368640,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77990262 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,365245,368640,127,128⟩ ⟨655360,1024,1179648,1212416,365519,368640,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨655360,1024,1179648,1212416,365519,368640,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77990262 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,144,148,45,48,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474941059083),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76290442 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,36,37,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 73998804 = true) ∧ (PieceCheck.feeOK ⟨20,32,36,37,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 73998804 76290442 = true) ∧ (PieceCheck.feeOK ⟨80,256,144,148,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p002 State.av001 76290442 77308456 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1179648,1212416,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av001 76290442 77254717 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1179648,1212416,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av003 77254717 77652609 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1179648,1212416,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p005 State.av003 77254717 77990262 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,36,37,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 73998804 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,36,37,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 73998804 76290442 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,256,144,148,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p002 State.av001 76290442 77308456 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1179648,1212416,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av001 76290442 77254717 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1179648,1212416,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av003 77254717 77652609 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,1179648,1212416,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p005 State.av003 77254717 77990262 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,36,37,11,12,2,3⟩ State.av000 73998804 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,256,144,148,44,45,24,27⟩ State.av001 76290442 := FitPiece.plain (L001.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,512,144,148,44,45,54,55⟩ State.av002 77308456 := FitPiece.plain (L002.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,360804,368640,55,56⟩ State.av002 77308456 := FitPiece.plain (L003.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,512,144,148,44,45,55,56⟩ State.av002 77308456 := FitPiece.clip (360804/655360) ⟨655360,512,1179648,1212416,360804,368640,55,56⟩ C000.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,256,144,148,44,45,27,28⟩ State.av002 77308456 := FitPiece.cutT 2 (by decide) 55 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,256,144,148,44,45,27,28⟩ State.av001 76290442 := FitPiece.fee F002.valid n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,144,148,44,45,6,7⟩ State.av001 76290442 := FitPiece.cutT 4 (by decide) 27 n0007 n0008
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,361364,368640,56,57⟩ State.av004 77652609 := FitPiece.plain (L004.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,361924,368640,57,58⟩ State.av004 77652609 := FitPiece.plain (L005.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,361364,368640,57,58⟩ State.av004 77652609 := FitPiece.clip (361924/655360) ⟨655360,512,1179648,1212416,361924,368640,57,58⟩ C002.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,361364,368640,28,29⟩ State.av004 77652609 := FitPiece.cutT 2 (by decide) 57 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,362481,368640,58,59⟩ State.av004 77652609 := FitPiece.plain (L006.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,363037,368640,59,60⟩ State.av004 77652609 := FitPiece.plain (L007.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,362481,368640,59,60⟩ State.av004 77652609 := FitPiece.clip (363037/655360) ⟨655360,512,1179648,1212416,363037,368640,59,60⟩ C004.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,362481,368640,29,30⟩ State.av004 77652609 := FitPiece.cutT 2 (by decide) 59 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,361364,368640,29,30⟩ State.av004 77652609 := FitPiece.clip (362481/655360) ⟨655360,256,1179648,1212416,362481,368640,29,30⟩ C003.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,361364,368640,14,15⟩ State.av004 77652609 := FitPiece.cutT 2 (by decide) 29 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,361364,368640,14,15⟩ State.av003 77254717 := FitPiece.fee F004.valid n0017
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,363591,368640,60,61⟩ State.av005 77990262 := FitPiece.plain (L008.paid State.av005)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,364144,368640,61,62⟩ State.av005 77990262 := FitPiece.plain (L009.paid State.av005)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,363591,368640,61,62⟩ State.av005 77990262 := FitPiece.clip (364144/655360) ⟨655360,512,1179648,1212416,364144,368640,61,62⟩ C006.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,363591,368640,30,31⟩ State.av005 77990262 := FitPiece.cutT 2 (by decide) 61 n0031 n0032
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,364695,368640,124,125⟩ State.av005 77990262 := FitPiece.plain (L010.paid State.av005)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,364970,368640,125,126⟩ State.av005 77990262 := FitPiece.plain (L011.paid State.av005)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,364695,368640,125,126⟩ State.av005 77990262 := FitPiece.clip (364970/655360) ⟨655360,1024,1179648,1212416,364970,368640,125,126⟩ C008.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,364695,368640,62,63⟩ State.av005 77990262 := FitPiece.cutT 2 (by decide) 125 n0037 n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,365245,368640,126,127⟩ State.av005 77990262 := FitPiece.plain (L012.paid State.av005)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,365519,368640,127,128⟩ State.av005 77990262 := FitPiece.plain (L013.paid State.av005)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,365245,368640,127,128⟩ State.av005 77990262 := FitPiece.clip (365519/655360) ⟨655360,1024,1179648,1212416,365519,368640,127,128⟩ C010.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,365245,368640,63,64⟩ State.av005 77990262 := FitPiece.cutT 2 (by decide) 127 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,364695,368640,63,64⟩ State.av005 77990262 := FitPiece.clip (365245/655360) ⟨655360,512,1179648,1212416,365245,368640,63,64⟩ C009.ok n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,364695,368640,31,32⟩ State.av005 77990262 := FitPiece.cutT 2 (by decide) 63 n0036 n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,363591,368640,31,32⟩ State.av005 77990262 := FitPiece.clip (364695/655360) ⟨655360,256,1179648,1212416,364695,368640,31,32⟩ C007.ok n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,363591,368640,15,16⟩ State.av005 77990262 := FitPiece.cutT 2 (by decide) 31 n0030 n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,363591,368640,15,16⟩ State.av003 77254717 := FitPiece.fee F005.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,361364,368640,15,16⟩ State.av003 77254717 := FitPiece.clip (363591/655360) ⟨655360,128,1179648,1212416,363591,368640,15,16⟩ C005.ok n0028
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,361364,368640,7,8⟩ State.av003 77254717 := FitPiece.cutT 2 (by decide) 15 n0016 n0027
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,361364,368640,7,8⟩ State.av001 76290442 := FitPiece.fee F003.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,144,148,44,45,7,8⟩ State.av001 76290442 := FitPiece.clip (361364/655360) ⟨655360,64,1179648,1212416,361364,368640,7,8⟩ C001.ok n0014
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,144,148,44,45,3,4⟩ State.av001 76290442 := FitPiece.cutT 2 (by decide) 7 n0006 n0013
theorem n0045 : FitPiece.Good Runs9.All.table ⟨80,32,144,148,45,48,3,4⟩ State.av001 76290442 := FitPiece.plain (L014.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,36,37,11,12,3,4⟩ State.av001 76290442 := FitPiece.cutY 4 (by decide) 45 n0005 n0045
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,36,37,11,12,3,4⟩ State.av000 73998804 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,36,37,11,12,1,2⟩ State.av000 73998804 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,36,37,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨36,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_36_11_2
