import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_35_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [653,21,21,40,4,39,24,46,0,104,1,21,9,50,215,22,18,141,976,0,4,3,0,6,15,37,22,13,20,12,2,3,7,2,9,7,6,2,16,1,7,1,5,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,11,0,2,2,2,0,12,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,2,0,26,7,7,37,0,1,2,1,3,5,0,1,16,29,35,80,80,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,1,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,2,0,2,0,7,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,9,3,1,0,3,0,0,0,0,0,0,1,0,0,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,17,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,14,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3,0,1,5,9]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,2]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,35,36,1,2⟩ ⟨655360,16,347481,360448,1146880,1179648,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,347481,360448,1146880,1179648,32,33⟩
noncomputable def hor := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74789521 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1146880,1179648,33,34⟩ ⟨655360,512,348077,360448,1146880,1179648,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,348077,360448,1146880,1179648,33,34⟩
noncomputable def hor := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74789521 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1146880,1179648,17,18⟩ ⟨655360,256,348672,360448,1146880,1179648,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,348672,360448,1146880,1179648,17,18⟩
noncomputable def hor := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75617246 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1146880,1179648,9,10⟩ ⟨655360,128,349856,360448,1146880,1179648,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,349856,360448,1146880,1179648,18,19⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474941059083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75617246 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1146880,1179648,19,20⟩ ⟨655360,256,351034,360448,1146880,1179648,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,351034,360448,1146880,1179648,19,20⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474941059083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75617246 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1146880,1179648,5,6⟩ ⟨655360,64,352206,360448,1146880,1179648,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,352206,360448,1146880,1179648,20,21⟩
noncomputable def hor := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,10)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75778200 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1146880,1179648,21,22⟩ ⟨655360,256,353373,360448,1146880,1179648,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,256,353373,360448,1146880,1179648,21,22⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474941059083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75778200 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1146880,1179648,11,12⟩ ⟨655360,128,354533,360448,1146880,1179648,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,256,354533,360448,1146880,1179648,22,23⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,27)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294950912),(0,68719460352),(0,281474941059083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75778200 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1146880,1179648,23,24⟩ ⟨655360,256,355687,360448,1146880,1179648,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,256,355687,360448,1146880,1179648,23,24⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474941059083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75778200 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1146880,1179648,3,4⟩ ⟨655360,32,356835,360448,1146880,1179648,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,256,356835,360448,1146880,1179648,24,25⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474941059083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79848488 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1146880,1179648,25,26⟩ ⟨655360,256,357977,360448,1146880,1179648,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,256,357977,360448,1146880,1179648,25,26⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474941059083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79848488 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1146880,1179648,13,14⟩ ⟨655360,128,359112,360448,1146880,1179648,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,359112,360448,1146880,1179648,13,14⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474941059083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82885766 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L011
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1146880,1179648,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1146880,1179648,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 67685500 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,1146880,1179648,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 67685500 72914331 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1146880,1179648,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 72914331 73771376 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1146880,1179648,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 73771376 74789521 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1146880,1179648,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p004 State.av003 74789521 75617246 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1146880,1179648,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p005 State.av002 73771376 75617246 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1146880,1179648,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av001 72914331 75778200 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1146880,1179648,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 67685500 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1146880,1179648,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 67685500 72914331 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1146880,1179648,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 72914331 73771376 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1146880,1179648,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 73771376 74789521 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1146880,1179648,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p004 State.av003 74789521 75617246 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1146880,1179648,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p005 State.av002 73771376 75617246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1146880,1179648,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av001 72914331 75778200 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,356835,360448,1146880,1179648,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av000 67685500 79257205 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1146880,1179648,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 79257205 79848488 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1146880,1179648,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 79848488 82885766 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1146880,1179648,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av000 67685500 79257205 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1146880,1179648,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 79257205 79848488 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1146880,1179648,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 79848488 82885766 = true := And.right (And.right (G001.all))
end F009
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1146880,1179648,32,33⟩ State.av003 74789521 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1146880,1179648,33,34⟩ State.av003 74789521 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1146880,1179648,33,34⟩ State.av003 74789521 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1146880,1179648,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1146880,1179648,16,17⟩ State.av003 74789521 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1146880,1179648,17,18⟩ State.av004 75617246 := FitPiece.plain (L002.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1146880,1179648,17,18⟩ State.av003 74789521 := FitPiece.fee F004.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1146880,1179648,17,18⟩ State.av003 74789521 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1146880,1179648,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1146880,1179648,8,9⟩ State.av003 74789521 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1146880,1179648,8,9⟩ State.av002 73771376 := FitPiece.fee F003.valid n0008
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1146880,1179648,18,19⟩ State.av005 75617246 := FitPiece.plain (L003.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1146880,1179648,19,20⟩ State.av005 75617246 := FitPiece.plain (L004.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1146880,1179648,19,20⟩ State.av005 75617246 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1146880,1179648,19,20⟩ C004.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1146880,1179648,9,10⟩ State.av005 75617246 := FitPiece.cutT 2 (by decide) 19 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1146880,1179648,9,10⟩ State.av002 73771376 := FitPiece.fee F005.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1146880,1179648,9,10⟩ State.av002 73771376 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1146880,1179648,9,10⟩ C003.ok n0017
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1146880,1179648,4,5⟩ State.av002 73771376 := FitPiece.cutT 2 (by decide) 9 n0007 n0016
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1146880,1179648,4,5⟩ State.av001 72914331 := FitPiece.fee F002.valid n0006
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1146880,1179648,20,21⟩ State.av006 75778200 := FitPiece.plain (L005.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1146880,1179648,21,22⟩ State.av006 75778200 := FitPiece.plain (L006.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1146880,1179648,21,22⟩ State.av006 75778200 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1146880,1179648,21,22⟩ C006.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1146880,1179648,10,11⟩ State.av006 75778200 := FitPiece.cutT 2 (by decide) 21 n0026 n0027
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1146880,1179648,22,23⟩ State.av006 75778200 := FitPiece.plain (L007.paid State.av006)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1146880,1179648,23,24⟩ State.av006 75778200 := FitPiece.plain (L008.paid State.av006)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1146880,1179648,23,24⟩ State.av006 75778200 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1146880,1179648,23,24⟩ C008.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1146880,1179648,11,12⟩ State.av006 75778200 := FitPiece.cutT 2 (by decide) 23 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1146880,1179648,11,12⟩ State.av006 75778200 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1146880,1179648,11,12⟩ C007.ok n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1146880,1179648,5,6⟩ State.av006 75778200 := FitPiece.cutT 2 (by decide) 11 n0025 n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1146880,1179648,5,6⟩ State.av001 72914331 := FitPiece.fee F006.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1146880,1179648,5,6⟩ State.av001 72914331 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1146880,1179648,5,6⟩ C005.ok n0023
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1146880,1179648,2,3⟩ State.av001 72914331 := FitPiece.cutT 2 (by decide) 5 n0005 n0022
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1146880,1179648,2,3⟩ State.av000 67685500 := FitPiece.fee F001.valid n0004
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1146880,1179648,24,25⟩ State.av008 79848488 := FitPiece.plain (L009.paid State.av008)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1146880,1179648,25,26⟩ State.av008 79848488 := FitPiece.plain (L010.paid State.av008)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1146880,1179648,25,26⟩ State.av008 79848488 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1146880,1179648,25,26⟩ C010.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1146880,1179648,12,13⟩ State.av008 79848488 := FitPiece.cutT 2 (by decide) 25 n0040 n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1146880,1179648,13,14⟩ State.av009 82885766 := FitPiece.plain (L011.paid State.av009)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1146880,1179648,13,14⟩ State.av008 79848488 := FitPiece.fee F009.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1146880,1179648,13,14⟩ State.av008 79848488 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1146880,1179648,13,14⟩ C011.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1146880,1179648,6,7⟩ State.av008 79848488 := FitPiece.cutT 2 (by decide) 13 n0039 n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1146880,1179648,6,7⟩ State.av007 79257205 := FitPiece.fee F008.valid n0038
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1146880,1179648,7,8⟩ State.av007 79257205 := FitPiece.void (361364/655360) V000.ok
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1146880,1179648,3,4⟩ State.av007 79257205 := FitPiece.cutT 2 (by decide) 7 n0037 n0046
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1146880,1179648,3,4⟩ State.av000 67685500 := FitPiece.fee F007.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1146880,1179648,3,4⟩ State.av000 67685500 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1146880,1179648,3,4⟩ C009.ok n0035
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1146880,1179648,1,2⟩ State.av000 67685500 := FitPiece.cutT 2 (by decide) 3 n0003 n0034
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1146880,1179648,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,35,36,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1146880,1179648,1,2⟩ C000.ok n0001
def key : Key := ⟨10,35,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_35_2
