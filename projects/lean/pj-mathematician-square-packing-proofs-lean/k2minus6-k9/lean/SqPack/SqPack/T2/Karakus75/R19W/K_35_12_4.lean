import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_35_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [675,21,45,64,46,0,43,2,32,5,3,8,5,1,21,9,50,215,22,18,1268,7,2,9,14,116,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,10,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,191,2,0,5,2,0,1,3,20,6,0,0,6,11,1,10,9,2,0,1,1,0,1,3,0,0,3,0,1,3,6,0,3,0,3,1,8,14,28,4,1,18,4,34,17,3,39,12,27,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,0,1,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,5,0,0,0,0,1,0,0,1,2,0,1,0,0,2]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [3,10]
noncomputable def av006 := keep p006 av005
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,35,36,12,13,1,2⟩ ⟨655360,4,1146880,1179648,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,1146880,1179648,397370,425984,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80824692 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,397370,425984,33,34⟩ ⟨655360,128,1146880,1179648,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,1146880,1179648,399109,425984,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80824692 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,1146880,1179648,397370,425984,17,18⟩ ⟨655360,64,1146880,1179648,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,1146880,1179648,400820,425984,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80824692 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,400820,425984,35,36⟩ ⟨655360,128,1146880,1179648,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,1146880,1179648,402503,425984,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80824692 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,1146880,1179648,397370,425984,9,10⟩ ⟨655360,32,1146880,1179648,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,1146880,1179648,404159,425984,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80824692 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,404159,425984,37,38⟩ ⟨655360,128,1146880,1179648,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,1146880,1179648,405786,425984,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80824692 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,1146880,1179648,404159,425984,19,20⟩ ⟨655360,64,1146880,1179648,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,1146880,1179648,407386,425984,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80824692 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,407386,425984,39,40⟩ ⟨655360,128,1146880,1179648,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,1146880,1179648,408958,425984,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80824692 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,1146880,1179648,397370,425984,5,6⟩ ⟨655360,16,1146880,1179648,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,64,1146880,1179648,410502,425984,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81283778 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,1146880,1179648,410502,425984,21,22⟩ ⟨655360,64,1146880,1179648,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,64,1146880,1179648,413508,425984,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81283778 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,1146880,1179648,410502,425984,11,12⟩ ⟨655360,32,1146880,1179648,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,64,1146880,1179648,416404,425984,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80892069 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,1146880,1179648,416404,425984,23,24⟩ ⟨655360,64,1146880,1179648,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,64,1146880,1179648,419192,425984,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80892069 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,8,1146880,1179648,397370,425984,3,4⟩ ⟨655360,8,1146880,1179648,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,32,1146880,1179648,421872,425984,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79528832 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L012
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,1146880,1179648,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1146880,1179648,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 64835560 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1146880,1179648,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 64835560 78365489 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1146880,1179648,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 78365489 80824692 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1146880,1179648,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 64835560 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1146880,1179648,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 64835560 78365489 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1146880,1179648,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 78365489 80824692 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1146880,1179648,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 78365489 80892069 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1146880,1179648,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 80892069 81283778 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1146880,1179648,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 64835560 78264573 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1146880,1179648,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 78264573 79528832 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1146880,1179648,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 78365489 80892069 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 80892069 81283778 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,8,1146880,1179648,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 64835560 78264573 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 78264573 79528832 = true := And.right (And.right (And.right (G001.all)))
end F006
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,397370,425984,32,33⟩ State.av002 80824692 := FitPiece.plain (L000.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,399109,425984,33,34⟩ State.av002 80824692 := FitPiece.plain (L001.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,397370,425984,33,34⟩ State.av002 80824692 := FitPiece.clip (399109/655360) ⟨655360,128,1146880,1179648,399109,425984,33,34⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,397370,425984,16,17⟩ State.av002 80824692 := FitPiece.cutT 2 (by decide) 33 n0009 n0010
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,400820,425984,34,35⟩ State.av002 80824692 := FitPiece.plain (L002.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,402503,425984,35,36⟩ State.av002 80824692 := FitPiece.plain (L003.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,400820,425984,35,36⟩ State.av002 80824692 := FitPiece.clip (402503/655360) ⟨655360,128,1146880,1179648,402503,425984,35,36⟩ C003.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,400820,425984,17,18⟩ State.av002 80824692 := FitPiece.cutT 2 (by decide) 35 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,397370,425984,17,18⟩ State.av002 80824692 := FitPiece.clip (400820/655360) ⟨655360,64,1146880,1179648,400820,425984,17,18⟩ C002.ok n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,397370,425984,8,9⟩ State.av002 80824692 := FitPiece.cutT 2 (by decide) 17 n0008 n0012
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,404159,425984,36,37⟩ State.av002 80824692 := FitPiece.plain (L004.paid State.av002)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,405786,425984,37,38⟩ State.av002 80824692 := FitPiece.plain (L005.paid State.av002)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,404159,425984,37,38⟩ State.av002 80824692 := FitPiece.clip (405786/655360) ⟨655360,128,1146880,1179648,405786,425984,37,38⟩ C005.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,404159,425984,18,19⟩ State.av002 80824692 := FitPiece.cutT 2 (by decide) 37 n0020 n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,407386,425984,38,39⟩ State.av002 80824692 := FitPiece.plain (L006.paid State.av002)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,408958,425984,39,40⟩ State.av002 80824692 := FitPiece.plain (L007.paid State.av002)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,407386,425984,39,40⟩ State.av002 80824692 := FitPiece.clip (408958/655360) ⟨655360,128,1146880,1179648,408958,425984,39,40⟩ C007.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,407386,425984,19,20⟩ State.av002 80824692 := FitPiece.cutT 2 (by decide) 39 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,404159,425984,19,20⟩ State.av002 80824692 := FitPiece.clip (407386/655360) ⟨655360,64,1146880,1179648,407386,425984,19,20⟩ C006.ok n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,404159,425984,9,10⟩ State.av002 80824692 := FitPiece.cutT 2 (by decide) 19 n0019 n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,397370,425984,9,10⟩ State.av002 80824692 := FitPiece.clip (404159/655360) ⟨655360,32,1146880,1179648,404159,425984,9,10⟩ C004.ok n0018
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,397370,425984,4,5⟩ State.av002 80824692 := FitPiece.cutT 2 (by decide) 9 n0007 n0017
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,397370,425984,4,5⟩ State.av001 78365489 := FitPiece.fee F002.valid n0006
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,410502,425984,20,21⟩ State.av004 81283778 := FitPiece.plain (L008.paid State.av004)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,413508,425984,21,22⟩ State.av004 81283778 := FitPiece.plain (L009.paid State.av004)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,410502,425984,21,22⟩ State.av004 81283778 := FitPiece.clip (413508/655360) ⟨655360,64,1146880,1179648,413508,425984,21,22⟩ C009.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,410502,425984,10,11⟩ State.av004 81283778 := FitPiece.cutT 2 (by decide) 21 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,410502,425984,10,11⟩ State.av003 80892069 := FitPiece.fee F004.valid n0032
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,416404,425984,22,23⟩ State.av003 80892069 := FitPiece.plain (L010.paid State.av003)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,419192,425984,23,24⟩ State.av003 80892069 := FitPiece.plain (L011.paid State.av003)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,416404,425984,23,24⟩ State.av003 80892069 := FitPiece.clip (419192/655360) ⟨655360,64,1146880,1179648,419192,425984,23,24⟩ C011.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,416404,425984,11,12⟩ State.av003 80892069 := FitPiece.cutT 2 (by decide) 23 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,410502,425984,11,12⟩ State.av003 80892069 := FitPiece.clip (416404/655360) ⟨655360,32,1146880,1179648,416404,425984,11,12⟩ C010.ok n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,410502,425984,5,6⟩ State.av003 80892069 := FitPiece.cutT 2 (by decide) 11 n0031 n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,410502,425984,5,6⟩ State.av001 78365489 := FitPiece.fee F003.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,397370,425984,5,6⟩ State.av001 78365489 := FitPiece.clip (410502/655360) ⟨655360,16,1146880,1179648,410502,425984,5,6⟩ C008.ok n0029
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,397370,425984,2,3⟩ State.av001 78365489 := FitPiece.cutT 2 (by decide) 5 n0005 n0028
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,397370,425984,2,3⟩ State.av000 64835560 := FitPiece.fee F001.valid n0004
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,421872,425984,12,13⟩ State.av006 79528832 := FitPiece.plain (L012.paid State.av006)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,421872,425984,12,13⟩ State.av005 78264573 := FitPiece.fee F006.valid n0045
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,421872,425984,13,16⟩ State.av005 78264573 := FitPiece.void (426915/655360) V000.ok
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,421872,425984,3,4⟩ State.av005 78264573 := FitPiece.cutT 4 (by decide) 13 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,421872,425984,3,4⟩ State.av000 64835560 := FitPiece.fee F005.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,397370,425984,3,4⟩ State.av000 64835560 := FitPiece.clip (421872/655360) ⟨655360,8,1146880,1179648,421872,425984,3,4⟩ C012.ok n0042
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1146880,1179648,397370,425984,1,2⟩ State.av000 64835560 := FitPiece.cutT 2 (by decide) 3 n0003 n0041
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1146880,1179648,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,35,36,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1146880,1179648,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨35,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_35_12_4
