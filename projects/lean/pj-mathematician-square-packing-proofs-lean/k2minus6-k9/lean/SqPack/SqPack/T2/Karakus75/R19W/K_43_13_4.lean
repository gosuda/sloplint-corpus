import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_43_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [455,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,43,2,38,3,14,1,21,60,2230,186,4,99,10,20,26,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,8,15,22,2,2,2,19,16,4,4,62,6,25,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,15,2,4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,4,4,3,1,9,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,0,7,1,3,5,0,8]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,1,1,0,0,2,0,1,0,0,1,4,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,10,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [5,1,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,1]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [2,0,1,1,2,2]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,8,0,1,0,0,1,8,1,0]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [2,1,1,0,0,2,0,4,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,1,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,2,0,0,0,0,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,0,0,1,0,0,2,0,4,1]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3,0,5]
noncomputable def av025 := keep p025 av021
end State
namespace L000
def region : Geom := ⟨20,8,43,44,13,14,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,95),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74892167 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,344,348,104,106,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,95),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77920195 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,348,352,104,106,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77316049 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,172,176,52,53,13,14⟩ ⟨655360,32,1409024,1441792,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨1310720,128,2818048,2850816,853830,868352,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,95),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78199467 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,128,2850816,2883584,853830,868352,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77786727 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,426915,434176,53,54⟩ ⟨655360,128,1409024,1441792,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,256,1409024,1441792,428111,434176,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77326498 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,428111,434176,107,108⟩ ⟨655360,256,1409024,1441792,428700,434176,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,256,1409024,1441792,428700,434176,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77326498 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,1409024,1441792,426915,434176,27,28⟩ ⟨655360,64,1409024,1441792,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,256,1409024,1441792,429281,434176,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,56)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77269132 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,429281,434176,109,110⟩ ⟨655360,256,1409024,1441792,429857,434176,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨655360,256,1409024,1441792,429857,434176,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77269132 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,429281,434176,55,56⟩ ⟨655360,128,1409024,1441792,430426,434176,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨655360,256,1409024,1441792,430426,434176,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77446637 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,430426,434176,111,112⟩ ⟨655360,256,1409024,1441792,430989,434176,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨655360,256,1409024,1441792,430989,434176,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77446637 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,172,176,53,56,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76113895 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨20,16,43,44,13,14,7,8⟩ ⟨655360,16,1409024,1441792,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨655360,256,1409024,1441792,431546,458752,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77426360 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,431546,458752,113,114⟩ ⟨655360,256,1409024,1441792,432097,458752,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨655360,256,1409024,1441792,432097,458752,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77426360 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,431546,458752,57,58⟩ ⟨655360,128,1409024,1441792,432641,458752,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨655360,256,1409024,1441792,432641,458752,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77426360 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,432641,458752,115,116⟩ ⟨655360,256,1409024,1441792,433179,458752,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨655360,256,1409024,1441792,433179,458752,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77426360 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,1409024,1441792,431546,458752,29,30⟩ ⟨655360,64,1409024,1441792,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,128,2818048,2850816,867422,917504,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78476834 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,128,2818048,2850816,867422,917504,59,60⟩ ⟨1310720,128,2818048,2850816,869514,917504,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨1310720,128,2818048,2850816,869514,917504,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78476834 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,64,2850816,2883584,867422,917504,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79682141 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,1409024,1441792,431546,458752,15,16⟩ ⟨655360,32,1409024,1441792,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨655360,128,1409024,1441792,435779,458752,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78008809 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,435779,458752,61,62⟩ ⟨655360,128,1409024,1441792,436776,458752,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨655360,128,1409024,1441792,436776,458752,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78093359 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,1409024,1441792,435779,458752,31,32⟩ ⟨655360,64,1409024,1441792,437750,458752,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨655360,256,1409024,1441792,437750,458752,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78008809 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,437750,458752,125,126⟩ ⟨655360,256,1409024,1441792,438229,458752,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨655360,256,1409024,1441792,438229,458752,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78008809 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,1409024,1441792,437750,458752,63,64⟩ ⟨655360,128,1409024,1441792,438701,458752,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨655360,256,1409024,1441792,438701,458752,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78008809 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1409024,1441792,438701,458752,127,128⟩ ⟨655360,256,1409024,1441792,439168,458752,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨655360,256,1409024,1441792,439168,458752,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78008809 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,43,44,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71888100 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,43,44,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71888100 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,43,44,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 71888100 74892167 = true) ∧ (PieceCheck.feeOK ⟨20,8,43,44,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 71888100 72788483 = true) ∧ (PieceCheck.feeOK ⟨20,16,43,44,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 72788483 76113895 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,176,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 76113895 76475609 = true) ∧ (PieceCheck.feeOK ⟨160,32,344,348,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 76475609 77920195 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av004 76475609 77316049 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p007 State.av003 76113895 76211937 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p008 State.av007 76211937 76754881 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 76754881 77148993 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2818048,2850816,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 77148993 78199467 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2850816,2883584,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 77148993 77786727 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,428111,434176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p012 State.av008 76754881 77326498 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av007 76211937 77269132 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p014 State.av013 77269132 77446637 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1409024,1441792,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av002 72788483 74705954 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 74705954 76692971 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,43,44,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 71888100 74892167 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,43,44,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 71888100 72788483 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,43,44,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 72788483 76113895 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,172,176,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 76113895 76475609 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,344,348,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 76475609 77920195 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av004 76475609 77316049 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p007 State.av003 76113895 76211937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p008 State.av007 76211937 76754881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 76754881 77148993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,2818048,2850816,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 77148993 78199467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,2850816,2883584,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 77148993 77786727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,428111,434176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p012 State.av008 76754881 77326498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av007 76211937 77269132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p014 State.av013 77269132 77446637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,16,1409024,1441792,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av002 72788483 74705954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 74705954 76692971 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1409024,1441792,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 76692971 77426360 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p018 State.av016 76692971 77426360 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2818048,2850816,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p019 State.av018 77426360 78476834 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2850816,2883584,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p020 State.av018 77426360 79682141 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1409024,1441792,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p021 State.av015 74705954 77087083 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p022 State.av021 77087083 77426360 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,435779,458752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 77426360 78008809 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1409024,1441792,436776,458752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p024 State.av022 77426360 78093359 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1409024,1441792,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p025 State.av021 77087083 78008809 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 76692971 77426360 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p018 State.av016 76692971 77426360 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,2818048,2850816,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p019 State.av018 77426360 78476834 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,64,2850816,2883584,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p020 State.av018 77426360 79682141 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,1409024,1441792,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p021 State.av015 74705954 77087083 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p022 State.av021 77087083 77426360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,435779,458752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 77426360 78008809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,1409024,1441792,436776,458752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p024 State.av022 77426360 78093359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,1409024,1441792,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p025 State.av021 77087083 78008809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,43,44,13,14,2,3⟩ State.av001 74892167 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,43,44,13,14,2,3⟩ State.av000 71888100 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,32,344,348,104,106,12,13⟩ State.av005 77920195 := FitPiece.plain (L001.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,32,344,348,104,106,12,13⟩ State.av004 76475609 := FitPiece.fee F005.valid n0012
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,348,352,104,106,12,13⟩ State.av006 77316049 := FitPiece.plain (L002.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,348,352,104,106,12,13⟩ State.av004 76475609 := FitPiece.fee F006.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,172,176,52,53,12,13⟩ State.av004 76475609 := FitPiece.cutX 2 (by decide) 348 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,172,176,52,53,12,13⟩ State.av003 76113895 := FitPiece.fee F004.valid n0010
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,853830,868352,52,53⟩ State.av010 78199467 := FitPiece.plain (L003.paid State.av010)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,853830,868352,52,53⟩ State.av009 77148993 := FitPiece.fee F010.valid n0023
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,853830,868352,52,53⟩ State.av011 77786727 := FitPiece.plain (L004.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,2850816,2883584,853830,868352,52,53⟩ State.av009 77148993 := FitPiece.fee F011.valid n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,426915,434176,52,53⟩ State.av009 77148993 := FitPiece.cutX 2 (by decide) 2850816 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,426915,434176,52,53⟩ State.av008 76754881 := FitPiece.fee F009.valid n0021
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,428111,434176,106,107⟩ State.av012 77326498 := FitPiece.plain (L005.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,428700,434176,107,108⟩ State.av012 77326498 := FitPiece.plain (L006.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,428111,434176,107,108⟩ State.av012 77326498 := FitPiece.clip (428700/655360) ⟨655360,256,1409024,1441792,428700,434176,107,108⟩ C002.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,428111,434176,53,54⟩ State.av012 77326498 := FitPiece.cutT 2 (by decide) 107 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,428111,434176,53,54⟩ State.av008 76754881 := FitPiece.fee F012.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,426915,434176,53,54⟩ State.av008 76754881 := FitPiece.clip (428111/655360) ⟨655360,128,1409024,1441792,428111,434176,53,54⟩ C001.ok n0027
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,426915,434176,26,27⟩ State.av008 76754881 := FitPiece.cutT 2 (by decide) 53 n0020 n0026
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,426915,434176,26,27⟩ State.av007 76211937 := FitPiece.fee F008.valid n0019
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,429281,434176,108,109⟩ State.av013 77269132 := FitPiece.plain (L007.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,429857,434176,109,110⟩ State.av013 77269132 := FitPiece.plain (L008.paid State.av013)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,429281,434176,109,110⟩ State.av013 77269132 := FitPiece.clip (429857/655360) ⟨655360,256,1409024,1441792,429857,434176,109,110⟩ C004.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,429281,434176,54,55⟩ State.av013 77269132 := FitPiece.cutT 2 (by decide) 109 n0036 n0037
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,430426,434176,110,111⟩ State.av014 77446637 := FitPiece.plain (L009.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,430989,434176,111,112⟩ State.av014 77446637 := FitPiece.plain (L010.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,430426,434176,111,112⟩ State.av014 77446637 := FitPiece.clip (430989/655360) ⟨655360,256,1409024,1441792,430989,434176,111,112⟩ C006.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,430426,434176,55,56⟩ State.av014 77446637 := FitPiece.cutT 2 (by decide) 111 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,430426,434176,55,56⟩ State.av013 77269132 := FitPiece.fee F014.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,429281,434176,55,56⟩ State.av013 77269132 := FitPiece.clip (430426/655360) ⟨655360,128,1409024,1441792,430426,434176,55,56⟩ C005.ok n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,429281,434176,27,28⟩ State.av013 77269132 := FitPiece.cutT 2 (by decide) 55 n0035 n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,429281,434176,27,28⟩ State.av007 76211937 := FitPiece.fee F013.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,426915,434176,27,28⟩ State.av007 76211937 := FitPiece.clip (429281/655360) ⟨655360,64,1409024,1441792,429281,434176,27,28⟩ C003.ok n0033
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,426915,434176,13,14⟩ State.av007 76211937 := FitPiece.cutT 2 (by decide) 27 n0018 n0032
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,426915,434176,13,14⟩ State.av003 76113895 := FitPiece.fee F007.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,172,176,52,53,13,14⟩ State.av003 76113895 := FitPiece.clip (426915/655360) ⟨655360,32,1409024,1441792,426915,434176,13,14⟩ C000.ok n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,16,172,176,52,53,6,7⟩ State.av003 76113895 := FitPiece.cutT 2 (by decide) 13 n0009 n0015
theorem n0045 : FitPiece.Good Runs9.All.table ⟨80,16,172,176,53,56,6,7⟩ State.av003 76113895 := FitPiece.plain (L011.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,43,44,13,14,6,7⟩ State.av003 76113895 := FitPiece.cutY 4 (by decide) 53 n0008 n0045
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,43,44,13,14,6,7⟩ State.av002 72788483 := FitPiece.fee F003.valid n0007
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,431546,458752,112,113⟩ State.av017 77426360 := FitPiece.plain (L012.paid State.av017)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,432097,458752,113,114⟩ State.av017 77426360 := FitPiece.plain (L013.paid State.av017)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,431546,458752,113,114⟩ State.av017 77426360 := FitPiece.clip (432097/655360) ⟨655360,256,1409024,1441792,432097,458752,113,114⟩ C008.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,431546,458752,56,57⟩ State.av017 77426360 := FitPiece.cutT 2 (by decide) 113 n0054 n0055
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,432641,458752,114,115⟩ State.av017 77426360 := FitPiece.plain (L014.paid State.av017)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,433179,458752,115,116⟩ State.av017 77426360 := FitPiece.plain (L015.paid State.av017)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,432641,458752,115,116⟩ State.av017 77426360 := FitPiece.clip (433179/655360) ⟨655360,256,1409024,1441792,433179,458752,115,116⟩ C010.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,432641,458752,57,58⟩ State.av017 77426360 := FitPiece.cutT 2 (by decide) 115 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,431546,458752,57,58⟩ State.av017 77426360 := FitPiece.clip (432641/655360) ⟨655360,128,1409024,1441792,432641,458752,57,58⟩ C009.ok n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,431546,458752,28,29⟩ State.av017 77426360 := FitPiece.cutT 2 (by decide) 57 n0053 n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,431546,458752,28,29⟩ State.av016 76692971 := FitPiece.fee F017.valid n0052
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,867422,917504,58,59⟩ State.av019 78476834 := FitPiece.plain (L016.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,869514,917504,59,60⟩ State.av019 78476834 := FitPiece.plain (L017.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,2818048,2850816,867422,917504,59,60⟩ State.av019 78476834 := FitPiece.clip (434757/655360) ⟨1310720,128,2818048,2850816,869514,917504,59,60⟩ C012.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,867422,917504,29,30⟩ State.av019 78476834 := FitPiece.cutT 2 (by decide) 59 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,2818048,2850816,867422,917504,29,30⟩ State.av018 77426360 := FitPiece.fee F019.valid n0066
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,64,2850816,2883584,867422,917504,29,30⟩ State.av020 79682141 := FitPiece.plain (L018.paid State.av020)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,64,2850816,2883584,867422,917504,29,30⟩ State.av018 77426360 := FitPiece.fee F020.valid n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,433711,458752,29,30⟩ State.av018 77426360 := FitPiece.cutX 2 (by decide) 2850816 n0065 n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,433711,458752,29,30⟩ State.av016 76692971 := FitPiece.fee F018.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,431546,458752,29,30⟩ State.av016 76692971 := FitPiece.clip (433711/655360) ⟨655360,64,1409024,1441792,433711,458752,29,30⟩ C011.ok n0063
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,431546,458752,14,15⟩ State.av016 76692971 := FitPiece.cutT 2 (by decide) 29 n0051 n0062
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,431546,458752,14,15⟩ State.av015 74705954 := FitPiece.fee F016.valid n0050
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,435779,458752,60,61⟩ State.av023 78008809 := FitPiece.plain (L019.paid State.av023)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,435779,458752,60,61⟩ State.av022 77426360 := FitPiece.fee F023.valid n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,436776,458752,61,62⟩ State.av024 78093359 := FitPiece.plain (L020.paid State.av024)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,436776,458752,61,62⟩ State.av022 77426360 := FitPiece.fee F024.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,435779,458752,61,62⟩ State.av022 77426360 := FitPiece.clip (436776/655360) ⟨655360,128,1409024,1441792,436776,458752,61,62⟩ C014.ok n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,435779,458752,30,31⟩ State.av022 77426360 := FitPiece.cutT 2 (by decide) 61 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,435779,458752,30,31⟩ State.av021 77087083 := FitPiece.fee F022.valid n0076
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,437750,458752,124,125⟩ State.av025 78008809 := FitPiece.plain (L021.paid State.av025)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,438229,458752,125,126⟩ State.av025 78008809 := FitPiece.plain (L022.paid State.av025)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,437750,458752,125,126⟩ State.av025 78008809 := FitPiece.clip (438229/655360) ⟨655360,256,1409024,1441792,438229,458752,125,126⟩ C016.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,437750,458752,62,63⟩ State.av025 78008809 := FitPiece.cutT 2 (by decide) 125 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,438701,458752,126,127⟩ State.av025 78008809 := FitPiece.plain (L023.paid State.av025)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,439168,458752,127,128⟩ State.av025 78008809 := FitPiece.plain (L024.paid State.av025)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,1409024,1441792,438701,458752,127,128⟩ State.av025 78008809 := FitPiece.clip (439168/655360) ⟨655360,256,1409024,1441792,439168,458752,127,128⟩ C018.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,438701,458752,63,64⟩ State.av025 78008809 := FitPiece.cutT 2 (by decide) 127 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,1409024,1441792,437750,458752,63,64⟩ State.av025 78008809 := FitPiece.clip (438701/655360) ⟨655360,128,1409024,1441792,438701,458752,63,64⟩ C017.ok n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,437750,458752,31,32⟩ State.av025 78008809 := FitPiece.cutT 2 (by decide) 63 n0085 n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,437750,458752,31,32⟩ State.av021 77087083 := FitPiece.fee F025.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,1409024,1441792,435779,458752,31,32⟩ State.av021 77087083 := FitPiece.clip (437750/655360) ⟨655360,64,1409024,1441792,437750,458752,31,32⟩ C015.ok n0083
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,435779,458752,15,16⟩ State.av021 77087083 := FitPiece.cutT 2 (by decide) 31 n0075 n0082
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,435779,458752,15,16⟩ State.av015 74705954 := FitPiece.fee F021.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,1409024,1441792,431546,458752,15,16⟩ State.av015 74705954 := FitPiece.clip (435779/655360) ⟨655360,32,1409024,1441792,435779,458752,15,16⟩ C013.ok n0073
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,431546,458752,7,8⟩ State.av015 74705954 := FitPiece.cutT 2 (by decide) 15 n0049 n0072
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,16,1409024,1441792,431546,458752,7,8⟩ State.av002 72788483 := FitPiece.fee F015.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20,16,43,44,13,14,7,8⟩ State.av002 72788483 := FitPiece.clip (431546/655360) ⟨655360,16,1409024,1441792,431546,458752,7,8⟩ C007.ok n0047
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,43,44,13,14,3,4⟩ State.av002 72788483 := FitPiece.cutT 2 (by decide) 7 n0006 n0046
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,43,44,13,14,3,4⟩ State.av000 71888100 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,43,44,13,14,1,2⟩ State.av000 71888100 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,43,44,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨43,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_43_13_4
