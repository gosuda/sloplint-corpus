import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_44_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [452,1,0,52,31,13,19,16,14,5,12,10,9,1,4,21,2,18,9,30,4,0,38,24,46,0,43,2,32,3,1,3,8,5,23,9,50,2417,4,94,10,4,20,17,8,0,11,0,2,5,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,12,15,0,21,3,1,22,12,3,1,2,4,0,0,39,11,8,6,49]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,3,9,1,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,0,0,0,2,1,0,0,0,0,2,4,0,0,1,0,2,0,5,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,2,1,0,0,0,0,0,1,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [7,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,3,0,1,0,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0,1,1,0,0,1,16,3,0,0,0,0,0,0,0,2,0,0,1,0,0,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [1,3,0,3,0,2,7,0,0]
noncomputable def av010 := keep p010 av009
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,44,45,1,2⟩ ⟨655360,4,397370,425984,1441792,1474560,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,397370,425984,1441792,1474560,64,65⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82406850 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,1441792,1474560,65,66⟩ ⟨655360,256,398243,425984,1441792,1474560,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,398243,425984,1441792,1474560,65,66⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82406850 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1441792,1474560,33,34⟩ ⟨655360,128,399109,425984,1441792,1474560,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,399109,425984,1441792,1474560,33,34⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82406850 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1441792,1474560,17,18⟩ ⟨655360,64,400820,425984,1441792,1474560,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,400820,425984,1441792,1474560,34,35⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82406850 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1441792,1474560,35,36⟩ ⟨655360,128,402503,425984,1441792,1474560,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,402503,425984,1441792,1474560,35,36⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82406850 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1441792,1474560,9,10⟩ ⟨655360,32,404159,425984,1441792,1474560,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,404159,425984,1441792,1474560,36,37⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81439089 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,1441792,1474560,37,38⟩ ⟨655360,128,405786,425984,1441792,1474560,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,405786,425984,1441792,1474560,37,38⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81439089 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1441792,1474560,19,20⟩ ⟨655360,64,407386,425984,1441792,1474560,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,64,407386,425984,1441792,1474560,19,20⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85580617 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1441792,1474560,5,6⟩ ⟨655360,16,410502,425984,1441792,1474560,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,64,410502,425984,1441792,1474560,20,21⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82996035 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1441792,1474560,21,22⟩ ⟨655360,64,413508,425984,1441792,1474560,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,64,413508,425984,1441792,1474560,21,22⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82996035 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1441792,1474560,11,12⟩ ⟨655360,32,416404,425984,1441792,1474560,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,32,416404,425984,1441792,1474560,11,12⟩
noncomputable def hor := Physical.table [(35,3),(0,1),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82996035 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1441792,1474560,3,4⟩ ⟨655360,8,421872,425984,1441792,1474560,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,16,421872,425984,1441792,1474560,6,7⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85590426 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace V000
theorem ok : FittedWindow.empty ⟨655360,16,421872,425984,1441792,1474560,7,8⟩ (431546/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1441792,1474560,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70435287 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1441792,1474560,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70435287 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1441792,1474560,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 70435287 75556726 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1441792,1474560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 75556726 79031764 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1441792,1474560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 79031764 80817442 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1441792,1474560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 80817442 82406850 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1441792,1474560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p005 State.av003 80817442 82406850 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1441792,1474560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av002 79031764 81439089 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,1441792,1474560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av006 81439089 85580617 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1441792,1474560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av001 75556726 82996035 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1441792,1474560,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 70435287 80084379 = true) ∧ (PieceCheck.feeOK ⟨655360,16,421872,425984,1441792,1474560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 80084379 85590426 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1441792,1474560,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 70435287 75556726 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1441792,1474560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 75556726 79031764 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1441792,1474560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 79031764 80817442 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1441792,1474560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 80817442 82406850 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1441792,1474560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p005 State.av003 80817442 82406850 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1441792,1474560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av002 79031764 81439089 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,1441792,1474560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av006 81439089 85580617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1441792,1474560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av001 75556726 82996035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1441792,1474560,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 70435287 80084379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,16,421872,425984,1441792,1474560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 80084379 85590426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1441792,1474560,64,65⟩ State.av004 82406850 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,1441792,1474560,65,66⟩ State.av004 82406850 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1441792,1474560,65,66⟩ State.av004 82406850 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,1441792,1474560,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1441792,1474560,32,33⟩ State.av004 82406850 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1441792,1474560,33,34⟩ State.av004 82406850 := FitPiece.plain (L002.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1441792,1474560,33,34⟩ State.av004 82406850 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1441792,1474560,33,34⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1441792,1474560,16,17⟩ State.av004 82406850 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1441792,1474560,16,17⟩ State.av003 80817442 := FitPiece.fee F004.valid n0010
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1441792,1474560,34,35⟩ State.av005 82406850 := FitPiece.plain (L003.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1441792,1474560,35,36⟩ State.av005 82406850 := FitPiece.plain (L004.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1441792,1474560,35,36⟩ State.av005 82406850 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1441792,1474560,35,36⟩ C004.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1441792,1474560,17,18⟩ State.av005 82406850 := FitPiece.cutT 2 (by decide) 35 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1441792,1474560,17,18⟩ State.av003 80817442 := FitPiece.fee F005.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1441792,1474560,17,18⟩ State.av003 80817442 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1441792,1474560,17,18⟩ C003.ok n0018
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1441792,1474560,8,9⟩ State.av003 80817442 := FitPiece.cutT 2 (by decide) 17 n0009 n0017
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1441792,1474560,8,9⟩ State.av002 79031764 := FitPiece.fee F003.valid n0008
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1441792,1474560,36,37⟩ State.av006 81439089 := FitPiece.plain (L005.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1441792,1474560,37,38⟩ State.av006 81439089 := FitPiece.plain (L006.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1441792,1474560,37,38⟩ State.av006 81439089 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,1441792,1474560,37,38⟩ C006.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1441792,1474560,18,19⟩ State.av006 81439089 := FitPiece.cutT 2 (by decide) 37 n0027 n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1441792,1474560,19,20⟩ State.av007 85580617 := FitPiece.plain (L007.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1441792,1474560,19,20⟩ State.av006 81439089 := FitPiece.fee F007.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1441792,1474560,19,20⟩ State.av006 81439089 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1441792,1474560,19,20⟩ C007.ok n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1441792,1474560,9,10⟩ State.av006 81439089 := FitPiece.cutT 2 (by decide) 19 n0026 n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1441792,1474560,9,10⟩ State.av002 79031764 := FitPiece.fee F006.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1441792,1474560,9,10⟩ State.av002 79031764 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1441792,1474560,9,10⟩ C005.ok n0024
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1441792,1474560,4,5⟩ State.av002 79031764 := FitPiece.cutT 2 (by decide) 9 n0007 n0023
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1441792,1474560,4,5⟩ State.av001 75556726 := FitPiece.fee F002.valid n0006
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1441792,1474560,20,21⟩ State.av008 82996035 := FitPiece.plain (L008.paid State.av008)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1441792,1474560,21,22⟩ State.av008 82996035 := FitPiece.plain (L009.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1441792,1474560,21,22⟩ State.av008 82996035 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1441792,1474560,21,22⟩ C009.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1441792,1474560,10,11⟩ State.av008 82996035 := FitPiece.cutT 2 (by decide) 21 n0037 n0038
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1441792,1474560,11,12⟩ State.av008 82996035 := FitPiece.plain (L010.paid State.av008)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1441792,1474560,11,12⟩ State.av008 82996035 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1441792,1474560,11,12⟩ C010.ok n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1441792,1474560,5,6⟩ State.av008 82996035 := FitPiece.cutT 2 (by decide) 11 n0036 n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1441792,1474560,5,6⟩ State.av001 75556726 := FitPiece.fee F008.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1441792,1474560,5,6⟩ State.av001 75556726 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1441792,1474560,5,6⟩ C008.ok n0034
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1441792,1474560,2,3⟩ State.av001 75556726 := FitPiece.cutT 2 (by decide) 5 n0005 n0033
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1441792,1474560,2,3⟩ State.av000 70435287 := FitPiece.fee F001.valid n0004
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,16,421872,425984,1441792,1474560,6,7⟩ State.av010 85590426 := FitPiece.plain (L011.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,16,421872,425984,1441792,1474560,6,7⟩ State.av009 80084379 := FitPiece.fee F010.valid n0046
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,16,421872,425984,1441792,1474560,7,8⟩ State.av009 80084379 := FitPiece.void (431546/655360) V000.ok
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1441792,1474560,3,4⟩ State.av009 80084379 := FitPiece.cutT 2 (by decide) 7 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1441792,1474560,3,4⟩ State.av000 70435287 := FitPiece.fee F009.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1441792,1474560,3,4⟩ State.av000 70435287 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1441792,1474560,3,4⟩ C011.ok n0043
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1441792,1474560,1,2⟩ State.av000 70435287 := FitPiece.cutT 2 (by decide) 3 n0003 n0042
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1441792,1474560,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,44,45,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1441792,1474560,1,2⟩ C000.ok n0001
def key : Key := ⟨12,44,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_44_4
