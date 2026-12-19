import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_33_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [653,21,21,45,64,46,0,85,18,1,21,9,50,215,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,9,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,191,2,0,5,3,1,3,18,1,6,0,5,1,11,1,23,0,3,0,1,3,5,2,3,7,3,0,5,23,54,142,0,1,4,10,4,2,11,2,25,32,112]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,1,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,40,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,4,2,0,0,0,0,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,6,1,14,1,27,9,0,1,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,1,0,2,0,2,2,0,1,0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,1,0,0,0,0,1,4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1,0,1,1,7,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,1,1,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,2,0,0,0,0,0,1,0,0,0,0,3,0,0,3,0,3,0,5,2,0,0,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,2,0,0,0,0,0,0,1,0,1,0,1,1,0,0,2,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,0,1,0,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4,0,1,0,0,1,0,1,0,1,1,0,0,2,1,0,0]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [2,0,1,1,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,0,1,1,0,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [1,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,1,0,0]
noncomputable def av021 := keep p021 av019
end State
namespace L000
def region : Geom := ⟨20,16,13,14,33,34,4,5⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,281474974613515),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88497681 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,13,14,33,34,5,6⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88497681 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,13,14,33,34,12,13⟩
noncomputable def hor := Physical.table [(20,65),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94807992 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,13,14,33,34,13,14⟩ ⟨655360,32,426915,458752,1081344,1114112,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,128,426915,458752,1081344,1114112,52,53⟩
noncomputable def hor := Physical.table [(20,64),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95139997 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,426915,458752,1081344,1114112,53,54⟩ ⟨655360,128,428111,458752,1081344,1114112,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,128,428111,458752,1081344,1114112,53,54⟩
noncomputable def hor := Physical.table [(20,32),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95139997 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,458752,1081344,1114112,27,28⟩ ⟨655360,64,429281,458752,1081344,1114112,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,128,429281,458752,1081344,1114112,54,55⟩
noncomputable def hor := Physical.table [(20,3),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95445731 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,429281,458752,1081344,1114112,55,56⟩ ⟨655360,128,430426,458752,1081344,1114112,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,128,430426,458752,1081344,1114112,55,56⟩
noncomputable def hor := Physical.table [(20,2),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95445731 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,33,34,7,8⟩ ⟨655360,16,431546,458752,1081344,1114112,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,128,431546,458752,1081344,1114112,56,57⟩
noncomputable def hor := Physical.table [(20,2),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95644425 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,431546,458752,1081344,1114112,57,58⟩ ⟨655360,128,432641,458752,1081344,1114112,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,128,432641,458752,1081344,1114112,57,58⟩
noncomputable def hor := Physical.table [(20,257),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,114432),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95337985 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,431546,458752,1081344,1114112,29,30⟩ ⟨655360,64,433711,458752,1081344,1114112,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,128,433711,458752,1081344,1114112,58,59⟩
noncomputable def hor := Physical.table [(20,256),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95491310 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,433711,458752,1081344,1114112,59,60⟩ ⟨655360,128,434757,458752,1081344,1114112,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,128,434757,458752,1081344,1114112,59,60⟩
noncomputable def hor := Physical.table [(20,256),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95630227 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,1081344,1114112,15,16⟩ ⟨655360,32,435779,458752,1081344,1114112,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,128,435779,458752,1081344,1114112,60,61⟩
noncomputable def hor := Physical.table [(20,256),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95585081 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,435779,458752,1081344,1114112,61,62⟩ ⟨655360,128,436776,458752,1081344,1114112,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,256,436776,458752,1081344,1114112,122,123⟩
noncomputable def hor := Physical.table [(20,256),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95279347 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,436776,458752,1081344,1114112,123,124⟩ ⟨655360,256,437266,458752,1081344,1114112,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨655360,256,437266,458752,1081344,1114112,123,124⟩
noncomputable def hor := Physical.table [(20,256),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95279347 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,435779,458752,1081344,1114112,31,32⟩ ⟨655360,64,437750,458752,1081344,1114112,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨2621440,64,1751000,1835008,4325376,4358144,31,32⟩
noncomputable def hor := Physical.table [(20,1903),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95279347 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,128,1751000,1835008,4358144,4390912,62,63⟩
noncomputable def hor := Physical.table [(20,264),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95585081 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,1751000,1835008,4358144,4390912,63,64⟩ ⟨2621440,128,1754804,1835008,4358144,4390912,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨2621440,128,1754804,1835008,4358144,4390912,63,64⟩
noncomputable def hor := Physical.table [(20,1025),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95585081 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,64,875500,917504,2195456,2228224,31,32⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96420523 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 75349032 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 75349032 88497681 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 75349032 78439678 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 75349032 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 75349032 88497681 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 75349032 78439678 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,13,14,33,34,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 78439678 92583608 = true) ∧ (PieceCheck.feeOK ⟨20,32,13,14,33,34,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 92583608 94807992 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,458752,1081344,1114112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p005 State.av003 92583608 94225192 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,458752,1081344,1114112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p006 State.av005 94225192 95139997 = true) ∧ (PieceCheck.feeOK ⟨655360,64,429281,458752,1081344,1114112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p007 State.av005 94225192 95445731 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,1081344,1114112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av002 78439678 88686080 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,458752,1081344,1114112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 88686080 94543024 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,33,34,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 78439678 92583608 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,13,14,33,34,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 92583608 94807992 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,458752,1081344,1114112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p005 State.av003 92583608 94225192 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,458752,1081344,1114112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p006 State.av005 94225192 95139997 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,458752,1081344,1114112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p007 State.av005 94225192 95445731 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,1081344,1114112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av002 78439678 88686080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,458752,1081344,1114112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 88686080 94543024 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,431546,458752,1081344,1114112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 94543024 95171168 = true) ∧ (PieceCheck.feeOK ⟨655360,128,431546,458752,1081344,1114112,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 95171168 95644425 = true) ∧ (PieceCheck.feeOK ⟨655360,128,432641,458752,1081344,1114112,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p012 State.av010 95171168 95337985 = true) ∧ (PieceCheck.feeOK ⟨655360,64,433711,458752,1081344,1114112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p013 State.av009 94543024 95324493 = true) ∧ (PieceCheck.feeOK ⟨655360,128,433711,458752,1081344,1114112,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p014 State.av013 95324493 95491310 = true) ∧ (PieceCheck.feeOK ⟨655360,128,434757,458752,1081344,1114112,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p015 State.av013 95324493 95630227 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,458752,1081344,1114112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av008 88686080 94278204 = true) ∧ (PieceCheck.feeOK ⟨655360,64,435779,458752,1081344,1114112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 94278204 95279347 = true) ∧ (PieceCheck.feeOK ⟨655360,128,435779,458752,1081344,1114112,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p018 State.av017 95279347 95585081 = true) ∧ (PieceCheck.feeOK ⟨655360,64,437750,458752,1081344,1114112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p019 State.av016 94278204 95279347 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1835008,4358144,4390912,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p020 State.av019 95279347 95585081 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,875500,917504,2195456,2228224,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p021 State.av019 95279347 96420523 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,431546,458752,1081344,1114112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 94543024 95171168 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,431546,458752,1081344,1114112,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 95171168 95644425 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,432641,458752,1081344,1114112,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p012 State.av010 95171168 95337985 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,433711,458752,1081344,1114112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p013 State.av009 94543024 95324493 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,433711,458752,1081344,1114112,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p014 State.av013 95324493 95491310 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,434757,458752,1081344,1114112,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p015 State.av013 95324493 95630227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,458752,1081344,1114112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av008 88686080 94278204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,435779,458752,1081344,1114112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 94278204 95279347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,435779,458752,1081344,1114112,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p018 State.av017 95279347 95585081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,437750,458752,1081344,1114112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p019 State.av016 94278204 95279347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1835008,4358144,4390912,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p020 State.av019 95279347 95585081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,64,875500,917504,2195456,2228224,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p021 State.av019 95279347 96420523 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,33,34,4,5⟩ State.av001 88497681 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,33,34,5,6⟩ State.av001 88497681 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,33,34,2,3⟩ State.av001 88497681 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,33,34,2,3⟩ State.av000 75349032 := FitPiece.fee F001.valid n0003
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,33,34,12,13⟩ State.av004 94807992 := FitPiece.plain (L002.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,33,34,12,13⟩ State.av003 92583608 := FitPiece.fee F004.valid n0011
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,458752,1081344,1114112,52,53⟩ State.av006 95139997 := FitPiece.plain (L003.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,428111,458752,1081344,1114112,53,54⟩ State.av006 95139997 := FitPiece.plain (L004.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,458752,1081344,1114112,53,54⟩ State.av006 95139997 := FitPiece.clip (428111/655360) ⟨655360,128,428111,458752,1081344,1114112,53,54⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,458752,1081344,1114112,26,27⟩ State.av006 95139997 := FitPiece.cutT 2 (by decide) 53 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,458752,1081344,1114112,26,27⟩ State.av005 94225192 := FitPiece.fee F006.valid n0016
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,458752,1081344,1114112,54,55⟩ State.av007 95445731 := FitPiece.plain (L005.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,430426,458752,1081344,1114112,55,56⟩ State.av007 95445731 := FitPiece.plain (L006.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,458752,1081344,1114112,55,56⟩ State.av007 95445731 := FitPiece.clip (430426/655360) ⟨655360,128,430426,458752,1081344,1114112,55,56⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,458752,1081344,1114112,27,28⟩ State.av007 95445731 := FitPiece.cutT 2 (by decide) 55 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,458752,1081344,1114112,27,28⟩ State.av005 94225192 := FitPiece.fee F007.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,458752,1081344,1114112,27,28⟩ State.av005 94225192 := FitPiece.clip (429281/655360) ⟨655360,64,429281,458752,1081344,1114112,27,28⟩ C002.ok n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,458752,1081344,1114112,13,14⟩ State.av005 94225192 := FitPiece.cutT 2 (by decide) 27 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,458752,1081344,1114112,13,14⟩ State.av003 92583608 := FitPiece.fee F005.valid n0014
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,33,34,13,14⟩ State.av003 92583608 := FitPiece.clip (426915/655360) ⟨655360,32,426915,458752,1081344,1114112,13,14⟩ C000.ok n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,33,34,6,7⟩ State.av003 92583608 := FitPiece.cutT 2 (by decide) 13 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,33,34,6,7⟩ State.av002 78439678 := FitPiece.fee F003.valid n0009
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,458752,1081344,1114112,56,57⟩ State.av011 95644425 := FitPiece.plain (L007.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,458752,1081344,1114112,56,57⟩ State.av010 95171168 := FitPiece.fee F011.valid n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,432641,458752,1081344,1114112,57,58⟩ State.av012 95337985 := FitPiece.plain (L008.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,432641,458752,1081344,1114112,57,58⟩ State.av010 95171168 := FitPiece.fee F012.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,458752,1081344,1114112,57,58⟩ State.av010 95171168 := FitPiece.clip (432641/655360) ⟨655360,128,432641,458752,1081344,1114112,57,58⟩ C005.ok n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,458752,1081344,1114112,28,29⟩ State.av010 95171168 := FitPiece.cutT 2 (by decide) 57 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,458752,1081344,1114112,28,29⟩ State.av009 94543024 := FitPiece.fee F010.valid n0032
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,433711,458752,1081344,1114112,58,59⟩ State.av014 95491310 := FitPiece.plain (L009.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,433711,458752,1081344,1114112,58,59⟩ State.av013 95324493 := FitPiece.fee F014.valid n0042
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,434757,458752,1081344,1114112,59,60⟩ State.av015 95630227 := FitPiece.plain (L010.paid State.av015)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,434757,458752,1081344,1114112,59,60⟩ State.av013 95324493 := FitPiece.fee F015.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,433711,458752,1081344,1114112,59,60⟩ State.av013 95324493 := FitPiece.clip (434757/655360) ⟨655360,128,434757,458752,1081344,1114112,59,60⟩ C007.ok n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,458752,1081344,1114112,29,30⟩ State.av013 95324493 := FitPiece.cutT 2 (by decide) 59 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,458752,1081344,1114112,29,30⟩ State.av009 94543024 := FitPiece.fee F013.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,458752,1081344,1114112,29,30⟩ State.av009 94543024 := FitPiece.clip (433711/655360) ⟨655360,64,433711,458752,1081344,1114112,29,30⟩ C006.ok n0039
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1081344,1114112,14,15⟩ State.av009 94543024 := FitPiece.cutT 2 (by decide) 29 n0031 n0038
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1081344,1114112,14,15⟩ State.av008 88686080 := FitPiece.fee F009.valid n0030
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,435779,458752,1081344,1114112,60,61⟩ State.av018 95585081 := FitPiece.plain (L011.paid State.av018)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,435779,458752,1081344,1114112,60,61⟩ State.av017 95279347 := FitPiece.fee F018.valid n0052
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,436776,458752,1081344,1114112,122,123⟩ State.av017 95279347 := FitPiece.plain (L012.paid State.av017)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,437266,458752,1081344,1114112,123,124⟩ State.av017 95279347 := FitPiece.plain (L013.paid State.av017)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,436776,458752,1081344,1114112,123,124⟩ State.av017 95279347 := FitPiece.clip (437266/655360) ⟨655360,256,437266,458752,1081344,1114112,123,124⟩ C010.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,436776,458752,1081344,1114112,61,62⟩ State.av017 95279347 := FitPiece.cutT 2 (by decide) 123 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,435779,458752,1081344,1114112,61,62⟩ State.av017 95279347 := FitPiece.clip (436776/655360) ⟨655360,128,436776,458752,1081344,1114112,61,62⟩ C009.ok n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,1081344,1114112,30,31⟩ State.av017 95279347 := FitPiece.cutT 2 (by decide) 61 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,1081344,1114112,30,31⟩ State.av016 94278204 := FitPiece.fee F017.valid n0050
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1835008,4325376,4358144,31,32⟩ State.av019 95279347 := FitPiece.plain (L014.paid State.av019)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1835008,4358144,4390912,62,63⟩ State.av020 95585081 := FitPiece.plain (L015.paid State.av020)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,128,1754804,1835008,4358144,4390912,63,64⟩ State.av020 95585081 := FitPiece.plain (L016.paid State.av020)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1835008,4358144,4390912,63,64⟩ State.av020 95585081 := FitPiece.clip (438701/655360) ⟨2621440,128,1754804,1835008,4358144,4390912,63,64⟩ C012.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1835008,4358144,4390912,31,32⟩ State.av020 95585081 := FitPiece.cutT 2 (by decide) 63 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1835008,4358144,4390912,31,32⟩ State.av019 95279347 := FitPiece.fee F020.valid n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,917504,2162688,2195456,31,32⟩ State.av019 95279347 := FitPiece.cutY 2 (by decide) 4358144 n0062 n0063
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,917504,2195456,2228224,31,32⟩ State.av021 96420523 := FitPiece.plain (L017.paid State.av021)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,917504,2195456,2228224,31,32⟩ State.av019 95279347 := FitPiece.fee F021.valid n0069
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,458752,1081344,1114112,31,32⟩ State.av019 95279347 := FitPiece.cutY 2 (by decide) 2195456 n0061 n0068
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,458752,1081344,1114112,31,32⟩ State.av016 94278204 := FitPiece.fee F019.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,1081344,1114112,31,32⟩ State.av016 94278204 := FitPiece.clip (437750/655360) ⟨655360,64,437750,458752,1081344,1114112,31,32⟩ C011.ok n0059
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,1081344,1114112,15,16⟩ State.av016 94278204 := FitPiece.cutT 2 (by decide) 31 n0049 n0058
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,1081344,1114112,15,16⟩ State.av008 88686080 := FitPiece.fee F016.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1081344,1114112,15,16⟩ State.av008 88686080 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,1081344,1114112,15,16⟩ C008.ok n0047
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1081344,1114112,7,8⟩ State.av008 88686080 := FitPiece.cutT 2 (by decide) 15 n0029 n0046
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1081344,1114112,7,8⟩ State.av002 78439678 := FitPiece.fee F008.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,33,34,7,8⟩ State.av002 78439678 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,1081344,1114112,7,8⟩ C004.ok n0027
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,33,34,3,4⟩ State.av002 78439678 := FitPiece.cutT 2 (by decide) 7 n0008 n0026
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,33,34,3,4⟩ State.av000 75349032 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,33,34,1,2⟩ State.av000 75349032 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,33,34,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,33,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_33_4
