import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_35_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,85,18,1,21,9,50,215,22,18,141,874,101,0,4,3,0,6,15,37,22,13,20,12,2,3,7,2,9,7,6,2,16,1,7,4,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,3,1,3,18,1,6,0,5,1,11,1,23,0,1,1,0,1,3,5,0,1,3,7,3,0,5,23,35,18,142,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,6,0,1,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,31,7,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,3,1,1,2,0,2,0,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,15,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,7]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,3,6,0,0,0,1,1,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,1,2,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [4,2,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,6]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,1,0,0,0,0,0,0,0,1]
noncomputable def av012 := keep p012 av008
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,35,36,1,2⟩ ⟨655360,8,365793,393216,1146880,1179648,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,365793,393216,1146880,1179648,16,17⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,4398046494720),(0,281474806841355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85015237 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1146880,1179648,17,18⟩ ⟨655360,128,367968,393216,1146880,1179648,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,367968,393216,1146880,1179648,17,18⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,281474806841355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85015237 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1146880,1179648,9,10⟩ ⟨655360,64,370118,393216,1146880,1179648,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,370118,393216,1146880,1179648,18,19⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,281474806841355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85858499 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1146880,1179648,19,20⟩ ⟨655360,128,372241,393216,1146880,1179648,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,372241,393216,1146880,1179648,19,20⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85858499 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1146880,1179648,5,6⟩ ⟨655360,32,374337,393216,1146880,1179648,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,374337,393216,1146880,1179648,20,21⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86879120 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1146880,1179648,21,22⟩ ⟨655360,128,376407,393216,1146880,1179648,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,376407,393216,1146880,1179648,21,22⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86879120 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1146880,1179648,11,12⟩ ⟨655360,64,378450,393216,1146880,1179648,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,378450,393216,1146880,1179648,22,23⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87802816 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1146880,1179648,23,24⟩ ⟨655360,128,380466,393216,1146880,1179648,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,380466,393216,1146880,1179648,23,24⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,65280),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87802816 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1146880,1179648,3,4⟩ ⟨655360,16,382455,393216,1146880,1179648,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,64,382455,393216,1146880,1179648,12,13⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94251105 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1146880,1179648,13,14⟩ ⟨655360,64,386350,393216,1146880,1179648,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,64,386350,393216,1146880,1179648,13,14⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94647879 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1146880,1179648,7,8⟩ ⟨655360,32,390134,393216,1146880,1179648,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,64,390134,393216,1146880,1179648,14,15⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95086575 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1146880,1179648,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1146880,1179648,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73036765 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,1146880,1179648,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73036765 83112754 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1146880,1179648,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 83112754 84618463 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1146880,1179648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 84618463 85015237 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1146880,1179648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p004 State.av002 84618463 85858499 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1146880,1179648,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73036765 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1146880,1179648,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73036765 83112754 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1146880,1179648,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 83112754 84618463 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1146880,1179648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 84618463 85015237 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1146880,1179648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p004 State.av002 84618463 85858499 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,374337,393216,1146880,1179648,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 83112754 86482346 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1146880,1179648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 86482346 86879120 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1146880,1179648,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p007 State.av005 86482346 87802816 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1146880,1179648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av000 73036765 86644801 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1146880,1179648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 86644801 89324739 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1146880,1179648,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 89324739 94251105 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1146880,1179648,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av009 89324739 94647879 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1146880,1179648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av008 86644801 95086575 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1146880,1179648,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 83112754 86482346 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1146880,1179648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 86482346 86879120 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1146880,1179648,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p007 State.av005 86482346 87802816 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1146880,1179648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av000 73036765 86644801 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1146880,1179648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 86644801 89324739 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1146880,1179648,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 89324739 94251105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1146880,1179648,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av009 89324739 94647879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1146880,1179648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av008 86644801 95086575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1146880,1179648,16,17⟩ State.av003 85015237 := FitPiece.plain (L000.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1146880,1179648,17,18⟩ State.av003 85015237 := FitPiece.plain (L001.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1146880,1179648,17,18⟩ State.av003 85015237 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1146880,1179648,17,18⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1146880,1179648,8,9⟩ State.av003 85015237 := FitPiece.cutT 2 (by decide) 17 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1146880,1179648,8,9⟩ State.av002 84618463 := FitPiece.fee F003.valid n0008
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1146880,1179648,18,19⟩ State.av004 85858499 := FitPiece.plain (L002.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1146880,1179648,19,20⟩ State.av004 85858499 := FitPiece.plain (L003.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1146880,1179648,19,20⟩ State.av004 85858499 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1146880,1179648,19,20⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1146880,1179648,9,10⟩ State.av004 85858499 := FitPiece.cutT 2 (by decide) 19 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1146880,1179648,9,10⟩ State.av002 84618463 := FitPiece.fee F004.valid n0014
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1146880,1179648,9,10⟩ State.av002 84618463 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1146880,1179648,9,10⟩ C002.ok n0013
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1146880,1179648,4,5⟩ State.av002 84618463 := FitPiece.cutT 2 (by decide) 9 n0007 n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1146880,1179648,4,5⟩ State.av001 83112754 := FitPiece.fee F002.valid n0006
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1146880,1179648,20,21⟩ State.av006 86879120 := FitPiece.plain (L004.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1146880,1179648,21,22⟩ State.av006 86879120 := FitPiece.plain (L005.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1146880,1179648,21,22⟩ State.av006 86879120 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1146880,1179648,21,22⟩ C005.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1146880,1179648,10,11⟩ State.av006 86879120 := FitPiece.cutT 2 (by decide) 21 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1146880,1179648,10,11⟩ State.av005 86482346 := FitPiece.fee F006.valid n0022
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1146880,1179648,22,23⟩ State.av007 87802816 := FitPiece.plain (L006.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1146880,1179648,23,24⟩ State.av007 87802816 := FitPiece.plain (L007.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1146880,1179648,23,24⟩ State.av007 87802816 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1146880,1179648,23,24⟩ C007.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1146880,1179648,11,12⟩ State.av007 87802816 := FitPiece.cutT 2 (by decide) 23 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1146880,1179648,11,12⟩ State.av005 86482346 := FitPiece.fee F007.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1146880,1179648,11,12⟩ State.av005 86482346 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1146880,1179648,11,12⟩ C006.ok n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1146880,1179648,5,6⟩ State.av005 86482346 := FitPiece.cutT 2 (by decide) 11 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1146880,1179648,5,6⟩ State.av001 83112754 := FitPiece.fee F005.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1146880,1179648,5,6⟩ State.av001 83112754 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1146880,1179648,5,6⟩ C004.ok n0019
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1146880,1179648,2,3⟩ State.av001 83112754 := FitPiece.cutT 2 (by decide) 5 n0005 n0018
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1146880,1179648,2,3⟩ State.av000 73036765 := FitPiece.fee F001.valid n0004
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1146880,1179648,12,13⟩ State.av010 94251105 := FitPiece.plain (L008.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1146880,1179648,12,13⟩ State.av009 89324739 := FitPiece.fee F010.valid n0038
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1146880,1179648,13,14⟩ State.av011 94647879 := FitPiece.plain (L009.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1146880,1179648,13,14⟩ State.av009 89324739 := FitPiece.fee F011.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1146880,1179648,13,14⟩ State.av009 89324739 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1146880,1179648,13,14⟩ C009.ok n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1146880,1179648,6,7⟩ State.av009 89324739 := FitPiece.cutT 2 (by decide) 13 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1146880,1179648,6,7⟩ State.av008 86644801 := FitPiece.fee F009.valid n0036
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1146880,1179648,14,15⟩ State.av012 95086575 := FitPiece.plain (L010.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1146880,1179648,15,16⟩ State.av012 95086575 := FitPiece.void (393808/655360) V000.ok
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1146880,1179648,7,8⟩ State.av012 95086575 := FitPiece.cutT 2 (by decide) 15 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1146880,1179648,7,8⟩ State.av008 86644801 := FitPiece.fee F012.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1146880,1179648,7,8⟩ State.av008 86644801 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1146880,1179648,7,8⟩ C010.ok n0043
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1146880,1179648,3,4⟩ State.av008 86644801 := FitPiece.cutT 2 (by decide) 7 n0035 n0042
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1146880,1179648,3,4⟩ State.av000 73036765 := FitPiece.fee F008.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1146880,1179648,3,4⟩ State.av000 73036765 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1146880,1179648,3,4⟩ C008.ok n0033
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1146880,1179648,1,2⟩ State.av000 73036765 := FitPiece.cutT 2 (by decide) 3 n0003 n0032
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1146880,1179648,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,35,36,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1146880,1179648,1,2⟩ C000.ok n0001
def key : Key := ⟨11,35,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_35_3
