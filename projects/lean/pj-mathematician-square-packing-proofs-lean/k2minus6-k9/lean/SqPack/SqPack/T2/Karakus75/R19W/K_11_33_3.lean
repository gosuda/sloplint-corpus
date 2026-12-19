import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_33_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [697,110,46,0,85,18,1,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,9,11,0,2,2,2,0,12,38,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,174,11,49,191,2,0,5,3,26,7,7,37,5,1,9,19,227,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,9,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,18,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,2,0,0,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,0,0,2,2,0,0,3,0,0,1,0,0,0,0,5,2,0,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2,4,0,0,1,0,0,0,10,0,0,0,3,1,1,1]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,1,0,3,0,0,0,2,0,0,1,2,2,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,0,1,0,0,0,0,0,2,0,0,1,0,0,0,2,0,0,1]
noncomputable def av008 := keep p008 av006
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,33,34,1,2⟩ ⟨655360,8,365793,393216,1081344,1114112,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,365793,393216,1081344,1114112,16,17⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,35184369991691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86395517 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1081344,1114112,17,18⟩ ⟨655360,128,367968,393216,1081344,1114112,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,367968,393216,1081344,1114112,17,18⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592150392843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86395517 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1081344,1114112,9,10⟩ ⟨655360,64,370118,393216,1081344,1114112,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,370118,393216,1081344,1114112,18,19⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592150392843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86395517 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1081344,1114112,19,20⟩ ⟨655360,128,372241,393216,1081344,1114112,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,372241,393216,1081344,1114112,19,20⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592150392843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86395517 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1081344,1114112,5,6⟩ ⟨655360,32,374337,393216,1081344,1114112,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,374337,393216,1081344,1114112,20,21⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592150392843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87452306 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1081344,1114112,21,22⟩ ⟨655360,128,376407,393216,1081344,1114112,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,376407,393216,1081344,1114112,21,22⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592150392843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87452306 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1081344,1114112,11,12⟩ ⟨655360,64,378450,393216,1081344,1114112,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,378450,393216,1081344,1114112,22,23⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592150392843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87452306 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1081344,1114112,23,24⟩ ⟨655360,128,380466,393216,1081344,1114112,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,380466,393216,1081344,1114112,23,24⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592150392843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87452306 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1081344,1114112,3,4⟩ ⟨655360,16,382455,393216,1081344,1114112,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,382455,393216,1081344,1114112,24,25⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,68719460352),(0,17592150392843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88668000 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1081344,1114112,25,26⟩ ⟨655360,128,384416,393216,1081344,1114112,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,384416,393216,1081344,1114112,25,26⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,68719460352),(0,17592150392843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88668000 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1081344,1114112,13,14⟩ ⟨655360,64,386350,393216,1081344,1114112,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,386350,393216,1081344,1114112,26,27⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,68719460352),(0,17592150392843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88668000 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1081344,1114112,27,28⟩ ⟨655360,128,388256,393216,1081344,1114112,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,388256,393216,1081344,1114112,27,28⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88668000 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1081344,1114112,7,8⟩ ⟨655360,32,390134,393216,1081344,1114112,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,128,390134,393216,1081344,1114112,28,29⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,6)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89397571 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1081344,1114112,29,30⟩ ⟨655360,128,391985,393216,1081344,1114112,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,128,391985,393216,1081344,1114112,29,30⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89397571 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L013
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1081344,1114112,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1081344,1114112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 77284294 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,1081344,1114112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 77284294 79514535 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1081344,1114112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 79514535 84924801 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1081344,1114112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 84924801 86395517 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1081344,1114112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p004 State.av002 84924801 86395517 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1081344,1114112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 77284294 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1081344,1114112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 77284294 79514535 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1081344,1114112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 79514535 84924801 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1081344,1114112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 84924801 86395517 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1081344,1114112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p004 State.av002 84924801 86395517 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,374337,393216,1081344,1114112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 79514535 87452306 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1081344,1114112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av000 77284294 82440372 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1081344,1114112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 82440372 88668000 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1081344,1114112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 82440372 89397571 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1081344,1114112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 79514535 87452306 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1081344,1114112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av000 77284294 82440372 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1081344,1114112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 82440372 88668000 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1081344,1114112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 82440372 89397571 = true := And.right (And.right (And.right (G001.all)))
end F008
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1081344,1114112,16,17⟩ State.av003 86395517 := FitPiece.plain (L000.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1081344,1114112,17,18⟩ State.av003 86395517 := FitPiece.plain (L001.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1081344,1114112,17,18⟩ State.av003 86395517 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1081344,1114112,17,18⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1081344,1114112,8,9⟩ State.av003 86395517 := FitPiece.cutT 2 (by decide) 17 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1081344,1114112,8,9⟩ State.av002 84924801 := FitPiece.fee F003.valid n0008
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1081344,1114112,18,19⟩ State.av004 86395517 := FitPiece.plain (L002.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1081344,1114112,19,20⟩ State.av004 86395517 := FitPiece.plain (L003.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1081344,1114112,19,20⟩ State.av004 86395517 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1081344,1114112,19,20⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1081344,1114112,9,10⟩ State.av004 86395517 := FitPiece.cutT 2 (by decide) 19 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1081344,1114112,9,10⟩ State.av002 84924801 := FitPiece.fee F004.valid n0014
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1081344,1114112,9,10⟩ State.av002 84924801 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1081344,1114112,9,10⟩ C002.ok n0013
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1081344,1114112,4,5⟩ State.av002 84924801 := FitPiece.cutT 2 (by decide) 9 n0007 n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1081344,1114112,4,5⟩ State.av001 79514535 := FitPiece.fee F002.valid n0006
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1081344,1114112,20,21⟩ State.av005 87452306 := FitPiece.plain (L004.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1081344,1114112,21,22⟩ State.av005 87452306 := FitPiece.plain (L005.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1081344,1114112,21,22⟩ State.av005 87452306 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1081344,1114112,21,22⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1081344,1114112,10,11⟩ State.av005 87452306 := FitPiece.cutT 2 (by decide) 21 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1081344,1114112,22,23⟩ State.av005 87452306 := FitPiece.plain (L006.paid State.av005)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1081344,1114112,23,24⟩ State.av005 87452306 := FitPiece.plain (L007.paid State.av005)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1081344,1114112,23,24⟩ State.av005 87452306 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1081344,1114112,23,24⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1081344,1114112,11,12⟩ State.av005 87452306 := FitPiece.cutT 2 (by decide) 23 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1081344,1114112,11,12⟩ State.av005 87452306 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1081344,1114112,11,12⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1081344,1114112,5,6⟩ State.av005 87452306 := FitPiece.cutT 2 (by decide) 11 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1081344,1114112,5,6⟩ State.av001 79514535 := FitPiece.fee F005.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1081344,1114112,5,6⟩ State.av001 79514535 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1081344,1114112,5,6⟩ C004.ok n0019
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1081344,1114112,2,3⟩ State.av001 79514535 := FitPiece.cutT 2 (by decide) 5 n0005 n0018
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1081344,1114112,2,3⟩ State.av000 77284294 := FitPiece.fee F001.valid n0004
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1081344,1114112,24,25⟩ State.av007 88668000 := FitPiece.plain (L008.paid State.av007)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1081344,1114112,25,26⟩ State.av007 88668000 := FitPiece.plain (L009.paid State.av007)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1081344,1114112,25,26⟩ State.av007 88668000 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1081344,1114112,25,26⟩ C009.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1081344,1114112,12,13⟩ State.av007 88668000 := FitPiece.cutT 2 (by decide) 25 n0036 n0037
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1081344,1114112,26,27⟩ State.av007 88668000 := FitPiece.plain (L010.paid State.av007)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1081344,1114112,27,28⟩ State.av007 88668000 := FitPiece.plain (L011.paid State.av007)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1081344,1114112,27,28⟩ State.av007 88668000 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1081344,1114112,27,28⟩ C011.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1081344,1114112,13,14⟩ State.av007 88668000 := FitPiece.cutT 2 (by decide) 27 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1081344,1114112,13,14⟩ State.av007 88668000 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1081344,1114112,13,14⟩ C010.ok n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1081344,1114112,6,7⟩ State.av007 88668000 := FitPiece.cutT 2 (by decide) 13 n0035 n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1081344,1114112,6,7⟩ State.av006 82440372 := FitPiece.fee F007.valid n0034
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1081344,1114112,28,29⟩ State.av008 89397571 := FitPiece.plain (L012.paid State.av008)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1081344,1114112,29,30⟩ State.av008 89397571 := FitPiece.plain (L013.paid State.av008)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1081344,1114112,29,30⟩ State.av008 89397571 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1081344,1114112,29,30⟩ C013.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1081344,1114112,14,15⟩ State.av008 89397571 := FitPiece.cutT 2 (by decide) 29 n0048 n0049
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1081344,1114112,15,16⟩ State.av008 89397571 := FitPiece.void (393808/655360) V000.ok
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1081344,1114112,7,8⟩ State.av008 89397571 := FitPiece.cutT 2 (by decide) 15 n0047 n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1081344,1114112,7,8⟩ State.av006 82440372 := FitPiece.fee F008.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1081344,1114112,7,8⟩ State.av006 82440372 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1081344,1114112,7,8⟩ C012.ok n0045
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1081344,1114112,3,4⟩ State.av006 82440372 := FitPiece.cutT 2 (by decide) 7 n0033 n0044
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1081344,1114112,3,4⟩ State.av000 77284294 := FitPiece.fee F006.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1081344,1114112,3,4⟩ State.av000 77284294 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1081344,1114112,3,4⟩ C008.ok n0031
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1081344,1114112,1,2⟩ State.av000 77284294 := FitPiece.cutT 2 (by decide) 3 n0003 n0030
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1081344,1114112,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,33,34,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1081344,1114112,1,2⟩ C000.ok n0001
def key : Key := ⟨11,33,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_33_3
