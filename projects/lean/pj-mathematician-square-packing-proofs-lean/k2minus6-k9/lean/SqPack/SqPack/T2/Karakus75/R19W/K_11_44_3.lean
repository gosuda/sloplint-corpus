import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_44_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [429,22,1,0,52,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,0,30,4,0,38,24,46,0,43,2,32,5,3,14,1,21,9,50,2417,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,12,15,0,18,2,3,1,22,12,3,4,4,0,0,39,11,8,6,49]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,7,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,3,1,1,0,0,5,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,6,0,10]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,0,7,0,7,0,0,0,2,3,1,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,22,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,4,1,4,2,0,4,4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4,10,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,12,0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,1,0,0,6,4,0,1,0,4,1,3,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,13,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,3,6]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,12,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,7,1,0,0,0,4,1,0]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,7,1]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,2,0,0,2,2,0,1,2,0,0,0]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [0,0,4,0,0,1,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [0,3,1,1,1,1,1]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,44,45,1,2⟩ ⟨655360,8,365793,393216,1441792,1474560,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,365793,393216,1441792,1474560,32,33⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75267402 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1441792,1474560,33,34⟩ ⟨655360,256,366884,393216,1441792,1474560,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,366884,393216,1441792,1474560,66,67⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74950894 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,1441792,1474560,67,68⟩ ⟨655360,512,367427,393216,1441792,1474560,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,367427,393216,1441792,1474560,67,68⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74950894 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1441792,1474560,17,18⟩ ⟨655360,128,367968,393216,1441792,1474560,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,367968,393216,1441792,1474560,68,69⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74950894 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,1441792,1474560,69,70⟩ ⟨655360,512,368508,393216,1441792,1474560,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,368508,393216,1441792,1474560,69,70⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74950894 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1441792,1474560,35,36⟩ ⟨655360,256,369046,393216,1441792,1474560,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,369046,393216,1441792,1474560,70,71⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74950894 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,1441792,1474560,71,72⟩ ⟨655360,512,369583,393216,1441792,1474560,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,369583,393216,1441792,1474560,71,72⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74950894 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1441792,1474560,9,10⟩ ⟨655360,64,370118,393216,1441792,1474560,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,370118,393216,1441792,1474560,72,73⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75854665 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,370118,393216,1441792,1474560,73,74⟩ ⟨655360,512,370651,393216,1441792,1474560,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,370651,393216,1441792,1474560,73,74⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75854665 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1441792,1474560,37,38⟩ ⟨655360,256,371183,393216,1441792,1474560,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,371183,393216,1441792,1474560,74,75⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75854665 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,371183,393216,1441792,1474560,75,76⟩ ⟨655360,512,371713,393216,1441792,1474560,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,512,371713,393216,1441792,1474560,75,76⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75854665 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1441792,1474560,19,20⟩ ⟨655360,128,372241,393216,1441792,1474560,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,128,744482,786432,2883584,2916352,19,20⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76606591 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,256,744482,786432,2916352,2949120,38,39⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78854337 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,744482,786432,2916352,2949120,39,40⟩ ⟨1310720,256,746586,786432,2916352,2949120,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨1310720,256,746586,786432,2916352,2949120,39,40⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78854337 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1441792,1474560,5,6⟩ ⟨655360,32,374337,393216,1441792,1474560,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨1310720,128,748674,786432,2883584,2916352,20,21⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77936332 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,256,748674,786432,2916352,2949120,40,41⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79516581 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,748674,786432,2916352,2949120,41,42⟩ ⟨1310720,256,750752,786432,2916352,2949120,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨1310720,256,750752,786432,2916352,2949120,41,42⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79516581 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1441792,1474560,21,22⟩ ⟨655360,128,376407,393216,1441792,1474560,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨1310720,128,752814,786432,2883584,2916352,21,22⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78151381 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,256,752814,786432,2916352,2949120,42,43⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80022466 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,752814,786432,2916352,2949120,43,44⟩ ⟨1310720,256,754864,786432,2916352,2949120,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨1310720,256,754864,786432,2916352,2949120,43,44⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80022466 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L019
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1441792,1474560,11,12⟩ ⟨655360,64,378450,393216,1441792,1474560,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C017
namespace L020
def region : Geom := ⟨655360,512,378450,393216,1441792,1474560,88,89⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79805940 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L020
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,378450,393216,1441792,1474560,89,90⟩ ⟨655360,512,378957,393216,1441792,1474560,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C018
namespace L021
def region : Geom := ⟨655360,512,378957,393216,1441792,1474560,89,90⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79805940 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L021
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,1441792,1474560,45,46⟩ ⟨655360,256,379462,393216,1441792,1474560,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C019
namespace L022
def region : Geom := ⟨655360,256,379462,393216,1441792,1474560,45,46⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80537681 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L022
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1441792,1474560,23,24⟩ ⟨655360,128,380466,393216,1441792,1474560,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C020
namespace L023
def region : Geom := ⟨655360,256,380466,393216,1441792,1474560,46,47⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80931793 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L023
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,1441792,1474560,47,48⟩ ⟨655360,256,381464,393216,1441792,1474560,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C021
namespace L024
def region : Geom := ⟨655360,256,381464,393216,1441792,1474560,47,48⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80931793 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L024
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1441792,1474560,3,4⟩ ⟨655360,16,382455,393216,1441792,1474560,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C022
namespace L025
def region : Geom := ⟨655360,256,382455,393216,1441792,1474560,48,49⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81217587 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L025
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,382455,393216,1441792,1474560,49,50⟩ ⟨655360,256,383439,393216,1441792,1474560,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C023
namespace L026
def region : Geom := ⟨655360,256,383439,393216,1441792,1474560,49,50⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81217587 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L026
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1441792,1474560,25,26⟩ ⟨655360,128,384416,393216,1441792,1474560,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C024
namespace L027
def region : Geom := ⟨655360,256,384416,393216,1441792,1474560,50,51⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81800036 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L027
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,384416,393216,1441792,1474560,51,52⟩ ⟨655360,256,385386,393216,1441792,1474560,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C025
namespace L028
def region : Geom := ⟨655360,256,385386,393216,1441792,1474560,51,52⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81800036 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L028
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1441792,1474560,13,14⟩ ⟨655360,64,386350,393216,1441792,1474560,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C026
namespace L029
def region : Geom := ⟨655360,256,386350,393216,1441792,1474560,52,53⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81466539 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L029
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,386350,393216,1441792,1474560,53,54⟩ ⟨655360,256,387306,393216,1441792,1474560,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C027
namespace L030
def region : Geom := ⟨655360,256,387306,393216,1441792,1474560,53,54⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81466539 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L030
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1441792,1474560,27,28⟩ ⟨655360,128,388256,393216,1441792,1474560,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C028
namespace L031
def region : Geom := ⟨655360,256,388256,393216,1441792,1474560,54,55⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81466539 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L031
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,388256,393216,1441792,1474560,55,56⟩ ⟨655360,256,389199,393216,1441792,1474560,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C029
namespace L032
def region : Geom := ⟨655360,256,389199,393216,1441792,1474560,55,56⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81466539 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L032
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1441792,1474560,7,8⟩ ⟨655360,32,390134,393216,1441792,1474560,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C030
namespace L033
def region : Geom := ⟨1310720,128,780268,786432,2883584,2916352,28,29⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79996868 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L033
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,2883584,2916352,29,30⟩ ⟨1310720,128,783970,786432,2883584,2916352,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C031
namespace L034
def region : Geom := ⟨1310720,128,783970,786432,2883584,2916352,29,30⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79996868 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,128,780268,786432,2916352,2949120,28,29⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84138396 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L035
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,2916352,2949120,29,30⟩ ⟨1310720,128,783970,786432,2916352,2949120,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C032
namespace L036
def region : Geom := ⟨1310720,128,783970,786432,2916352,2949120,29,30⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,576460743812055051),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84138396 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L036
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1441792,1474560,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1441792,1474560,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67979651 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1441792,1474560,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67979651 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1441792,1474560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67979651 72955311 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1441792,1474560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72955311 74701018 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1441792,1474560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 74701018 74950894 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,1441792,1474560,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 74950894 75267402 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1441792,1474560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p005 State.av002 74701018 75854665 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1441792,1474560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p006 State.av005 75854665 76606591 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,744482,786432,2916352,2949120,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p007 State.av006 76606591 78854337 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1441792,1474560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av001 72955311 76610952 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1441792,1474560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 76610952 77348354 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1441792,1474560,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 77348354 77936332 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,748674,786432,2916352,2949120,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 77936332 79516581 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1441792,1474560,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p012 State.av009 77348354 78151381 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,752814,786432,2916352,2949120,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p013 State.av012 78151381 80022466 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1441792,1474560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av008 76610952 79355653 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,1441792,1474560,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 79355653 79805940 = true) ∧ (PieceCheck.feeOK ⟨655360,256,379462,393216,1441792,1474560,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p016 State.av015 79805940 80537681 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1441792,1474560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67979651 72955311 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1441792,1474560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72955311 74701018 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1441792,1474560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 74701018 74950894 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,1441792,1474560,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 74950894 75267402 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1441792,1474560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p005 State.av002 74701018 75854665 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1441792,1474560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p006 State.av005 75854665 76606591 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,744482,786432,2916352,2949120,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p007 State.av006 76606591 78854337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1441792,1474560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av001 72955311 76610952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1441792,1474560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 76610952 77348354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1441792,1474560,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 77348354 77936332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,748674,786432,2916352,2949120,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 77936332 79516581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1441792,1474560,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p012 State.av009 77348354 78151381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,752814,786432,2916352,2949120,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p013 State.av012 78151381 80022466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1441792,1474560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av008 76610952 79355653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1441792,1474560,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 79355653 79805940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,379462,393216,1441792,1474560,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p016 State.av015 79805940 80537681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,380466,393216,1441792,1474560,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p017 State.av014 79355653 80931793 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1441792,1474560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av000 67979651 76312852 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1441792,1474560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 76312852 80884090 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1441792,1474560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 80884090 81217587 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1441792,1474560,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p021 State.av020 81217587 81800036 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1441792,1474560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av019 80884090 81466539 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1441792,1474560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av018 76312852 79996868 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,2916352,2949120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 79996868 84138396 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1441792,1474560,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p017 State.av014 79355653 80931793 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1441792,1474560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av000 67979651 76312852 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1441792,1474560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 76312852 80884090 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1441792,1474560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 80884090 81217587 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1441792,1474560,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p021 State.av020 81217587 81800036 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1441792,1474560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av019 80884090 81466539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1441792,1474560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av018 76312852 79996868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,2916352,2949120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 79996868 84138396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1441792,1474560,32,33⟩ State.av004 75267402 := FitPiece.plain (L000.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1441792,1474560,32,33⟩ State.av003 74950894 := FitPiece.fee F004.valid n0011
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1441792,1474560,66,67⟩ State.av003 74950894 := FitPiece.plain (L001.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1441792,1474560,67,68⟩ State.av003 74950894 := FitPiece.plain (L002.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1441792,1474560,67,68⟩ State.av003 74950894 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,1441792,1474560,67,68⟩ C002.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1441792,1474560,33,34⟩ State.av003 74950894 := FitPiece.cutT 2 (by decide) 67 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1441792,1474560,33,34⟩ State.av003 74950894 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1441792,1474560,33,34⟩ C001.ok n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1441792,1474560,16,17⟩ State.av003 74950894 := FitPiece.cutT 2 (by decide) 33 n0010 n0012
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1441792,1474560,68,69⟩ State.av003 74950894 := FitPiece.plain (L003.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1441792,1474560,69,70⟩ State.av003 74950894 := FitPiece.plain (L004.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1441792,1474560,69,70⟩ State.av003 74950894 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,1441792,1474560,69,70⟩ C004.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1441792,1474560,34,35⟩ State.av003 74950894 := FitPiece.cutT 2 (by decide) 69 n0020 n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1441792,1474560,70,71⟩ State.av003 74950894 := FitPiece.plain (L005.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1441792,1474560,71,72⟩ State.av003 74950894 := FitPiece.plain (L006.paid State.av003)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1441792,1474560,71,72⟩ State.av003 74950894 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,1441792,1474560,71,72⟩ C006.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1441792,1474560,35,36⟩ State.av003 74950894 := FitPiece.cutT 2 (by decide) 71 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1441792,1474560,35,36⟩ State.av003 74950894 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1441792,1474560,35,36⟩ C005.ok n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1441792,1474560,17,18⟩ State.av003 74950894 := FitPiece.cutT 2 (by decide) 35 n0019 n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1441792,1474560,17,18⟩ State.av003 74950894 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1441792,1474560,17,18⟩ C003.ok n0018
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1441792,1474560,8,9⟩ State.av003 74950894 := FitPiece.cutT 2 (by decide) 17 n0009 n0017
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1441792,1474560,8,9⟩ State.av002 74701018 := FitPiece.fee F003.valid n0008
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1441792,1474560,72,73⟩ State.av005 75854665 := FitPiece.plain (L007.paid State.av005)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,1441792,1474560,73,74⟩ State.av005 75854665 := FitPiece.plain (L008.paid State.av005)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1441792,1474560,73,74⟩ State.av005 75854665 := FitPiece.clip (370651/655360) ⟨655360,512,370651,393216,1441792,1474560,73,74⟩ C008.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1441792,1474560,36,37⟩ State.av005 75854665 := FitPiece.cutT 2 (by decide) 73 n0033 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,1441792,1474560,74,75⟩ State.av005 75854665 := FitPiece.plain (L009.paid State.av005)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,1441792,1474560,75,76⟩ State.av005 75854665 := FitPiece.plain (L010.paid State.av005)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,1441792,1474560,75,76⟩ State.av005 75854665 := FitPiece.clip (371713/655360) ⟨655360,512,371713,393216,1441792,1474560,75,76⟩ C010.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1441792,1474560,37,38⟩ State.av005 75854665 := FitPiece.cutT 2 (by decide) 75 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1441792,1474560,37,38⟩ State.av005 75854665 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1441792,1474560,37,38⟩ C009.ok n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1441792,1474560,18,19⟩ State.av005 75854665 := FitPiece.cutT 2 (by decide) 37 n0032 n0036
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,744482,786432,2883584,2916352,19,20⟩ State.av006 76606591 := FitPiece.plain (L011.paid State.av006)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,2916352,2949120,38,39⟩ State.av007 78854337 := FitPiece.plain (L012.paid State.av007)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,746586,786432,2916352,2949120,39,40⟩ State.av007 78854337 := FitPiece.plain (L013.paid State.av007)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,2916352,2949120,39,40⟩ State.av007 78854337 := FitPiece.clip (373293/655360) ⟨1310720,256,746586,786432,2916352,2949120,39,40⟩ C012.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,744482,786432,2916352,2949120,19,20⟩ State.av007 78854337 := FitPiece.cutT 2 (by decide) 39 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,744482,786432,2916352,2949120,19,20⟩ State.av006 76606591 := FitPiece.fee F007.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1441792,1474560,19,20⟩ State.av006 76606591 := FitPiece.cutY 2 (by decide) 2916352 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1441792,1474560,19,20⟩ State.av005 75854665 := FitPiece.fee F006.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1441792,1474560,19,20⟩ State.av005 75854665 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1441792,1474560,19,20⟩ C011.ok n0042
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1441792,1474560,9,10⟩ State.av005 75854665 := FitPiece.cutT 2 (by decide) 19 n0031 n0041
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1441792,1474560,9,10⟩ State.av002 74701018 := FitPiece.fee F005.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1441792,1474560,9,10⟩ State.av002 74701018 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1441792,1474560,9,10⟩ C007.ok n0029
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1441792,1474560,4,5⟩ State.av002 74701018 := FitPiece.cutT 2 (by decide) 9 n0007 n0028
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1441792,1474560,4,5⟩ State.av001 72955311 := FitPiece.fee F002.valid n0006
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,786432,2883584,2916352,20,21⟩ State.av010 77936332 := FitPiece.plain (L014.paid State.av010)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,2916352,2949120,40,41⟩ State.av011 79516581 := FitPiece.plain (L015.paid State.av011)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,2916352,2949120,41,42⟩ State.av011 79516581 := FitPiece.plain (L016.paid State.av011)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,2916352,2949120,41,42⟩ State.av011 79516581 := FitPiece.clip (375376/655360) ⟨1310720,256,750752,786432,2916352,2949120,41,42⟩ C014.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,786432,2916352,2949120,20,21⟩ State.av011 79516581 := FitPiece.cutT 2 (by decide) 41 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,786432,2916352,2949120,20,21⟩ State.av010 77936332 := FitPiece.fee F011.valid n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1441792,1474560,20,21⟩ State.av010 77936332 := FitPiece.cutY 2 (by decide) 2916352 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1441792,1474560,20,21⟩ State.av009 77348354 := FitPiece.fee F010.valid n0056
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,752814,786432,2883584,2916352,21,22⟩ State.av012 78151381 := FitPiece.plain (L017.paid State.av012)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,2916352,2949120,42,43⟩ State.av013 80022466 := FitPiece.plain (L018.paid State.av013)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,2916352,2949120,43,44⟩ State.av013 80022466 := FitPiece.plain (L019.paid State.av013)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,2916352,2949120,43,44⟩ State.av013 80022466 := FitPiece.clip (377432/655360) ⟨1310720,256,754864,786432,2916352,2949120,43,44⟩ C016.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,752814,786432,2916352,2949120,21,22⟩ State.av013 80022466 := FitPiece.cutT 2 (by decide) 43 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,752814,786432,2916352,2949120,21,22⟩ State.av012 78151381 := FitPiece.fee F013.valid n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1441792,1474560,21,22⟩ State.av012 78151381 := FitPiece.cutY 2 (by decide) 2916352 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1441792,1474560,21,22⟩ State.av009 77348354 := FitPiece.fee F012.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1441792,1474560,21,22⟩ State.av009 77348354 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1441792,1474560,21,22⟩ C015.ok n0064
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1441792,1474560,10,11⟩ State.av009 77348354 := FitPiece.cutT 2 (by decide) 21 n0055 n0063
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1441792,1474560,10,11⟩ State.av008 76610952 := FitPiece.fee F009.valid n0054
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,1441792,1474560,88,89⟩ State.av015 79805940 := FitPiece.plain (L020.paid State.av015)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,378957,393216,1441792,1474560,89,90⟩ State.av015 79805940 := FitPiece.plain (L021.paid State.av015)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,1441792,1474560,89,90⟩ State.av015 79805940 := FitPiece.clip (378957/655360) ⟨655360,512,378957,393216,1441792,1474560,89,90⟩ C018.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1441792,1474560,44,45⟩ State.av015 79805940 := FitPiece.cutT 2 (by decide) 89 n0078 n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1441792,1474560,45,46⟩ State.av016 80537681 := FitPiece.plain (L022.paid State.av016)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1441792,1474560,45,46⟩ State.av015 79805940 := FitPiece.fee F016.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1441792,1474560,45,46⟩ State.av015 79805940 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,1441792,1474560,45,46⟩ C019.ok n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1441792,1474560,22,23⟩ State.av015 79805940 := FitPiece.cutT 2 (by decide) 45 n0077 n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1441792,1474560,22,23⟩ State.av014 79355653 := FitPiece.fee F015.valid n0076
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1441792,1474560,46,47⟩ State.av017 80931793 := FitPiece.plain (L023.paid State.av017)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,1441792,1474560,47,48⟩ State.av017 80931793 := FitPiece.plain (L024.paid State.av017)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1441792,1474560,47,48⟩ State.av017 80931793 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,1441792,1474560,47,48⟩ C021.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1441792,1474560,23,24⟩ State.av017 80931793 := FitPiece.cutT 2 (by decide) 47 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1441792,1474560,23,24⟩ State.av014 79355653 := FitPiece.fee F017.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1441792,1474560,23,24⟩ State.av014 79355653 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1441792,1474560,23,24⟩ C020.ok n0085
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1441792,1474560,11,12⟩ State.av014 79355653 := FitPiece.cutT 2 (by decide) 23 n0075 n0084
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1441792,1474560,11,12⟩ State.av008 76610952 := FitPiece.fee F014.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1441792,1474560,11,12⟩ State.av008 76610952 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1441792,1474560,11,12⟩ C017.ok n0073
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1441792,1474560,5,6⟩ State.av008 76610952 := FitPiece.cutT 2 (by decide) 11 n0053 n0072
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1441792,1474560,5,6⟩ State.av001 72955311 := FitPiece.fee F008.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1441792,1474560,5,6⟩ State.av001 72955311 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1441792,1474560,5,6⟩ C013.ok n0051
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1441792,1474560,2,3⟩ State.av001 72955311 := FitPiece.cutT 2 (by decide) 5 n0005 n0050
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1441792,1474560,2,3⟩ State.av000 67979651 := FitPiece.fee F001.valid n0004
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,1441792,1474560,48,49⟩ State.av020 81217587 := FitPiece.plain (L025.paid State.av020)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,1441792,1474560,49,50⟩ State.av020 81217587 := FitPiece.plain (L026.paid State.av020)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,1441792,1474560,49,50⟩ State.av020 81217587 := FitPiece.clip (383439/655360) ⟨655360,256,383439,393216,1441792,1474560,49,50⟩ C023.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1441792,1474560,24,25⟩ State.av020 81217587 := FitPiece.cutT 2 (by decide) 49 n0098 n0099
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,1441792,1474560,50,51⟩ State.av021 81800036 := FitPiece.plain (L027.paid State.av021)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,385386,393216,1441792,1474560,51,52⟩ State.av021 81800036 := FitPiece.plain (L028.paid State.av021)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,1441792,1474560,51,52⟩ State.av021 81800036 := FitPiece.clip (385386/655360) ⟨655360,256,385386,393216,1441792,1474560,51,52⟩ C025.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1441792,1474560,25,26⟩ State.av021 81800036 := FitPiece.cutT 2 (by decide) 51 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1441792,1474560,25,26⟩ State.av020 81217587 := FitPiece.fee F021.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1441792,1474560,25,26⟩ State.av020 81217587 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1441792,1474560,25,26⟩ C024.ok n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1441792,1474560,12,13⟩ State.av020 81217587 := FitPiece.cutT 2 (by decide) 25 n0097 n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1441792,1474560,12,13⟩ State.av019 80884090 := FitPiece.fee F020.valid n0096
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,1441792,1474560,52,53⟩ State.av022 81466539 := FitPiece.plain (L029.paid State.av022)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,387306,393216,1441792,1474560,53,54⟩ State.av022 81466539 := FitPiece.plain (L030.paid State.av022)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,1441792,1474560,53,54⟩ State.av022 81466539 := FitPiece.clip (387306/655360) ⟨655360,256,387306,393216,1441792,1474560,53,54⟩ C027.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1441792,1474560,26,27⟩ State.av022 81466539 := FitPiece.cutT 2 (by decide) 53 n0111 n0112
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,1441792,1474560,54,55⟩ State.av022 81466539 := FitPiece.plain (L031.paid State.av022)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,389199,393216,1441792,1474560,55,56⟩ State.av022 81466539 := FitPiece.plain (L032.paid State.av022)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,1441792,1474560,55,56⟩ State.av022 81466539 := FitPiece.clip (389199/655360) ⟨655360,256,389199,393216,1441792,1474560,55,56⟩ C029.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1441792,1474560,27,28⟩ State.av022 81466539 := FitPiece.cutT 2 (by decide) 55 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1441792,1474560,27,28⟩ State.av022 81466539 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1441792,1474560,27,28⟩ C028.ok n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1441792,1474560,13,14⟩ State.av022 81466539 := FitPiece.cutT 2 (by decide) 27 n0110 n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1441792,1474560,13,14⟩ State.av019 80884090 := FitPiece.fee F022.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1441792,1474560,13,14⟩ State.av019 80884090 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1441792,1474560,13,14⟩ C026.ok n0108
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1441792,1474560,6,7⟩ State.av019 80884090 := FitPiece.cutT 2 (by decide) 13 n0095 n0107
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1441792,1474560,6,7⟩ State.av018 76312852 := FitPiece.fee F019.valid n0094
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2883584,2916352,28,29⟩ State.av023 79996868 := FitPiece.plain (L033.paid State.av023)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2883584,2916352,29,30⟩ State.av023 79996868 := FitPiece.plain (L034.paid State.av023)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2883584,2916352,29,30⟩ State.av023 79996868 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,2883584,2916352,29,30⟩ C031.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,2883584,2916352,14,15⟩ State.av023 79996868 := FitPiece.cutT 2 (by decide) 29 n0124 n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2916352,2949120,28,29⟩ State.av024 84138396 := FitPiece.plain (L035.paid State.av024)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2916352,2949120,29,30⟩ State.av024 84138396 := FitPiece.plain (L036.paid State.av024)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2916352,2949120,29,30⟩ State.av024 84138396 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,2916352,2949120,29,30⟩ C032.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,2916352,2949120,14,15⟩ State.av024 84138396 := FitPiece.cutT 2 (by decide) 29 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,2916352,2949120,14,15⟩ State.av023 79996868 := FitPiece.fee F024.valid n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1441792,1474560,14,15⟩ State.av023 79996868 := FitPiece.cutY 2 (by decide) 2916352 n0123 n0127
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1441792,1474560,15,16⟩ State.av023 79996868 := FitPiece.void (393808/655360) V000.ok
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1441792,1474560,7,8⟩ State.av023 79996868 := FitPiece.cutT 2 (by decide) 15 n0122 n0132
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1441792,1474560,7,8⟩ State.av018 76312852 := FitPiece.fee F023.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1441792,1474560,7,8⟩ State.av018 76312852 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1441792,1474560,7,8⟩ C030.ok n0120
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1441792,1474560,3,4⟩ State.av018 76312852 := FitPiece.cutT 2 (by decide) 7 n0093 n0119
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1441792,1474560,3,4⟩ State.av000 67979651 := FitPiece.fee F018.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1441792,1474560,3,4⟩ State.av000 67979651 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1441792,1474560,3,4⟩ C022.ok n0091
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1441792,1474560,1,2⟩ State.av000 67979651 := FitPiece.cutT 2 (by decide) 3 n0003 n0090
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1441792,1474560,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,44,45,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1441792,1474560,1,2⟩ C000.ok n0001
def key : Key := ⟨11,44,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_44_3
