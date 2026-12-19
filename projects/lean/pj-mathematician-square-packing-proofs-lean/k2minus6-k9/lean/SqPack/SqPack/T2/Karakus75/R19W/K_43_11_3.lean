import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_43_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,104,1,21,2478,163,16,2,2,0,51,2,0,1,8,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,12,15,22,5,22,16,9,62,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,5,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,7,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,0,5,0,0,0,3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,4]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [7,1]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [7,1]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [0,0,0,0,0,0,2,0,1,1,0,0,0,4]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,2,1]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,3,0,0]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,2]
noncomputable def av025 := keep p025 av022
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,43,44,11,12,1,2⟩ ⟨655360,8,1409024,1441792,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,1409024,1441792,365793,393216,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,288230367660343307),(1,52)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70775035 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,365793,393216,33,34⟩ ⟨655360,256,1409024,1441792,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,1409024,1441792,366884,393216,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,432345555736199179),(1,52)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70775035 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,365793,393216,17,18⟩ ⟨655360,128,1409024,1441792,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,1409024,1441792,367968,393216,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(1,52)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70775035 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1409024,1441792,367968,393216,69,70⟩ ⟨655360,512,1409024,1441792,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,1409024,1441792,368508,393216,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(1,60)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70775035 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,367968,393216,35,36⟩ ⟨655360,256,1409024,1441792,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,1409024,1441792,369046,393216,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(1,60)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70775035 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1409024,1441792,369046,393216,71,72⟩ ⟨655360,512,1409024,1441792,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,1409024,1441792,369583,393216,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(1,60)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70775035 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,1409024,1441792,365793,393216,9,10⟩ ⟨655360,64,1409024,1441792,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,1409024,1441792,370118,393216,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(1,60)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70901197 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1409024,1441792,370118,393216,73,74⟩ ⟨655360,512,1409024,1441792,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,1409024,1441792,370651,393216,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549747408896),(0,17592183930880),(0,144115179584487435),(1,60)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70901197 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,370118,393216,37,38⟩ ⟨655360,256,1409024,1441792,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,1409024,1441792,371183,393216,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549747408896),(0,17592183930880),(0,144115179584487435),(1,60)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70901197 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1409024,1441792,371183,393216,75,76⟩ ⟨655360,512,1409024,1441792,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,1409024,1441792,371713,393216,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70901197 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,370118,393216,19,20⟩ ⟨655360,128,1409024,1441792,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,512,1409024,1441792,372241,393216,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71217705 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1409024,1441792,372241,393216,77,78⟩ ⟨655360,512,1409024,1441792,372768,393216,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,512,1409024,1441792,372768,393216,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71217705 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,372241,393216,39,40⟩ ⟨655360,256,1409024,1441792,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,512,1409024,1441792,373293,393216,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71252839 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1409024,1441792,373293,393216,79,80⟩ ⟨655360,512,1409024,1441792,373816,393216,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,512,1409024,1441792,373816,393216,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435),(0,1),(0,60)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71252839 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,1409024,1441792,365793,393216,5,6⟩ ⟨655360,32,1409024,1441792,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨2621440,256,5636096,5668864,1497348,1572864,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71393585 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,256,5668864,5767168,1497348,1572864,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,60)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71816380 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L015
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,374337,393216,41,42⟩ ⟨655360,256,1409024,1441792,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C015
namespace L016
def region : Geom := ⟨2621440,256,5636096,5668864,1501504,1572864,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71441677 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,256,5668864,5767168,1501504,1572864,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,288230367660343307),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71864472 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L017
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,374337,393216,21,22⟩ ⟨655360,128,1409024,1441792,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C016
namespace L018
def region : Geom := ⟨1310720,512,2818048,2850816,752814,786432,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,432345555736199179),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71460593 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L018
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,2818048,2850816,752814,786432,85,86⟩ ⟨1310720,512,2818048,2850816,753842,786432,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C017
namespace L019
def region : Geom := ⟨1310720,512,2818048,2850816,753842,786432,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71460593 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,2850816,2883584,752814,786432,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71460593 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L020
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,376407,393216,43,44⟩ ⟨655360,256,1409024,1441792,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C018
namespace L021
def region : Geom := ⟨1310720,512,2818048,2850816,754864,786432,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545728),(0,549747408896),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71460593 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L021
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,2818048,2850816,754864,786432,87,88⟩ ⟨1310720,512,2818048,2850816,755884,786432,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C019
namespace L022
def region : Geom := ⟨1310720,512,2818048,2850816,755884,786432,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545728),(0,549753700352),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71460593 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,256,2850816,2883584,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71460593 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L023
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,1409024,1441792,374337,393216,11,12⟩ ⟨655360,64,1409024,1441792,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C020
namespace L024
def region : Geom := ⟨1310720,512,2818048,2850816,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,432345555736199179),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71393585 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L024
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,512,2818048,2850816,756900,786432,89,90⟩ ⟨1310720,512,2818048,2850816,757914,786432,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C021
namespace L025
def region : Geom := ⟨1310720,512,2818048,2850816,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,432345555736199179),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71393585 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,256,2850816,2883584,756900,786432,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72130987 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L026
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,378450,393216,45,46⟩ ⟨655360,256,1409024,1441792,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C022
namespace L027
def region : Geom := ⟨1310720,512,2818048,2850816,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545728),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71393585 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L027
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,2818048,2850816,758924,786432,91,92⟩ ⟨1310720,512,2818048,2850816,759930,786432,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C023
namespace L028
def region : Geom := ⟨1310720,512,2818048,2850816,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71393585 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,256,2850816,2883584,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72130987 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L029
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,378450,393216,23,24⟩ ⟨655360,128,1409024,1441792,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C024
namespace L030
def region : Geom := ⟨1310720,512,2818048,2850816,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33553408),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71393585 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L030
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,512,2818048,2850816,760932,786432,93,94⟩ ⟨1310720,512,2818048,2850816,761932,786432,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C025
namespace L031
def region : Geom := ⟨1310720,512,2818048,2850816,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33553408),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71393585 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,256,2850816,2883584,760932,786432,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72653477 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L032
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,380466,393216,47,48⟩ ⟨655360,256,1409024,1441792,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C026
namespace L033
def region : Geom := ⟨1310720,512,2818048,2850816,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71393585 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L033
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,2818048,2850816,762928,786432,95,96⟩ ⟨1310720,512,2818048,2850816,763920,786432,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C027
namespace L034
def region : Geom := ⟨1310720,512,2818048,2850816,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549747408896),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71393585 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,256,2850816,2883584,762928,786432,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72653477 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L035
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,16,1409024,1441792,365793,393216,3,4⟩ ⟨655360,16,1409024,1441792,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C028
namespace L036
def region : Geom := ⟨5242880,512,11272192,11403264,3059640,3081162,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,95),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71586390 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L036
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,11272192,11403264,3059640,3081162,97,98⟩ ⟨5242880,512,11272192,11403264,3063584,3081162,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C029
namespace L037
def region : Geom := ⟨5242880,512,11272192,11403264,3063584,3081162,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71586390 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L037
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,11272192,11403264,3059640,3081162,49,50⟩ ⟨5242880,256,11272192,11403264,3067512,3081162,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C030
namespace L038
def region : Geom := ⟨5242880,512,11272192,11403264,3067512,3081162,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545728),(0,549747408896),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71586390 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L038
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,512,11272192,11403264,3067512,3081162,99,100⟩ ⟨5242880,512,11272192,11403264,3071424,3081162,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C031
namespace L039
def region : Geom := ⟨5242880,512,11272192,11403264,3071424,3081162,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71586390 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,256,11403264,11534336,3059640,3081162,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73269077 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L040
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,256,11403264,11534336,3059640,3081162,49,50⟩ ⟨5242880,256,11403264,11534336,3067512,3081162,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C032
namespace L041
def region : Geom := ⟨5242880,256,11403264,11534336,3067512,3081162,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73269077 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,128,5636096,5767168,1540581,1572864,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33545728),(0,549753700352),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71586390 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L042
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,382455,393216,25,26⟩ ⟨655360,128,1409024,1441792,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C033
namespace L043
def region : Geom := ⟨2621440,512,5636096,5701632,1537664,1555264,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33545728),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71586390 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L043
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,512,5636096,5701632,1537664,1555264,101,102⟩ ⟨2621440,512,5636096,5701632,1539608,1555264,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C034
namespace L044
def region : Geom := ⟨2621440,512,5636096,5701632,1539608,1555264,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33545216),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71586390 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L044
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,256,5636096,5701632,1537664,1555264,51,52⟩ ⟨2621440,256,5636096,5701632,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C035
namespace L045
def region : Geom := ⟨2621440,512,5636096,5701632,1541544,1555264,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71586390 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L045
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,512,5636096,5701632,1541544,1555264,103,104⟩ ⟨2621440,512,5636096,5701632,1543476,1555264,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C036
namespace L046
def region : Geom := ⟨2621440,512,5636096,5701632,1543476,1555264,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71586390 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,256,5701632,5767168,1537664,1555264,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73482974 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L047
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,256,5701632,5767168,1537664,1555264,51,52⟩ ⟨2621440,256,5701632,5767168,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C037
namespace L048
def region : Geom := ⟨2621440,256,5701632,5767168,1541544,1555264,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73482974 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,128,2818048,2883584,777632,786432,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553408),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71586390 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L049
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,64,1409024,1441792,382455,393216,13,14⟩ ⟨655360,64,1409024,1441792,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C038
namespace L050
def region : Geom := ⟨2621440,512,5636096,5701632,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72194759 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L050
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,512,5636096,5701632,1545400,1559132,105,106⟩ ⟨2621440,512,5636096,5701632,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C039
namespace L051
def region : Geom := ⟨2621440,512,5636096,5701632,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72194759 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L051
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,256,5636096,5701632,1545400,1559132,53,54⟩ ⟨2621440,256,5636096,5701632,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C040
namespace L052
def region : Geom := ⟨2621440,512,5636096,5701632,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72194759 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L052
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,512,5636096,5701632,1549224,1559132,107,108⟩ ⟨2621440,512,5636096,5701632,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C041
namespace L053
def region : Geom := ⟨2621440,512,5636096,5701632,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72194759 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,256,5701632,5767168,1545400,1559132,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,8),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73454651 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L054
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,256,5701632,5767168,1545400,1559132,53,54⟩ ⟨2621440,256,5701632,5767168,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C042
namespace L055
def region : Geom := ⟨2621440,512,5701632,5767168,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,8),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73454651 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L055
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,512,5701632,5767168,1549224,1559132,107,108⟩ ⟨2621440,512,5701632,5767168,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C043
namespace L056
def region : Geom := ⟨2621440,512,5701632,5767168,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,432345555736199179),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73454651 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,128,2818048,2883584,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33545728),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72194759 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L057
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,386350,393216,27,28⟩ ⟨655360,128,1409024,1441792,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C044
namespace L058
def region : Geom := ⟨2621440,512,5636096,5701632,1553024,1562944,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72386343 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L058
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,5636096,5701632,1553024,1562944,109,110⟩ ⟨2621440,512,5636096,5701632,1554912,1562944,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C045
namespace L059
def region : Geom := ⟨2621440,512,5636096,5701632,1554912,1562944,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72386343 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L059
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,256,5636096,5701632,1553024,1562944,55,56⟩ ⟨2621440,256,5636096,5701632,1556796,1562944,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C046
namespace L060
def region : Geom := ⟨2621440,512,5636096,5701632,1556796,1562944,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72386343 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L060
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,512,5636096,5701632,1556796,1562944,111,112⟩ ⟨2621440,512,5636096,5701632,1558668,1562944,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C047
namespace L061
def region : Geom := ⟨2621440,512,5636096,5701632,1558668,1562944,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72386343 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,512,5701632,5767168,1553024,1562944,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,432345555736199179),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73454651 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L062
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,512,5701632,5767168,1553024,1562944,109,110⟩ ⟨2621440,512,5701632,5767168,1554912,1562944,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C048
namespace L063
def region : Geom := ⟨2621440,512,5701632,5767168,1554912,1562944,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549747408896),(0,17592183930880),(0,432345555736199179),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73454651 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L063
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,256,5701632,5767168,1553024,1562944,55,56⟩ ⟨2621440,256,5701632,5767168,1556796,1562944,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C049
namespace L064
def region : Geom := ⟨2621440,512,5701632,5767168,1556796,1562944,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73454651 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L064
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,512,5701632,5767168,1556796,1562944,111,112⟩ ⟨2621440,512,5701632,5767168,1558668,1562944,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C050
namespace L065
def region : Geom := ⟨2621440,512,5701632,5767168,1558668,1562944,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73454651 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,128,2818048,2883584,781472,786432,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33545728),(0,549747408896),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72194759 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L066
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,32,1409024,1441792,382455,393216,7,8⟩ ⟨655360,32,1409024,1441792,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C051
namespace L067
def region : Geom := ⟨1310720,512,2818048,2850816,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73118488 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L067
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,512,2818048,2850816,780268,786432,113,114⟩ ⟨1310720,512,2818048,2850816,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C052
namespace L068
def region : Geom := ⟨1310720,512,2818048,2850816,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73118488 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L068
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,256,2818048,2850816,780268,786432,57,58⟩ ⟨1310720,256,2818048,2850816,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C053
namespace L069
def region : Geom := ⟨1310720,512,2818048,2850816,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73118488 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L069
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,512,2818048,2850816,782126,786432,115,116⟩ ⟨1310720,512,2818048,2850816,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C054
namespace L070
def region : Geom := ⟨1310720,512,2818048,2850816,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73118488 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,512,2850816,2883584,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73640978 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L071
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,512,2850816,2883584,780268,786432,113,114⟩ ⟨1310720,512,2850816,2883584,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C055
namespace L072
def region : Geom := ⟨1310720,512,2850816,2883584,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73640978 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L072
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,256,2850816,2883584,780268,786432,57,58⟩ ⟨1310720,256,2850816,2883584,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C056
namespace L073
def region : Geom := ⟨1310720,512,2850816,2883584,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549747408896),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73640978 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L073
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,512,2850816,2883584,782126,786432,115,116⟩ ⟨1310720,512,2850816,2883584,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C057
namespace L074
def region : Geom := ⟨1310720,512,2850816,2883584,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549747408896),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73640978 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L074
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,390134,393216,29,30⟩ ⟨655360,128,1409024,1441792,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C058
namespace L075
def region : Geom := ⟨1310720,512,2818048,2850816,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73380812 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L075
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,512,2818048,2850816,783970,786432,117,118⟩ ⟨1310720,512,2818048,2850816,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C059
namespace L076
def region : Geom := ⟨1310720,512,2818048,2850816,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73380812 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L076
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,256,2818048,2850816,783970,786432,59,60⟩ ⟨1310720,256,2818048,2850816,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C060
namespace L077
def region : Geom := ⟨1310720,512,2818048,2850816,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73380812 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L077
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,2818048,2850816,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L078
def region : Geom := ⟨1310720,256,2850816,2883584,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33545216),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73380812 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L078
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,256,2850816,2883584,783970,786432,59,60⟩ ⟨1310720,256,2850816,2883584,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C061
namespace L079
def region : Geom := ⟨1310720,256,2850816,2883584,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33545216),(0,549745311744),(0,17592183930880),(0,288230367660343307),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(32,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73380812 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L079
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1409024,1441792,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1409024,1441792,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 70271891 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1409024,1441792,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 70271891 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1409024,1441792,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 70271891 70775035 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p002 State.av001 70775035 70901197 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p003 State.av002 70901197 71217705 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1409024,1441792,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p004 State.av003 71217705 71252839 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 70775035 71393585 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5668864,5767168,1497348,1572864,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 71393585 71816380 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1409024,1441792,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p007 State.av005 71393585 71441677 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5668864,5767168,1501504,1572864,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p008 State.av007 71441677 71864472 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p009 State.av005 71393585 71460593 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2850816,2883584,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av005 71393585 72130987 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2850816,2883584,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p011 State.av005 71393585 72130987 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2850816,2883584,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p012 State.av005 71393585 72653477 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2850816,2883584,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p013 State.av005 71393585 72653477 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1409024,1441792,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av000 70271891 71468890 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 71468890 71586390 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 71586390 73269077 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1409024,1441792,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 70271891 70775035 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p002 State.av001 70775035 70901197 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p003 State.av002 70901197 71217705 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,1409024,1441792,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p004 State.av003 71217705 71252839 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 70775035 71393585 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,256,5668864,5767168,1497348,1572864,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 71393585 71816380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,1409024,1441792,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p007 State.av005 71393585 71441677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,256,5668864,5767168,1501504,1572864,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p008 State.av007 71441677 71864472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p009 State.av005 71393585 71460593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,2850816,2883584,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av005 71393585 72130987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,2850816,2883584,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p011 State.av005 71393585 72130987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,2850816,2883584,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p012 State.av005 71393585 72653477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,2850816,2883584,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p013 State.av005 71393585 72653477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,16,1409024,1441792,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av000 70271891 71468890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 71468890 71586390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,11403264,11534336,3059640,3081162,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 71586390 73269077 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,5701632,5767168,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p017 State.av015 71586390 73482974 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av015 71586390 72194759 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5701632,5767168,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 72194759 73454651 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5636096,5701632,1553024,1562944,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av018 72194759 72386343 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5701632,5767168,1553024,1562944,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p021 State.av018 72194759 73454651 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av014 71468890 72926904 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 72926904 73118488 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 73118488 73640978 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av022 72926904 73380812 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,5701632,5767168,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p017 State.av015 71586390 73482974 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av015 71586390 72194759 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,128,5701632,5767168,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 72194759 73454651 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,128,5636096,5701632,1553024,1562944,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av018 72194759 72386343 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,5701632,5767168,1553024,1562944,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p021 State.av018 72194759 73454651 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av014 71468890 72926904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 72926904 73118488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 73118488 73640978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av022 72926904 73380812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,365793,393216,32,33⟩ State.av001 70775035 := FitPiece.plain (L000.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,366884,393216,33,34⟩ State.av001 70775035 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,365793,393216,33,34⟩ State.av001 70775035 := FitPiece.clip (366884/655360) ⟨655360,256,1409024,1441792,366884,393216,33,34⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,365793,393216,16,17⟩ State.av001 70775035 := FitPiece.cutT 2 (by decide) 33 n0008 n0009
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,367968,393216,68,69⟩ State.av001 70775035 := FitPiece.plain (L002.paid State.av001)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,368508,393216,69,70⟩ State.av001 70775035 := FitPiece.plain (L003.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,367968,393216,69,70⟩ State.av001 70775035 := FitPiece.clip (368508/655360) ⟨655360,512,1409024,1441792,368508,393216,69,70⟩ C003.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,367968,393216,34,35⟩ State.av001 70775035 := FitPiece.cutT 2 (by decide) 69 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,369046,393216,70,71⟩ State.av001 70775035 := FitPiece.plain (L004.paid State.av001)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,369583,393216,71,72⟩ State.av001 70775035 := FitPiece.plain (L005.paid State.av001)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,369046,393216,71,72⟩ State.av001 70775035 := FitPiece.clip (369583/655360) ⟨655360,512,1409024,1441792,369583,393216,71,72⟩ C005.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,369046,393216,35,36⟩ State.av001 70775035 := FitPiece.cutT 2 (by decide) 71 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,367968,393216,35,36⟩ State.av001 70775035 := FitPiece.clip (369046/655360) ⟨655360,256,1409024,1441792,369046,393216,35,36⟩ C004.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,367968,393216,17,18⟩ State.av001 70775035 := FitPiece.cutT 2 (by decide) 35 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,365793,393216,17,18⟩ State.av001 70775035 := FitPiece.clip (367968/655360) ⟨655360,128,1409024,1441792,367968,393216,17,18⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,365793,393216,8,9⟩ State.av001 70775035 := FitPiece.cutT 2 (by decide) 17 n0007 n0011
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,370118,393216,72,73⟩ State.av002 70901197 := FitPiece.plain (L006.paid State.av002)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,370651,393216,73,74⟩ State.av002 70901197 := FitPiece.plain (L007.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,370118,393216,73,74⟩ State.av002 70901197 := FitPiece.clip (370651/655360) ⟨655360,512,1409024,1441792,370651,393216,73,74⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,370118,393216,36,37⟩ State.av002 70901197 := FitPiece.cutT 2 (by decide) 73 n0027 n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,371183,393216,74,75⟩ State.av002 70901197 := FitPiece.plain (L008.paid State.av002)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,371713,393216,75,76⟩ State.av002 70901197 := FitPiece.plain (L009.paid State.av002)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,371183,393216,75,76⟩ State.av002 70901197 := FitPiece.clip (371713/655360) ⟨655360,512,1409024,1441792,371713,393216,75,76⟩ C009.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,371183,393216,37,38⟩ State.av002 70901197 := FitPiece.cutT 2 (by decide) 75 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,370118,393216,37,38⟩ State.av002 70901197 := FitPiece.clip (371183/655360) ⟨655360,256,1409024,1441792,371183,393216,37,38⟩ C008.ok n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,370118,393216,18,19⟩ State.av002 70901197 := FitPiece.cutT 2 (by decide) 37 n0026 n0030
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,372241,393216,76,77⟩ State.av003 71217705 := FitPiece.plain (L010.paid State.av003)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,372768,393216,77,78⟩ State.av003 71217705 := FitPiece.plain (L011.paid State.av003)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,372241,393216,77,78⟩ State.av003 71217705 := FitPiece.clip (372768/655360) ⟨655360,512,1409024,1441792,372768,393216,77,78⟩ C011.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,372241,393216,38,39⟩ State.av003 71217705 := FitPiece.cutT 2 (by decide) 77 n0039 n0040
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,373293,393216,78,79⟩ State.av004 71252839 := FitPiece.plain (L012.paid State.av004)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,373816,393216,79,80⟩ State.av004 71252839 := FitPiece.plain (L013.paid State.av004)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,1409024,1441792,373293,393216,79,80⟩ State.av004 71252839 := FitPiece.clip (373816/655360) ⟨655360,512,1409024,1441792,373816,393216,79,80⟩ C013.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,373293,393216,39,40⟩ State.av004 71252839 := FitPiece.cutT 2 (by decide) 79 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,373293,393216,39,40⟩ State.av003 71217705 := FitPiece.fee F004.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,372241,393216,39,40⟩ State.av003 71217705 := FitPiece.clip (373293/655360) ⟨655360,256,1409024,1441792,373293,393216,39,40⟩ C012.ok n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,372241,393216,19,20⟩ State.av003 71217705 := FitPiece.cutT 2 (by decide) 39 n0038 n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,372241,393216,19,20⟩ State.av002 70901197 := FitPiece.fee F003.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,370118,393216,19,20⟩ State.av002 70901197 := FitPiece.clip (372241/655360) ⟨655360,128,1409024,1441792,372241,393216,19,20⟩ C010.ok n0036
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,370118,393216,9,10⟩ State.av002 70901197 := FitPiece.cutT 2 (by decide) 19 n0025 n0035
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,370118,393216,9,10⟩ State.av001 70775035 := FitPiece.fee F002.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,365793,393216,9,10⟩ State.av001 70775035 := FitPiece.clip (370118/655360) ⟨655360,64,1409024,1441792,370118,393216,9,10⟩ C006.ok n0023
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,365793,393216,4,5⟩ State.av001 70775035 := FitPiece.cutT 2 (by decide) 9 n0006 n0022
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5668864,1497348,1572864,40,41⟩ State.av005 71393585 := FitPiece.plain (L014.paid State.av005)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,5668864,5767168,1497348,1572864,40,41⟩ State.av006 71816380 := FitPiece.plain (L015.paid State.av006)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,5668864,5767168,1497348,1572864,40,41⟩ State.av005 71393585 := FitPiece.fee F006.valid n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,374337,393216,40,41⟩ State.av005 71393585 := FitPiece.cutX 4 (by decide) 5668864 n0054 n0055
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5668864,1501504,1572864,41,42⟩ State.av007 71441677 := FitPiece.plain (L016.paid State.av007)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,5668864,5767168,1501504,1572864,41,42⟩ State.av008 71864472 := FitPiece.plain (L017.paid State.av008)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,5668864,5767168,1501504,1572864,41,42⟩ State.av007 71441677 := FitPiece.fee F008.valid n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,375376,393216,41,42⟩ State.av007 71441677 := FitPiece.cutX 4 (by decide) 5668864 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,375376,393216,41,42⟩ State.av005 71393585 := FitPiece.fee F007.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,374337,393216,41,42⟩ State.av005 71393585 := FitPiece.clip (375376/655360) ⟨655360,256,1409024,1441792,375376,393216,41,42⟩ C015.ok n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,374337,393216,20,21⟩ State.av005 71393585 := FitPiece.cutT 2 (by decide) 41 n0053 n0057
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,752814,786432,84,85⟩ State.av009 71460593 := FitPiece.plain (L018.paid State.av009)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,753842,786432,85,86⟩ State.av009 71460593 := FitPiece.plain (L019.paid State.av009)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,752814,786432,85,86⟩ State.av009 71460593 := FitPiece.clip (376921/655360) ⟨1310720,512,2818048,2850816,753842,786432,85,86⟩ C017.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,752814,786432,42,43⟩ State.av009 71460593 := FitPiece.cutT 2 (by decide) 85 n0068 n0069
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,752814,786432,42,43⟩ State.av009 71460593 := FitPiece.plain (L020.paid State.av009)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,376407,393216,42,43⟩ State.av009 71460593 := FitPiece.cutX 2 (by decide) 2850816 n0067 n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,754864,786432,86,87⟩ State.av009 71460593 := FitPiece.plain (L021.paid State.av009)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,755884,786432,87,88⟩ State.av009 71460593 := FitPiece.plain (L022.paid State.av009)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,754864,786432,87,88⟩ State.av009 71460593 := FitPiece.clip (377942/655360) ⟨1310720,512,2818048,2850816,755884,786432,87,88⟩ C019.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,754864,786432,43,44⟩ State.av009 71460593 := FitPiece.cutT 2 (by decide) 87 n0075 n0076
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,754864,786432,43,44⟩ State.av009 71460593 := FitPiece.plain (L023.paid State.av009)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,377432,393216,43,44⟩ State.av009 71460593 := FitPiece.cutX 2 (by decide) 2850816 n0074 n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,376407,393216,43,44⟩ State.av009 71460593 := FitPiece.clip (377432/655360) ⟨655360,256,1409024,1441792,377432,393216,43,44⟩ C018.ok n0073
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,376407,393216,21,22⟩ State.av009 71460593 := FitPiece.cutT 2 (by decide) 43 n0066 n0072
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,376407,393216,21,22⟩ State.av005 71393585 := FitPiece.fee F009.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,374337,393216,21,22⟩ State.av005 71393585 := FitPiece.clip (376407/655360) ⟨655360,128,1409024,1441792,376407,393216,21,22⟩ C016.ok n0064
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,374337,393216,10,11⟩ State.av005 71393585 := FitPiece.cutT 2 (by decide) 21 n0052 n0063
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,756900,786432,88,89⟩ State.av005 71393585 := FitPiece.plain (L024.paid State.av005)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,757914,786432,89,90⟩ State.av005 71393585 := FitPiece.plain (L025.paid State.av005)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,756900,786432,89,90⟩ State.av005 71393585 := FitPiece.clip (378957/655360) ⟨1310720,512,2818048,2850816,757914,786432,89,90⟩ C021.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,756900,786432,44,45⟩ State.av005 71393585 := FitPiece.cutT 2 (by decide) 89 n0084 n0085
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,756900,786432,44,45⟩ State.av010 72130987 := FitPiece.plain (L026.paid State.av010)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,756900,786432,44,45⟩ State.av005 71393585 := FitPiece.fee F010.valid n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,378450,393216,44,45⟩ State.av005 71393585 := FitPiece.cutX 2 (by decide) 2850816 n0083 n0087
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,758924,786432,90,91⟩ State.av005 71393585 := FitPiece.plain (L027.paid State.av005)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,759930,786432,91,92⟩ State.av005 71393585 := FitPiece.plain (L028.paid State.av005)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,758924,786432,91,92⟩ State.av005 71393585 := FitPiece.clip (379965/655360) ⟨1310720,512,2818048,2850816,759930,786432,91,92⟩ C023.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,758924,786432,45,46⟩ State.av005 71393585 := FitPiece.cutT 2 (by decide) 91 n0092 n0093
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,758924,786432,45,46⟩ State.av011 72130987 := FitPiece.plain (L029.paid State.av011)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,758924,786432,45,46⟩ State.av005 71393585 := FitPiece.fee F011.valid n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,379462,393216,45,46⟩ State.av005 71393585 := FitPiece.cutX 2 (by decide) 2850816 n0091 n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,378450,393216,45,46⟩ State.av005 71393585 := FitPiece.clip (379462/655360) ⟨655360,256,1409024,1441792,379462,393216,45,46⟩ C022.ok n0090
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,378450,393216,22,23⟩ State.av005 71393585 := FitPiece.cutT 2 (by decide) 45 n0082 n0089
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,760932,786432,92,93⟩ State.av005 71393585 := FitPiece.plain (L030.paid State.av005)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,761932,786432,93,94⟩ State.av005 71393585 := FitPiece.plain (L031.paid State.av005)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,760932,786432,93,94⟩ State.av005 71393585 := FitPiece.clip (380966/655360) ⟨1310720,512,2818048,2850816,761932,786432,93,94⟩ C025.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,760932,786432,46,47⟩ State.av005 71393585 := FitPiece.cutT 2 (by decide) 93 n0101 n0102
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,760932,786432,46,47⟩ State.av012 72653477 := FitPiece.plain (L032.paid State.av012)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,760932,786432,46,47⟩ State.av005 71393585 := FitPiece.fee F012.valid n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,380466,393216,46,47⟩ State.av005 71393585 := FitPiece.cutX 2 (by decide) 2850816 n0100 n0104
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,762928,786432,94,95⟩ State.av005 71393585 := FitPiece.plain (L033.paid State.av005)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,763920,786432,95,96⟩ State.av005 71393585 := FitPiece.plain (L034.paid State.av005)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,762928,786432,95,96⟩ State.av005 71393585 := FitPiece.clip (381960/655360) ⟨1310720,512,2818048,2850816,763920,786432,95,96⟩ C027.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,762928,786432,47,48⟩ State.av005 71393585 := FitPiece.cutT 2 (by decide) 95 n0109 n0110
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,762928,786432,47,48⟩ State.av013 72653477 := FitPiece.plain (L035.paid State.av013)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,762928,786432,47,48⟩ State.av005 71393585 := FitPiece.fee F013.valid n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,381464,393216,47,48⟩ State.av005 71393585 := FitPiece.cutX 2 (by decide) 2850816 n0108 n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,380466,393216,47,48⟩ State.av005 71393585 := FitPiece.clip (381464/655360) ⟨655360,256,1409024,1441792,381464,393216,47,48⟩ C026.ok n0107
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,380466,393216,23,24⟩ State.av005 71393585 := FitPiece.cutT 2 (by decide) 47 n0099 n0106
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,378450,393216,23,24⟩ State.av005 71393585 := FitPiece.clip (380466/655360) ⟨655360,128,1409024,1441792,380466,393216,23,24⟩ C024.ok n0098
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,378450,393216,11,12⟩ State.av005 71393585 := FitPiece.cutT 2 (by decide) 23 n0081 n0097
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,374337,393216,11,12⟩ State.av005 71393585 := FitPiece.clip (378450/655360) ⟨655360,64,1409024,1441792,378450,393216,11,12⟩ C020.ok n0080
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,374337,393216,5,6⟩ State.av005 71393585 := FitPiece.cutT 2 (by decide) 11 n0051 n0079
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,374337,393216,5,6⟩ State.av001 70775035 := FitPiece.fee F005.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,365793,393216,5,6⟩ State.av001 70775035 := FitPiece.clip (374337/655360) ⟨655360,32,1409024,1441792,374337,393216,5,6⟩ C014.ok n0049
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,365793,393216,2,3⟩ State.av001 70775035 := FitPiece.cutT 2 (by decide) 5 n0005 n0048
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,365793,393216,2,3⟩ State.av000 70271891 := FitPiece.fee F001.valid n0004
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,11272192,11403264,3059640,3081162,96,97⟩ State.av015 71586390 := FitPiece.plain (L036.paid State.av015)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,11272192,11403264,3063584,3081162,97,98⟩ State.av015 71586390 := FitPiece.plain (L037.paid State.av015)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,11272192,11403264,3059640,3081162,97,98⟩ State.av015 71586390 := FitPiece.clip (382948/655360) ⟨5242880,512,11272192,11403264,3063584,3081162,97,98⟩ C029.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,11272192,11403264,3059640,3081162,48,49⟩ State.av015 71586390 := FitPiece.cutT 2 (by decide) 97 n0124 n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,11272192,11403264,3067512,3081162,98,99⟩ State.av015 71586390 := FitPiece.plain (L038.paid State.av015)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,11272192,11403264,3071424,3081162,99,100⟩ State.av015 71586390 := FitPiece.plain (L039.paid State.av015)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,11272192,11403264,3067512,3081162,99,100⟩ State.av015 71586390 := FitPiece.clip (383928/655360) ⟨5242880,512,11272192,11403264,3071424,3081162,99,100⟩ C031.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,11272192,11403264,3067512,3081162,49,50⟩ State.av015 71586390 := FitPiece.cutT 2 (by decide) 99 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,11272192,11403264,3059640,3081162,49,50⟩ State.av015 71586390 := FitPiece.clip (383439/655360) ⟨5242880,256,11272192,11403264,3067512,3081162,49,50⟩ C030.ok n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,128,11272192,11403264,3059640,3081162,24,25⟩ State.av015 71586390 := FitPiece.cutT 2 (by decide) 49 n0123 n0127
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,11403264,11534336,3059640,3081162,48,49⟩ State.av016 73269077 := FitPiece.plain (L040.paid State.av016)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,11403264,11534336,3067512,3081162,49,50⟩ State.av016 73269077 := FitPiece.plain (L041.paid State.av016)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,11403264,11534336,3059640,3081162,49,50⟩ State.av016 73269077 := FitPiece.clip (383439/655360) ⟨5242880,256,11403264,11534336,3067512,3081162,49,50⟩ C032.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3059640,3081162,24,25⟩ State.av016 73269077 := FitPiece.cutT 2 (by decide) 49 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,11403264,11534336,3059640,3081162,24,25⟩ State.av015 71586390 := FitPiece.fee F016.valid n0133
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5767168,1529820,1540581,24,25⟩ State.av015 71586390 := FitPiece.cutX 2 (by decide) 11403264 n0122 n0132
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5767168,1540581,1572864,24,25⟩ State.av015 71586390 := FitPiece.plain (L042.paid State.av015)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,382455,393216,24,25⟩ State.av015 71586390 := FitPiece.cutY 4 (by decide) 1540581 n0121 n0137
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1537664,1555264,100,101⟩ State.av015 71586390 := FitPiece.plain (L043.paid State.av015)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1539608,1555264,101,102⟩ State.av015 71586390 := FitPiece.plain (L044.paid State.av015)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1537664,1555264,101,102⟩ State.av015 71586390 := FitPiece.clip (384902/655360) ⟨2621440,512,5636096,5701632,1539608,1555264,101,102⟩ C034.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1537664,1555264,50,51⟩ State.av015 71586390 := FitPiece.cutT 2 (by decide) 101 n0143 n0144
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1541544,1555264,102,103⟩ State.av015 71586390 := FitPiece.plain (L045.paid State.av015)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1543476,1555264,103,104⟩ State.av015 71586390 := FitPiece.plain (L046.paid State.av015)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1541544,1555264,103,104⟩ State.av015 71586390 := FitPiece.clip (385869/655360) ⟨2621440,512,5636096,5701632,1543476,1555264,103,104⟩ C036.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1541544,1555264,51,52⟩ State.av015 71586390 := FitPiece.cutT 2 (by decide) 103 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1537664,1555264,51,52⟩ State.av015 71586390 := FitPiece.clip (385386/655360) ⟨2621440,256,5636096,5701632,1541544,1555264,51,52⟩ C035.ok n0147
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1537664,1555264,25,26⟩ State.av015 71586390 := FitPiece.cutT 2 (by decide) 51 n0142 n0146
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,256,5701632,5767168,1537664,1555264,50,51⟩ State.av017 73482974 := FitPiece.plain (L047.paid State.av017)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,256,5701632,5767168,1541544,1555264,51,52⟩ State.av017 73482974 := FitPiece.plain (L048.paid State.av017)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,256,5701632,5767168,1537664,1555264,51,52⟩ State.av017 73482974 := FitPiece.clip (385386/655360) ⟨2621440,256,5701632,5767168,1541544,1555264,51,52⟩ C037.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,128,5701632,5767168,1537664,1555264,25,26⟩ State.av017 73482974 := FitPiece.cutT 2 (by decide) 51 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,5701632,5767168,1537664,1555264,25,26⟩ State.av015 71586390 := FitPiece.fee F017.valid n0152
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2883584,768832,777632,25,26⟩ State.av015 71586390 := FitPiece.cutX 2 (by decide) 5701632 n0141 n0151
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2883584,777632,786432,25,26⟩ State.av015 71586390 := FitPiece.plain (L049.paid State.av015)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,384416,393216,25,26⟩ State.av015 71586390 := FitPiece.cutY 2 (by decide) 777632 n0140 n0156
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,382455,393216,25,26⟩ State.av015 71586390 := FitPiece.clip (384416/655360) ⟨655360,128,1409024,1441792,384416,393216,25,26⟩ C033.ok n0139
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,382455,393216,12,13⟩ State.av015 71586390 := FitPiece.cutT 2 (by decide) 25 n0120 n0138
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1545400,1559132,104,105⟩ State.av018 72194759 := FitPiece.plain (L050.paid State.av018)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1547316,1559132,105,106⟩ State.av018 72194759 := FitPiece.plain (L051.paid State.av018)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1545400,1559132,105,106⟩ State.av018 72194759 := FitPiece.clip (386829/655360) ⟨2621440,512,5636096,5701632,1547316,1559132,105,106⟩ C039.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1545400,1559132,52,53⟩ State.av018 72194759 := FitPiece.cutT 2 (by decide) 105 n0164 n0165
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1549224,1559132,106,107⟩ State.av018 72194759 := FitPiece.plain (L052.paid State.av018)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1551128,1559132,107,108⟩ State.av018 72194759 := FitPiece.plain (L053.paid State.av018)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1549224,1559132,107,108⟩ State.av018 72194759 := FitPiece.clip (387782/655360) ⟨2621440,512,5636096,5701632,1551128,1559132,107,108⟩ C041.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1549224,1559132,53,54⟩ State.av018 72194759 := FitPiece.cutT 2 (by decide) 107 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1545400,1559132,53,54⟩ State.av018 72194759 := FitPiece.clip (387306/655360) ⟨2621440,256,5636096,5701632,1549224,1559132,53,54⟩ C040.ok n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1545400,1559132,26,27⟩ State.av018 72194759 := FitPiece.cutT 2 (by decide) 53 n0163 n0167
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,5701632,5767168,1545400,1559132,52,53⟩ State.av019 73454651 := FitPiece.plain (L054.paid State.av019)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,512,5701632,5767168,1549224,1559132,106,107⟩ State.av019 73454651 := FitPiece.plain (L055.paid State.av019)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,512,5701632,5767168,1551128,1559132,107,108⟩ State.av019 73454651 := FitPiece.plain (L056.paid State.av019)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,512,5701632,5767168,1549224,1559132,107,108⟩ State.av019 73454651 := FitPiece.clip (387782/655360) ⟨2621440,512,5701632,5767168,1551128,1559132,107,108⟩ C043.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,5701632,5767168,1549224,1559132,53,54⟩ State.av019 73454651 := FitPiece.cutT 2 (by decide) 107 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,5701632,5767168,1545400,1559132,53,54⟩ State.av019 73454651 := FitPiece.clip (387306/655360) ⟨2621440,256,5701632,5767168,1549224,1559132,53,54⟩ C042.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,128,5701632,5767168,1545400,1559132,26,27⟩ State.av019 73454651 := FitPiece.cutT 2 (by decide) 53 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,5701632,5767168,1545400,1559132,26,27⟩ State.av018 72194759 := FitPiece.fee F019.valid n0173
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2883584,772700,779566,26,27⟩ State.av018 72194759 := FitPiece.cutX 2 (by decide) 5701632 n0162 n0172
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2883584,779566,786432,26,27⟩ State.av018 72194759 := FitPiece.plain (L057.paid State.av018)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,386350,393216,26,27⟩ State.av018 72194759 := FitPiece.cutY 2 (by decide) 779566 n0161 n0180
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1553024,1562944,108,109⟩ State.av020 72386343 := FitPiece.plain (L058.paid State.av020)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1554912,1562944,109,110⟩ State.av020 72386343 := FitPiece.plain (L059.paid State.av020)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1553024,1562944,109,110⟩ State.av020 72386343 := FitPiece.clip (388728/655360) ⟨2621440,512,5636096,5701632,1554912,1562944,109,110⟩ C045.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1553024,1562944,54,55⟩ State.av020 72386343 := FitPiece.cutT 2 (by decide) 109 n0187 n0188
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1556796,1562944,110,111⟩ State.av020 72386343 := FitPiece.plain (L060.paid State.av020)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1558668,1562944,111,112⟩ State.av020 72386343 := FitPiece.plain (L061.paid State.av020)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,512,5636096,5701632,1556796,1562944,111,112⟩ State.av020 72386343 := FitPiece.clip (389667/655360) ⟨2621440,512,5636096,5701632,1558668,1562944,111,112⟩ C047.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1556796,1562944,55,56⟩ State.av020 72386343 := FitPiece.cutT 2 (by decide) 111 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,256,5636096,5701632,1553024,1562944,55,56⟩ State.av020 72386343 := FitPiece.clip (389199/655360) ⟨2621440,256,5636096,5701632,1556796,1562944,55,56⟩ C046.ok n0191
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1553024,1562944,27,28⟩ State.av020 72386343 := FitPiece.cutT 2 (by decide) 55 n0186 n0190
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,128,5636096,5701632,1553024,1562944,27,28⟩ State.av018 72194759 := FitPiece.fee F020.valid n0185
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,5701632,5767168,1553024,1562944,108,109⟩ State.av021 73454651 := FitPiece.plain (L062.paid State.av021)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,512,5701632,5767168,1554912,1562944,109,110⟩ State.av021 73454651 := FitPiece.plain (L063.paid State.av021)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,512,5701632,5767168,1553024,1562944,109,110⟩ State.av021 73454651 := FitPiece.clip (388728/655360) ⟨2621440,512,5701632,5767168,1554912,1562944,109,110⟩ C048.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,256,5701632,5767168,1553024,1562944,54,55⟩ State.av021 73454651 := FitPiece.cutT 2 (by decide) 109 n0198 n0199
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,512,5701632,5767168,1556796,1562944,110,111⟩ State.av021 73454651 := FitPiece.plain (L064.paid State.av021)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,5701632,5767168,1558668,1562944,111,112⟩ State.av021 73454651 := FitPiece.plain (L065.paid State.av021)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,5701632,5767168,1556796,1562944,111,112⟩ State.av021 73454651 := FitPiece.clip (389667/655360) ⟨2621440,512,5701632,5767168,1558668,1562944,111,112⟩ C050.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,256,5701632,5767168,1556796,1562944,55,56⟩ State.av021 73454651 := FitPiece.cutT 2 (by decide) 111 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,256,5701632,5767168,1553024,1562944,55,56⟩ State.av021 73454651 := FitPiece.clip (389199/655360) ⟨2621440,256,5701632,5767168,1556796,1562944,55,56⟩ C049.ok n0202
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,128,5701632,5767168,1553024,1562944,27,28⟩ State.av021 73454651 := FitPiece.cutT 2 (by decide) 55 n0197 n0201
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,128,5701632,5767168,1553024,1562944,27,28⟩ State.av018 72194759 := FitPiece.fee F021.valid n0196
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2883584,776512,781472,27,28⟩ State.av018 72194759 := FitPiece.cutX 2 (by decide) 5701632 n0184 n0195
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2883584,781472,786432,27,28⟩ State.av018 72194759 := FitPiece.plain (L066.paid State.av018)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,388256,393216,27,28⟩ State.av018 72194759 := FitPiece.cutY 2 (by decide) 781472 n0183 n0206
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,386350,393216,27,28⟩ State.av018 72194759 := FitPiece.clip (388256/655360) ⟨655360,128,1409024,1441792,388256,393216,27,28⟩ C044.ok n0182
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,386350,393216,13,14⟩ State.av018 72194759 := FitPiece.cutT 2 (by decide) 27 n0160 n0181
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,386350,393216,13,14⟩ State.av015 71586390 := FitPiece.fee F018.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,382455,393216,13,14⟩ State.av015 71586390 := FitPiece.clip (386350/655360) ⟨655360,64,1409024,1441792,386350,393216,13,14⟩ C038.ok n0158
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,382455,393216,6,7⟩ State.av015 71586390 := FitPiece.cutT 2 (by decide) 13 n0119 n0157
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,382455,393216,6,7⟩ State.av014 71468890 := FitPiece.fee F015.valid n0118
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,780268,786432,112,113⟩ State.av023 73118488 := FitPiece.plain (L067.paid State.av023)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,781200,786432,113,114⟩ State.av023 73118488 := FitPiece.plain (L068.paid State.av023)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,780268,786432,113,114⟩ State.av023 73118488 := FitPiece.clip (390600/655360) ⟨1310720,512,2818048,2850816,781200,786432,113,114⟩ C052.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,780268,786432,56,57⟩ State.av023 73118488 := FitPiece.cutT 2 (by decide) 113 n0215 n0216
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,782126,786432,114,115⟩ State.av023 73118488 := FitPiece.plain (L069.paid State.av023)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,783050,786432,115,116⟩ State.av023 73118488 := FitPiece.plain (L070.paid State.av023)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,782126,786432,115,116⟩ State.av023 73118488 := FitPiece.clip (391525/655360) ⟨1310720,512,2818048,2850816,783050,786432,115,116⟩ C054.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,782126,786432,57,58⟩ State.av023 73118488 := FitPiece.cutT 2 (by decide) 115 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,780268,786432,57,58⟩ State.av023 73118488 := FitPiece.clip (391063/655360) ⟨1310720,256,2818048,2850816,782126,786432,57,58⟩ C053.ok n0219
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,780268,786432,28,29⟩ State.av023 73118488 := FitPiece.cutT 2 (by decide) 57 n0214 n0218
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,2850816,2883584,780268,786432,112,113⟩ State.av024 73640978 := FitPiece.plain (L071.paid State.av024)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,2850816,2883584,781200,786432,113,114⟩ State.av024 73640978 := FitPiece.plain (L072.paid State.av024)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,2850816,2883584,780268,786432,113,114⟩ State.av024 73640978 := FitPiece.clip (390600/655360) ⟨1310720,512,2850816,2883584,781200,786432,113,114⟩ C055.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,780268,786432,56,57⟩ State.av024 73640978 := FitPiece.cutT 2 (by decide) 113 n0226 n0227
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,512,2850816,2883584,782126,786432,114,115⟩ State.av024 73640978 := FitPiece.plain (L073.paid State.av024)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,512,2850816,2883584,783050,786432,115,116⟩ State.av024 73640978 := FitPiece.plain (L074.paid State.av024)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,512,2850816,2883584,782126,786432,115,116⟩ State.av024 73640978 := FitPiece.clip (391525/655360) ⟨1310720,512,2850816,2883584,783050,786432,115,116⟩ C057.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,782126,786432,57,58⟩ State.av024 73640978 := FitPiece.cutT 2 (by decide) 115 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,780268,786432,57,58⟩ State.av024 73640978 := FitPiece.clip (391063/655360) ⟨1310720,256,2850816,2883584,782126,786432,57,58⟩ C056.ok n0230
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,780268,786432,28,29⟩ State.av024 73640978 := FitPiece.cutT 2 (by decide) 57 n0225 n0229
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,780268,786432,28,29⟩ State.av023 73118488 := FitPiece.fee F024.valid n0224
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,390134,393216,28,29⟩ State.av023 73118488 := FitPiece.cutX 2 (by decide) 2850816 n0213 n0223
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,390134,393216,28,29⟩ State.av022 72926904 := FitPiece.fee F023.valid n0212
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,783970,786432,116,117⟩ State.av025 73380812 := FitPiece.plain (L075.paid State.av025)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,784886,786432,117,118⟩ State.av025 73380812 := FitPiece.plain (L076.paid State.av025)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,783970,786432,117,118⟩ State.av025 73380812 := FitPiece.clip (392443/655360) ⟨1310720,512,2818048,2850816,784886,786432,117,118⟩ C059.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,783970,786432,58,59⟩ State.av025 73380812 := FitPiece.cutT 2 (by decide) 117 n0239 n0240
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,785800,786432,118,119⟩ State.av025 73380812 := FitPiece.plain (L077.paid State.av025)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,512,2818048,2850816,785800,786432,119,120⟩ State.av025 73380812 := FitPiece.void (393355/655360) V000.ok
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,785800,786432,59,60⟩ State.av025 73380812 := FitPiece.cutT 2 (by decide) 119 n0244 n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,256,2818048,2850816,783970,786432,59,60⟩ State.av025 73380812 := FitPiece.clip (392900/655360) ⟨1310720,256,2818048,2850816,785800,786432,59,60⟩ C060.ok n0243
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,783970,786432,29,30⟩ State.av025 73380812 := FitPiece.cutT 2 (by decide) 59 n0238 n0242
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,783970,786432,58,59⟩ State.av025 73380812 := FitPiece.plain (L078.paid State.av025)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,785800,786432,59,60⟩ State.av025 73380812 := FitPiece.plain (L079.paid State.av025)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,256,2850816,2883584,783970,786432,59,60⟩ State.av025 73380812 := FitPiece.clip (392900/655360) ⟨1310720,256,2850816,2883584,785800,786432,59,60⟩ C061.ok n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,783970,786432,29,30⟩ State.av025 73380812 := FitPiece.cutT 2 (by decide) 59 n0247 n0248
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,391985,393216,29,30⟩ State.av025 73380812 := FitPiece.cutX 2 (by decide) 2850816 n0237 n0246
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,391985,393216,29,30⟩ State.av022 72926904 := FitPiece.fee F025.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,390134,393216,29,30⟩ State.av022 72926904 := FitPiece.clip (391985/655360) ⟨655360,128,1409024,1441792,391985,393216,29,30⟩ C058.ok n0235
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,390134,393216,14,15⟩ State.av022 72926904 := FitPiece.cutT 2 (by decide) 29 n0211 n0234
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,390134,393216,15,16⟩ State.av022 72926904 := FitPiece.void (393808/655360) V001.ok
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,390134,393216,7,8⟩ State.av022 72926904 := FitPiece.cutT 2 (by decide) 15 n0210 n0250
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,390134,393216,7,8⟩ State.av014 71468890 := FitPiece.fee F022.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,382455,393216,7,8⟩ State.av014 71468890 := FitPiece.clip (390134/655360) ⟨655360,32,1409024,1441792,390134,393216,7,8⟩ C051.ok n0208
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,382455,393216,3,4⟩ State.av014 71468890 := FitPiece.cutT 2 (by decide) 7 n0117 n0207
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,382455,393216,3,4⟩ State.av000 70271891 := FitPiece.fee F014.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,365793,393216,3,4⟩ State.av000 70271891 := FitPiece.clip (382455/655360) ⟨655360,16,1409024,1441792,382455,393216,3,4⟩ C028.ok n0115
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,365793,393216,1,2⟩ State.av000 70271891 := FitPiece.cutT 2 (by decide) 3 n0003 n0114
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1409024,1441792,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,43,44,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1409024,1441792,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨43,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_43_11_3
