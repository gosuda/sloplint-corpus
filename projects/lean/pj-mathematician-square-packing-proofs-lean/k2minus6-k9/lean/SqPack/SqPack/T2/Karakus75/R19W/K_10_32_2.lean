import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_32_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [697,110,46,0,104,1,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,291,10,15,22,9,11,0,2,2,2,0,12,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,428,13,26,7,45,17,19,227,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,7,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,1,0,10,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,1,9,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,1,1,1,0,7,0,1,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,4,5,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,1,5,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,0,0,0,0,1,0,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,32,33,1,2⟩ ⟨655360,16,347481,360448,1048576,1081344,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,347481,360448,1048576,1081344,32,33⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82862714 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1048576,1081344,33,34⟩ ⟨655360,512,348077,360448,1048576,1081344,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,348077,360448,1048576,1081344,33,34⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82862714 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1048576,1081344,17,18⟩ ⟨655360,256,348672,360448,1048576,1081344,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,348672,360448,1048576,1081344,17,18⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83225504 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1048576,1081344,9,10⟩ ⟨655360,128,349856,360448,1048576,1081344,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,349856,360448,1048576,1081344,36,37⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81861029 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,1048576,1081344,37,38⟩ ⟨655360,512,350446,360448,1048576,1081344,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,350446,360448,1048576,1081344,37,38⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81861029 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1048576,1081344,19,20⟩ ⟨655360,256,351034,360448,1048576,1081344,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,351034,360448,1048576,1081344,38,39⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81861029 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,1048576,1081344,39,40⟩ ⟨655360,512,351621,360448,1048576,1081344,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,351621,360448,1048576,1081344,39,40⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81861029 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1048576,1081344,5,6⟩ ⟨655360,64,352206,360448,1048576,1081344,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,352206,360448,1048576,1081344,40,41⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83282185 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,1048576,1081344,41,42⟩ ⟨655360,512,352790,360448,1048576,1081344,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,352790,360448,1048576,1081344,41,42⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83282185 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1048576,1081344,21,22⟩ ⟨655360,256,353373,360448,1048576,1081344,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,256,353373,360448,1048576,1081344,21,22⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83282185 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1048576,1081344,11,12⟩ ⟨655360,128,354533,360448,1048576,1081344,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,256,354533,360448,1048576,1081344,22,23⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83368169 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1048576,1081344,23,24⟩ ⟨655360,256,355687,360448,1048576,1081344,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,256,355687,360448,1048576,1081344,23,24⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83368169 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1048576,1081344,3,4⟩ ⟨655360,32,356835,360448,1048576,1081344,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,256,356835,360448,1048576,1081344,24,25⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83693712 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1048576,1081344,25,26⟩ ⟨655360,256,357977,360448,1048576,1081344,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,256,357977,360448,1048576,1081344,25,26⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83693712 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1048576,1081344,13,14⟩ ⟨655360,128,359112,360448,1048576,1081344,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,256,359112,360448,1048576,1081344,26,27⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84249183 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1048576,1081344,27,28⟩ ⟨655360,256,360241,360448,1048576,1081344,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,256,360241,360448,1048576,1081344,27,28⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84249183 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1048576,1081344,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1048576,1081344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 78257800 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,1048576,1081344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 78257800 79414837 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1048576,1081344,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 79414837 81861029 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1048576,1081344,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 81861029 82862714 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1048576,1081344,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p004 State.av003 82862714 83225504 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1048576,1081344,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av001 79414837 82297262 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1048576,1081344,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 82297262 83282185 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1048576,1081344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 78257800 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1048576,1081344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 78257800 79414837 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1048576,1081344,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 79414837 81861029 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1048576,1081344,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 81861029 82862714 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1048576,1081344,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p004 State.av003 82862714 83225504 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1048576,1081344,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av001 79414837 82297262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1048576,1081344,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 82297262 83282185 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,354533,360448,1048576,1081344,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p007 State.av005 82297262 83368169 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1048576,1081344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av000 78257800 80164959 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1048576,1081344,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 80164959 83693712 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1048576,1081344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p010 State.av009 83693712 84249183 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1048576,1081344,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p007 State.av005 82297262 83368169 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1048576,1081344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av000 78257800 80164959 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1048576,1081344,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 80164959 83693712 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1048576,1081344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p010 State.av009 83693712 84249183 = true := And.right (And.right (And.right (G001.all)))
end F010
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1048576,1081344,32,33⟩ State.av003 82862714 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1048576,1081344,33,34⟩ State.av003 82862714 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1048576,1081344,33,34⟩ State.av003 82862714 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1048576,1081344,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1048576,1081344,16,17⟩ State.av003 82862714 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1048576,1081344,17,18⟩ State.av004 83225504 := FitPiece.plain (L002.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1048576,1081344,17,18⟩ State.av003 82862714 := FitPiece.fee F004.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1048576,1081344,17,18⟩ State.av003 82862714 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1048576,1081344,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1048576,1081344,8,9⟩ State.av003 82862714 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1048576,1081344,8,9⟩ State.av002 81861029 := FitPiece.fee F003.valid n0008
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1048576,1081344,36,37⟩ State.av002 81861029 := FitPiece.plain (L003.paid State.av002)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1048576,1081344,37,38⟩ State.av002 81861029 := FitPiece.plain (L004.paid State.av002)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1048576,1081344,37,38⟩ State.av002 81861029 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,1048576,1081344,37,38⟩ C004.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1048576,1081344,18,19⟩ State.av002 81861029 := FitPiece.cutT 2 (by decide) 37 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1048576,1081344,38,39⟩ State.av002 81861029 := FitPiece.plain (L005.paid State.av002)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1048576,1081344,39,40⟩ State.av002 81861029 := FitPiece.plain (L006.paid State.av002)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1048576,1081344,39,40⟩ State.av002 81861029 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,1048576,1081344,39,40⟩ C006.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1048576,1081344,19,20⟩ State.av002 81861029 := FitPiece.cutT 2 (by decide) 39 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1048576,1081344,19,20⟩ State.av002 81861029 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1048576,1081344,19,20⟩ C005.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1048576,1081344,9,10⟩ State.av002 81861029 := FitPiece.cutT 2 (by decide) 19 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1048576,1081344,9,10⟩ State.av002 81861029 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1048576,1081344,9,10⟩ C003.ok n0017
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1048576,1081344,4,5⟩ State.av002 81861029 := FitPiece.cutT 2 (by decide) 9 n0007 n0016
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1048576,1081344,4,5⟩ State.av001 79414837 := FitPiece.fee F002.valid n0006
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1048576,1081344,40,41⟩ State.av006 83282185 := FitPiece.plain (L007.paid State.av006)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1048576,1081344,41,42⟩ State.av006 83282185 := FitPiece.plain (L008.paid State.av006)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1048576,1081344,41,42⟩ State.av006 83282185 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,1048576,1081344,41,42⟩ C008.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1048576,1081344,20,21⟩ State.av006 83282185 := FitPiece.cutT 2 (by decide) 41 n0033 n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1048576,1081344,21,22⟩ State.av006 83282185 := FitPiece.plain (L009.paid State.av006)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1048576,1081344,21,22⟩ State.av006 83282185 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1048576,1081344,21,22⟩ C009.ok n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1048576,1081344,10,11⟩ State.av006 83282185 := FitPiece.cutT 2 (by decide) 21 n0032 n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1048576,1081344,10,11⟩ State.av005 82297262 := FitPiece.fee F006.valid n0031
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1048576,1081344,22,23⟩ State.av007 83368169 := FitPiece.plain (L010.paid State.av007)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1048576,1081344,23,24⟩ State.av007 83368169 := FitPiece.plain (L011.paid State.av007)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1048576,1081344,23,24⟩ State.av007 83368169 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1048576,1081344,23,24⟩ C011.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1048576,1081344,11,12⟩ State.av007 83368169 := FitPiece.cutT 2 (by decide) 23 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1048576,1081344,11,12⟩ State.av005 82297262 := FitPiece.fee F007.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1048576,1081344,11,12⟩ State.av005 82297262 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1048576,1081344,11,12⟩ C010.ok n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1048576,1081344,5,6⟩ State.av005 82297262 := FitPiece.cutT 2 (by decide) 11 n0030 n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1048576,1081344,5,6⟩ State.av001 79414837 := FitPiece.fee F005.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1048576,1081344,5,6⟩ State.av001 79414837 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1048576,1081344,5,6⟩ C007.ok n0028
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1048576,1081344,2,3⟩ State.av001 79414837 := FitPiece.cutT 2 (by decide) 5 n0005 n0027
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1048576,1081344,2,3⟩ State.av000 78257800 := FitPiece.fee F001.valid n0004
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1048576,1081344,24,25⟩ State.av009 83693712 := FitPiece.plain (L012.paid State.av009)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1048576,1081344,25,26⟩ State.av009 83693712 := FitPiece.plain (L013.paid State.av009)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1048576,1081344,25,26⟩ State.av009 83693712 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1048576,1081344,25,26⟩ C013.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1048576,1081344,12,13⟩ State.av009 83693712 := FitPiece.cutT 2 (by decide) 25 n0050 n0051
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1048576,1081344,26,27⟩ State.av010 84249183 := FitPiece.plain (L014.paid State.av010)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1048576,1081344,27,28⟩ State.av010 84249183 := FitPiece.plain (L015.paid State.av010)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1048576,1081344,27,28⟩ State.av010 84249183 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1048576,1081344,27,28⟩ C015.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1048576,1081344,13,14⟩ State.av010 84249183 := FitPiece.cutT 2 (by decide) 27 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1048576,1081344,13,14⟩ State.av009 83693712 := FitPiece.fee F010.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1048576,1081344,13,14⟩ State.av009 83693712 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1048576,1081344,13,14⟩ C014.ok n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1048576,1081344,6,7⟩ State.av009 83693712 := FitPiece.cutT 2 (by decide) 13 n0049 n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1048576,1081344,6,7⟩ State.av008 80164959 := FitPiece.fee F009.valid n0048
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1048576,1081344,7,8⟩ State.av008 80164959 := FitPiece.void (361364/655360) V000.ok
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1048576,1081344,3,4⟩ State.av008 80164959 := FitPiece.cutT 2 (by decide) 7 n0047 n0059
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1048576,1081344,3,4⟩ State.av000 78257800 := FitPiece.fee F008.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1048576,1081344,3,4⟩ State.av000 78257800 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1048576,1081344,3,4⟩ C012.ok n0045
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1048576,1081344,1,2⟩ State.av000 78257800 := FitPiece.cutT 2 (by decide) 3 n0003 n0044
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1048576,1081344,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,32,33,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1048576,1081344,1,2⟩ C000.ok n0001
def key : Key := ⟨10,32,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_32_2
