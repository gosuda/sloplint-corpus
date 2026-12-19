import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_44_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,19,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,19,5,24,46,0,36,6,2,38,3,8,5,23,2642,12,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,1,2,1,4,3,0,16,6,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,13,0,1,2,0,1,0,1,3,2,11,0,2,9,3,1,1,0,0,3,0,0,1,4,0,2,4,2,2,3,2,2,2,3,0,1,6,1,0,0,5,1,1,4,2,4,2,2,11,0,2,8,10,0,2,4,6,12,21,34,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,0,0,0,0,0,0,0,2,0,1,4,0,3,0,50,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,1,2,7,1,2,2,0,28]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,5,0,0,5,1,2,0,33,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,3,5,0,2,3,1,0,0,12,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,1,5,4,0,0,3,0,0,1,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,14,2,1,4,12,11,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,55]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,10,5,5,1,0,2,19,5,1,3,5]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,3,10,1,7,4,3,4,1,5,1,0,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,0,6,18,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,24,0,12,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,4,1,3,1,4,0,8,2,3,0,0,0,0,0,0,1,0,0,0,0,0,5,1,5,2,1,3,0,3,7,0,3,3,1,1,0,2,3]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [4,0,0,2,0,2,2,0,0,0,2,4,8,14,1,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,0,1,15,4,1,1,3,3,0,3,0,0,0,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,0,0,0,0,0,0,0,1,4,0,1,0,3,0,0,0,1,4,1,12,1,4,4]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [5,0,1,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,0,0,13,0,0,0,0,1,1,1,3,0,2,0,0,0,0,1,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,3,6,1,4,0,0]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [10,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,5,0,0,2,2,1,2,0,35,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,3,2,1,0,3,0,2,1,0,0,1,4,0,4,6,1,5,2,1,0,3]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,2,6,1,0,0,4,1,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,1,1,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,0,2,0,0,0,0,0,0,0,4,1,0,0]
noncomputable def av023 := keep p023 av021
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,44,45,1,2⟩ ⟨655360,2,439628,458752,1441792,1474560,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,439628,458752,1441792,1474560,16,17⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89139191 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1441792,1474560,17,18⟩ ⟨655360,32,443112,458752,1441792,1474560,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,443112,458752,1441792,1474560,34,35⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89139191 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,1441792,1474560,35,36⟩ ⟨655360,64,444721,458752,1441792,1474560,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,444721,458752,1441792,1474560,35,36⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89139191 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1441792,1474560,9,10⟩ ⟨655360,16,446246,458752,1441792,1474560,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,16,892492,917504,2883584,2916352,9,10⟩
noncomputable def hor := Physical.table [(35,3),(0,3),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90043558 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,32,892492,917504,2916352,2949120,18,19⟩
noncomputable def hor := Physical.table [(35,1),(0,3),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95932628 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,32,892492,917504,2916352,2949120,19,20⟩ ⟨1310720,32,898100,917504,2916352,2949120,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,64,898100,917504,2916352,2949120,38,39⟩
noncomputable def hor := Physical.table [(35,1),(0,3),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96026293 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,64,898100,917504,2916352,2949120,39,40⟩ ⟨1310720,64,900668,917504,2916352,2949120,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,64,900668,917504,2916352,2949120,39,40⟩
noncomputable def hor := Physical.table [(35,1),(0,3),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96026293 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1441792,1474560,5,6⟩ ⟨655360,8,451542,458752,1441792,1474560,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨1310720,32,903084,917504,2883584,2916352,20,21⟩
noncomputable def hor := Physical.table [(34,1),(0,3),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91978751 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,2883584,2916352,21,22⟩ ⟨1310720,32,907478,917504,2883584,2916352,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨1310720,32,907478,917504,2883584,2916352,21,22⟩
noncomputable def hor := Physical.table [(34,1),(0,3),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91978751 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,64,903084,917504,2916352,2949120,40,41⟩
noncomputable def hor := Physical.table [(35,1),(0,3),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98650514 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,2916352,2949120,41,42⟩ ⟨1310720,64,905352,917504,2916352,2949120,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,64,905352,917504,2916352,2949120,41,42⟩
noncomputable def hor := Physical.table [(35,1),(0,3),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98650514 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,2916352,2949120,21,22⟩ ⟨1310720,32,907478,917504,2916352,2949120,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,64,907478,917504,2916352,2949120,42,43⟩
noncomputable def hor := Physical.table [(35,1),(0,3),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100747471 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,2916352,2949120,43,44⟩ ⟨1310720,64,909468,917504,2916352,2949120,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,64,909468,917504,2916352,2949120,43,44⟩
noncomputable def hor := Physical.table [(35,1),(0,3),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100747471 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1441792,1474560,11,12⟩ ⟨655360,16,455662,458752,1441792,1474560,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨1310720,32,911324,917504,2883584,2916352,22,23⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,3),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93567416 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,2883584,2916352,23,24⟩ ⟨1310720,32,914654,917504,2883584,2916352,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨1310720,32,914654,917504,2883584,2916352,23,24⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,3),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93567416 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,64,911324,917504,2916352,2949120,44,45⟩
noncomputable def hor := Physical.table [(35,3),(0,3),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102245261 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,64,911324,917504,2916352,2949120,45,46⟩ ⟨1310720,64,913050,917504,2916352,2949120,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨1310720,64,913050,917504,2916352,2949120,45,46⟩
noncomputable def hor := Physical.table [(35,3),(0,3),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102700591 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,2916352,2949120,23,24⟩ ⟨1310720,32,914654,917504,2916352,2949120,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨1310720,64,914654,917504,2916352,2949120,46,47⟩
noncomputable def hor := Physical.table [(35,3),(0,3),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103423849 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,914654,917504,2916352,2949120,47,48⟩ ⟨1310720,64,916136,917504,2916352,2949120,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨1310720,64,916136,917504,2916352,2949120,47,48⟩
noncomputable def hor := Physical.table [(35,3),(0,3),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104299026 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1441792,1474560,3,4⟩ ⟨655360,4,458752,458752,1441792,1474560,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨2621440,64,1835008,1835008,5767168,5865472,48,49⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,3),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99100506 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,64,1835008,1835008,5865472,5898240,48,49⟩
noncomputable def hor := Physical.table [(34,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104967303 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L020
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1441792,1474560,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1441792,1474560,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 49062745 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1441792,1474560,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 49062745 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,1441792,1474560,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 49062745 72948753 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1441792,1474560,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 72948753 87018810 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1441792,1474560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 87018810 89139191 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1441792,1474560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 87018810 89649446 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,892492,917504,2883584,2916352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 89649446 90043558 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,892492,917504,2916352,2949120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 89649446 94077629 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,892492,917504,2916352,2949120,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 94077629 95932628 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,917504,2916352,2949120,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av006 94077629 96026293 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1441792,1474560,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 49062745 72948753 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1441792,1474560,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 72948753 87018810 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1441792,1474560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 87018810 89139191 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1441792,1474560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 87018810 89649446 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,16,892492,917504,2883584,2916352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 89649446 90043558 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,16,892492,917504,2916352,2949120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 89649446 94077629 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,2916352,2949120,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 94077629 95932628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,2916352,2949120,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av006 94077629 96026293 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,1441792,1474560,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 72948753 88003975 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,1441792,1474560,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 88003975 91978751 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,2916352,2949120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 91978751 98650514 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,2916352,2949120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 98650514 100747471 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,1441792,1474560,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av009 88003975 92596772 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,2883584,2916352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 92596772 93567416 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,2916352,2949120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av013 92596772 101986707 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,2916352,2949120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 101986707 102245261 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,913050,917504,2916352,2949120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p017 State.av016 102245261 102700591 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1441792,1474560,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 72948753 88003975 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,1441792,1474560,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 88003975 91978751 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,2916352,2949120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 91978751 98650514 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,2916352,2949120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 98650514 100747471 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,1441792,1474560,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av009 88003975 92596772 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,2883584,2916352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 92596772 93567416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,2916352,2949120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av013 92596772 101986707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,2916352,2949120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 101986707 102245261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,64,913050,917504,2916352,2949120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p017 State.av016 102245261 102700591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,914654,917504,2916352,2949120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av015 101986707 103423849 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,916136,917504,2916352,2949120,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p019 State.av018 103423849 104299026 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,1441792,1474560,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 49062745 76781681 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458752,458752,1441792,1474560,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p021 State.av020 76781681 97874484 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1835008,1835008,5767168,5865472,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 97874484 99100506 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1835008,1835008,5865472,5898240,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p023 State.av021 97874484 104967303 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,2916352,2949120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av015 101986707 103423849 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,916136,917504,2916352,2949120,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p019 State.av018 103423849 104299026 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1441792,1474560,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 49062745 76781681 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,1441792,1474560,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p021 State.av020 76781681 97874484 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,64,1835008,1835008,5767168,5865472,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 97874484 99100506 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,64,1835008,1835008,5865472,5898240,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p023 State.av021 97874484 104967303 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1441792,1474560,16,17⟩ State.av003 89139191 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1441792,1474560,34,35⟩ State.av003 89139191 := FitPiece.plain (L001.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1441792,1474560,35,36⟩ State.av003 89139191 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1441792,1474560,35,36⟩ State.av003 89139191 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,1441792,1474560,35,36⟩ C002.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1441792,1474560,17,18⟩ State.av003 89139191 := FitPiece.cutT 2 (by decide) 35 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1441792,1474560,17,18⟩ State.av003 89139191 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1441792,1474560,17,18⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1441792,1474560,8,9⟩ State.av003 89139191 := FitPiece.cutT 2 (by decide) 17 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1441792,1474560,8,9⟩ State.av002 87018810 := FitPiece.fee F003.valid n0008
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,2883584,2916352,9,10⟩ State.av005 90043558 := FitPiece.plain (L003.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,2883584,2916352,9,10⟩ State.av004 89649446 := FitPiece.fee F005.valid n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,2916352,2949120,18,19⟩ State.av007 95932628 := FitPiece.plain (L004.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,2916352,2949120,18,19⟩ State.av006 94077629 := FitPiece.fee F007.valid n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,2916352,2949120,38,39⟩ State.av008 96026293 := FitPiece.plain (L005.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,2916352,2949120,39,40⟩ State.av008 96026293 := FitPiece.plain (L006.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,2916352,2949120,39,40⟩ State.av008 96026293 := FitPiece.clip (450334/655360) ⟨1310720,64,900668,917504,2916352,2949120,39,40⟩ C005.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,2916352,2949120,19,20⟩ State.av008 96026293 := FitPiece.cutT 2 (by decide) 39 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,2916352,2949120,19,20⟩ State.av006 94077629 := FitPiece.fee F008.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,2916352,2949120,19,20⟩ State.av006 94077629 := FitPiece.clip (449050/655360) ⟨1310720,32,898100,917504,2916352,2949120,19,20⟩ C004.ok n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,2916352,2949120,9,10⟩ State.av006 94077629 := FitPiece.cutT 2 (by decide) 19 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,2916352,2949120,9,10⟩ State.av004 89649446 := FitPiece.fee F006.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1441792,1474560,9,10⟩ State.av004 89649446 := FitPiece.cutY 2 (by decide) 2916352 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1441792,1474560,9,10⟩ State.av002 87018810 := FitPiece.fee F004.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1441792,1474560,9,10⟩ State.av002 87018810 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1441792,1474560,9,10⟩ C003.ok n0016
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1441792,1474560,4,5⟩ State.av002 87018810 := FitPiece.cutT 2 (by decide) 9 n0007 n0015
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1441792,1474560,4,5⟩ State.av001 72948753 := FitPiece.fee F002.valid n0006
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2883584,2916352,20,21⟩ State.av010 91978751 := FitPiece.plain (L007.paid State.av010)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2883584,2916352,21,22⟩ State.av010 91978751 := FitPiece.plain (L008.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2883584,2916352,21,22⟩ State.av010 91978751 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,2883584,2916352,21,22⟩ C007.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,2883584,2916352,10,11⟩ State.av010 91978751 := FitPiece.cutT 2 (by decide) 21 n0036 n0037
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,2916352,2949120,40,41⟩ State.av011 98650514 := FitPiece.plain (L009.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,2916352,2949120,41,42⟩ State.av011 98650514 := FitPiece.plain (L010.paid State.av011)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,2916352,2949120,41,42⟩ State.av011 98650514 := FitPiece.clip (452676/655360) ⟨1310720,64,905352,917504,2916352,2949120,41,42⟩ C008.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2916352,2949120,20,21⟩ State.av011 98650514 := FitPiece.cutT 2 (by decide) 41 n0042 n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,2916352,2949120,42,43⟩ State.av012 100747471 := FitPiece.plain (L011.paid State.av012)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,2916352,2949120,43,44⟩ State.av012 100747471 := FitPiece.plain (L012.paid State.av012)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,2916352,2949120,43,44⟩ State.av012 100747471 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,2916352,2949120,43,44⟩ C010.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2916352,2949120,21,22⟩ State.av012 100747471 := FitPiece.cutT 2 (by decide) 43 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2916352,2949120,21,22⟩ State.av011 98650514 := FitPiece.fee F012.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2916352,2949120,21,22⟩ State.av011 98650514 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,2916352,2949120,21,22⟩ C009.ok n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,2916352,2949120,10,11⟩ State.av011 98650514 := FitPiece.cutT 2 (by decide) 21 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,2916352,2949120,10,11⟩ State.av010 91978751 := FitPiece.fee F011.valid n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1441792,1474560,10,11⟩ State.av010 91978751 := FitPiece.cutY 2 (by decide) 2916352 n0035 n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1441792,1474560,10,11⟩ State.av009 88003975 := FitPiece.fee F010.valid n0034
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2883584,2916352,22,23⟩ State.av014 93567416 := FitPiece.plain (L013.paid State.av014)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2883584,2916352,23,24⟩ State.av014 93567416 := FitPiece.plain (L014.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2883584,2916352,23,24⟩ State.av014 93567416 := FitPiece.clip (457327/655360) ⟨1310720,32,914654,917504,2883584,2916352,23,24⟩ C012.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2883584,2916352,11,12⟩ State.av014 93567416 := FitPiece.cutT 2 (by decide) 23 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2883584,2916352,11,12⟩ State.av013 92596772 := FitPiece.fee F014.valid n0055
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,2916352,2949120,44,45⟩ State.av016 102245261 := FitPiece.plain (L015.paid State.av016)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,2916352,2949120,45,46⟩ State.av017 102700591 := FitPiece.plain (L016.paid State.av017)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,2916352,2949120,45,46⟩ State.av016 102245261 := FitPiece.fee F017.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,2916352,2949120,45,46⟩ State.av016 102245261 := FitPiece.clip (456525/655360) ⟨1310720,64,913050,917504,2916352,2949120,45,46⟩ C013.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2916352,2949120,22,23⟩ State.av016 102245261 := FitPiece.cutT 2 (by decide) 45 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2916352,2949120,22,23⟩ State.av015 101986707 := FitPiece.fee F016.valid n0062
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,2916352,2949120,46,47⟩ State.av018 103423849 := FitPiece.plain (L017.paid State.av018)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,2916352,2949120,47,48⟩ State.av019 104299026 := FitPiece.plain (L018.paid State.av019)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,2916352,2949120,47,48⟩ State.av018 103423849 := FitPiece.fee F019.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,2916352,2949120,47,48⟩ State.av018 103423849 := FitPiece.clip (458068/655360) ⟨1310720,64,916136,917504,2916352,2949120,47,48⟩ C015.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2916352,2949120,23,24⟩ State.av018 103423849 := FitPiece.cutT 2 (by decide) 47 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2916352,2949120,23,24⟩ State.av015 101986707 := FitPiece.fee F018.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2916352,2949120,23,24⟩ State.av015 101986707 := FitPiece.clip (457327/655360) ⟨1310720,32,914654,917504,2916352,2949120,23,24⟩ C014.ok n0068
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2916352,2949120,11,12⟩ State.av015 101986707 := FitPiece.cutT 2 (by decide) 23 n0061 n0067
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2916352,2949120,11,12⟩ State.av013 92596772 := FitPiece.fee F015.valid n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1441792,1474560,11,12⟩ State.av013 92596772 := FitPiece.cutY 2 (by decide) 2916352 n0054 n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1441792,1474560,11,12⟩ State.av009 88003975 := FitPiece.fee F013.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1441792,1474560,11,12⟩ State.av009 88003975 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,1441792,1474560,11,12⟩ C011.ok n0052
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1441792,1474560,5,6⟩ State.av009 88003975 := FitPiece.cutT 2 (by decide) 11 n0033 n0051
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1441792,1474560,5,6⟩ State.av001 72948753 := FitPiece.fee F009.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1441792,1474560,5,6⟩ State.av001 72948753 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1441792,1474560,5,6⟩ C006.ok n0031
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1441792,1474560,2,3⟩ State.av001 72948753 := FitPiece.cutT 2 (by decide) 5 n0005 n0030
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1441792,1474560,2,3⟩ State.av000 49062745 := FitPiece.fee F001.valid n0004
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,5767168,5865472,48,49⟩ State.av022 99100506 := FitPiece.plain (L019.paid State.av022)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,5767168,5865472,48,49⟩ State.av021 97874484 := FitPiece.fee F022.valid n0080
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,5865472,5898240,48,49⟩ State.av023 104967303 := FitPiece.plain (L020.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,5865472,5898240,48,49⟩ State.av021 97874484 := FitPiece.fee F023.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1441792,1474560,48,49⟩ State.av021 97874484 := FitPiece.cutY 4 (by decide) 5865472 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1441792,1474560,48,49⟩ State.av020 76781681 := FitPiece.fee F021.valid n0078
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1441792,1474560,49,64⟩ State.av020 76781681 := FitPiece.void (459379/655360) V000.ok
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1441792,1474560,3,4⟩ State.av020 76781681 := FitPiece.cutT 16 (by decide) 49 n0077 n0083
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1441792,1474560,3,4⟩ State.av000 49062745 := FitPiece.fee F020.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1441792,1474560,3,4⟩ State.av000 49062745 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1441792,1474560,3,4⟩ C016.ok n0075
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1441792,1474560,1,2⟩ State.av000 49062745 := FitPiece.cutT 2 (by decide) 3 n0003 n0074
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1441792,1474560,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,44,45,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1441792,1474560,1,2⟩ C000.ok n0001
def key : Key := ⟨13,44,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_44_5
