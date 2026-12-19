import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_47_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,12,15,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,2,31,4,0,12,18,0,5,24,46,0,2847,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,6,4,1,4,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,6,11,0,2,9,3,1,1,0,4,0,0,6,8,2,6,6,5,0,8,1,0,4,1,1,5,0,6,18,0,22,0,7,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,2,2,2,2,2,1,1,0,1,0,0,0,1,0,0,0,0,1,6,1,2,0,0,0,2,1,1,1,3,1,1,1,2,1,0,0,3,0,0,1,0,0,0,0,4,0,0,0,6,0,0,1,1,0,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,2,0,0,1,2,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,2,2,6,0,0,0,1,0,0,1,3,1,0,2,1,4,2,0,0,0,1,0,2,1,0,0,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,10]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,1,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,0,1,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,0,0,0,4,0]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [0,0,0,0,0,3,0,0]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [0,0,0,0,0,0,1,0,0,0]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [1,0,1]
noncomputable def av017 := keep p017 av009
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,47,48,10,11,1,2⟩ ⟨655360,16,1540096,1572864,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,1540096,1572864,347481,360448,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92179857 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1540096,1572864,347481,360448,33,34⟩ ⟨655360,512,1540096,1572864,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,1540096,1572864,348077,360448,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92179857 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1540096,1572864,347481,360448,17,18⟩ ⟨655360,256,1540096,1572864,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,1540096,1572864,348672,360448,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92179857 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1540096,1572864,348672,360448,35,36⟩ ⟨655360,512,1540096,1572864,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,1540096,1572864,349264,360448,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92179857 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1540096,1572864,347481,360448,9,10⟩ ⟨655360,128,1540096,1572864,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,1540096,1572864,349856,360448,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92658320 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1540096,1572864,349856,360448,37,38⟩ ⟨655360,512,1540096,1572864,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,1540096,1572864,350446,360448,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92658320 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1540096,1572864,349856,360448,19,20⟩ ⟨655360,256,1540096,1572864,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,1540096,1572864,351034,360448,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92658320 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1540096,1572864,351034,360448,39,40⟩ ⟨655360,512,1540096,1572864,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,1540096,1572864,351621,360448,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92658320 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1540096,1572864,347481,360448,5,6⟩ ⟨655360,64,1540096,1572864,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,1540096,1572864,352206,360448,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93096952 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1540096,1572864,352206,360448,41,42⟩ ⟨655360,512,1540096,1572864,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,1540096,1572864,352790,360448,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93096952 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1540096,1572864,352206,360448,21,22⟩ ⟨655360,256,1540096,1572864,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,512,1540096,1572864,353373,360448,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93096952 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1540096,1572864,353373,360448,43,44⟩ ⟨655360,512,1540096,1572864,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,1024,1540096,1572864,353953,360448,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93096952 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,1540096,1572864,353953,360448,87,88⟩ ⟨655360,1024,1540096,1572864,354243,360448,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,1024,1540096,1572864,354243,360448,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93096952 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,1540096,1572864,352206,360448,11,12⟩ ⟨655360,128,1540096,1572864,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,1024,1540096,1572864,354533,360448,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91421368 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,1540096,1572864,354533,360448,89,90⟩ ⟨655360,1024,1540096,1572864,354822,360448,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,1024,1540096,1572864,354822,360448,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91421368 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1540096,1572864,354533,360448,45,46⟩ ⟨655360,512,1540096,1572864,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,1024,1540096,1572864,355111,360448,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91421368 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,1024,1540096,1572864,355111,360448,91,92⟩ ⟨655360,1024,1540096,1572864,355399,360448,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,1024,1540096,1572864,355399,360448,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91421368 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,1540096,1572864,354533,360448,23,24⟩ ⟨655360,256,1540096,1572864,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,1024,1540096,1572864,355687,360448,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91421368 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,1024,1540096,1572864,355687,360448,93,94⟩ ⟨655360,1024,1540096,1572864,355974,360448,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,1024,1540096,1572864,355974,360448,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91421368 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1540096,1572864,355687,360448,47,48⟩ ⟨655360,512,1540096,1572864,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨1310720,512,3080192,3112960,712524,720896,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91421368 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,3112960,3145728,712524,720896,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94015041 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L020
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,32,1540096,1572864,347481,360448,3,4⟩ ⟨655360,32,1540096,1572864,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C020
namespace L021
def region : Geom := ⟨1310720,512,3080192,3112960,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90349034 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,3112960,3145728,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94329432 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L022
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,1540096,1572864,356835,360448,49,50⟩ ⟨655360,512,1540096,1572864,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C021
namespace L023
def region : Geom := ⟨1310720,512,3080192,3112960,714812,720896,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90349034 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,3112960,3145728,714812,720896,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94329432 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L024
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,1540096,1572864,356835,360448,25,26⟩ ⟨655360,256,1540096,1572864,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C022
namespace L025
def region : Geom := ⟨1310720,512,3080192,3112960,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89960687 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,512,3112960,3145728,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94593577 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L026
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,1540096,1572864,357977,360448,51,52⟩ ⟨655360,512,1540096,1572864,358545,360448,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C023
namespace L027
def region : Geom := ⟨1310720,512,3080192,3112960,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89960687 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,3112960,3145728,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94800735 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L028
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,1540096,1572864,356835,360448,13,14⟩ ⟨655360,128,1540096,1572864,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C024
namespace L029
def region : Geom := ⟨1310720,512,3080192,3112960,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89960687 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L029
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,512,3080192,3112960,718224,720896,53,54⟩ ⟨1310720,512,3080192,3112960,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C025
namespace L030
def region : Geom := ⟨1310720,512,3080192,3112960,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89960687 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,3112960,3145728,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95177671 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L031
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,512,3112960,3145728,718224,720896,53,54⟩ ⟨1310720,512,3112960,3145728,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C026
namespace L032
def region : Geom := ⟨1310720,512,3112960,3145728,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95177671 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L032
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,1540096,1572864,359112,360448,27,28⟩ ⟨655360,256,1540096,1572864,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C027
namespace L033
def region : Geom := ⟨1310720,1024,3080192,3112960,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89960687 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,1024,3112960,3145728,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93254041 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L034
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1540096,1572864,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1540096,1572864,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1540096,1572864,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69748766 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1540096,1572864,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69748766 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1540096,1572864,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69748766 82811391 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 82811391 92179857 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1540096,1572864,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p003 State.av002 92179857 92658320 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av001 82811391 90334762 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1540096,1572864,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 90334762 93096952 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1540096,1572864,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p006 State.av004 90334762 91421368 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3112960,3145728,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p007 State.av006 91421368 94015041 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69748766 82811391 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 82811391 92179857 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1540096,1572864,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p003 State.av002 92179857 92658320 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av001 82811391 90334762 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,1540096,1572864,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 90334762 93096952 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1540096,1572864,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p006 State.av004 90334762 91421368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,3112960,3145728,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p007 State.av006 91421368 94015041 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1540096,1572864,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av000 69748766 88543900 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 88543900 89960687 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1540096,1572864,356835,360448,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 89960687 90349034 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3112960,3145728,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 90349034 94329432 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1540096,1572864,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p012 State.av009 89960687 90349034 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3112960,3145728,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p013 State.av012 90349034 94329432 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3112960,3145728,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p014 State.av009 89960687 94593577 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3112960,3145728,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p015 State.av009 89960687 94800735 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3112960,3145728,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av009 89960687 95177671 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3112960,3145728,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av009 89960687 93254041 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av000 69748766 88543900 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 88543900 89960687 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,1540096,1572864,356835,360448,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 89960687 90349034 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,3112960,3145728,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 90349034 94329432 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,1540096,1572864,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p012 State.av009 89960687 90349034 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,3112960,3145728,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p013 State.av012 90349034 94329432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,3112960,3145728,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p014 State.av009 89960687 94593577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,3112960,3145728,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p015 State.av009 89960687 94800735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,3112960,3145728,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av009 89960687 95177671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3112960,3145728,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av009 89960687 93254041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,347481,360448,32,33⟩ State.av002 92179857 := FitPiece.plain (L000.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,348077,360448,33,34⟩ State.av002 92179857 := FitPiece.plain (L001.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,347481,360448,33,34⟩ State.av002 92179857 := FitPiece.clip (348077/655360) ⟨655360,512,1540096,1572864,348077,360448,33,34⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,347481,360448,16,17⟩ State.av002 92179857 := FitPiece.cutT 2 (by decide) 33 n0009 n0010
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,348672,360448,34,35⟩ State.av002 92179857 := FitPiece.plain (L002.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,349264,360448,35,36⟩ State.av002 92179857 := FitPiece.plain (L003.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,348672,360448,35,36⟩ State.av002 92179857 := FitPiece.clip (349264/655360) ⟨655360,512,1540096,1572864,349264,360448,35,36⟩ C003.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,348672,360448,17,18⟩ State.av002 92179857 := FitPiece.cutT 2 (by decide) 35 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,347481,360448,17,18⟩ State.av002 92179857 := FitPiece.clip (348672/655360) ⟨655360,256,1540096,1572864,348672,360448,17,18⟩ C002.ok n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,347481,360448,8,9⟩ State.av002 92179857 := FitPiece.cutT 2 (by decide) 17 n0008 n0012
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,349856,360448,36,37⟩ State.av003 92658320 := FitPiece.plain (L004.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,350446,360448,37,38⟩ State.av003 92658320 := FitPiece.plain (L005.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,349856,360448,37,38⟩ State.av003 92658320 := FitPiece.clip (350446/655360) ⟨655360,512,1540096,1572864,350446,360448,37,38⟩ C005.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,349856,360448,18,19⟩ State.av003 92658320 := FitPiece.cutT 2 (by decide) 37 n0021 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,351034,360448,38,39⟩ State.av003 92658320 := FitPiece.plain (L006.paid State.av003)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,351621,360448,39,40⟩ State.av003 92658320 := FitPiece.plain (L007.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,351034,360448,39,40⟩ State.av003 92658320 := FitPiece.clip (351621/655360) ⟨655360,512,1540096,1572864,351621,360448,39,40⟩ C007.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,351034,360448,19,20⟩ State.av003 92658320 := FitPiece.cutT 2 (by decide) 39 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,349856,360448,19,20⟩ State.av003 92658320 := FitPiece.clip (351034/655360) ⟨655360,256,1540096,1572864,351034,360448,19,20⟩ C006.ok n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,349856,360448,9,10⟩ State.av003 92658320 := FitPiece.cutT 2 (by decide) 19 n0020 n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,349856,360448,9,10⟩ State.av002 92179857 := FitPiece.fee F003.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,347481,360448,9,10⟩ State.av002 92179857 := FitPiece.clip (349856/655360) ⟨655360,128,1540096,1572864,349856,360448,9,10⟩ C004.ok n0018
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,347481,360448,4,5⟩ State.av002 92179857 := FitPiece.cutT 2 (by decide) 9 n0007 n0017
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,347481,360448,4,5⟩ State.av001 82811391 := FitPiece.fee F002.valid n0006
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,352206,360448,40,41⟩ State.av005 93096952 := FitPiece.plain (L008.paid State.av005)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,352790,360448,41,42⟩ State.av005 93096952 := FitPiece.plain (L009.paid State.av005)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,352206,360448,41,42⟩ State.av005 93096952 := FitPiece.clip (352790/655360) ⟨655360,512,1540096,1572864,352790,360448,41,42⟩ C009.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,352206,360448,20,21⟩ State.av005 93096952 := FitPiece.cutT 2 (by decide) 41 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,353373,360448,42,43⟩ State.av005 93096952 := FitPiece.plain (L010.paid State.av005)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,353953,360448,86,87⟩ State.av005 93096952 := FitPiece.plain (L011.paid State.av005)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,354243,360448,87,88⟩ State.av005 93096952 := FitPiece.plain (L012.paid State.av005)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,353953,360448,87,88⟩ State.av005 93096952 := FitPiece.clip (354243/655360) ⟨655360,1024,1540096,1572864,354243,360448,87,88⟩ C012.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,353953,360448,43,44⟩ State.av005 93096952 := FitPiece.cutT 2 (by decide) 87 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,353373,360448,43,44⟩ State.av005 93096952 := FitPiece.clip (353953/655360) ⟨655360,512,1540096,1572864,353953,360448,43,44⟩ C011.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,353373,360448,21,22⟩ State.av005 93096952 := FitPiece.cutT 2 (by decide) 43 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,352206,360448,21,22⟩ State.av005 93096952 := FitPiece.clip (353373/655360) ⟨655360,256,1540096,1572864,353373,360448,21,22⟩ C010.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,352206,360448,10,11⟩ State.av005 93096952 := FitPiece.cutT 2 (by decide) 21 n0034 n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,352206,360448,10,11⟩ State.av004 90334762 := FitPiece.fee F005.valid n0033
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,354533,360448,88,89⟩ State.av006 91421368 := FitPiece.plain (L013.paid State.av006)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,354822,360448,89,90⟩ State.av006 91421368 := FitPiece.plain (L014.paid State.av006)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,354533,360448,89,90⟩ State.av006 91421368 := FitPiece.clip (354822/655360) ⟨655360,1024,1540096,1572864,354822,360448,89,90⟩ C014.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,354533,360448,44,45⟩ State.av006 91421368 := FitPiece.cutT 2 (by decide) 89 n0051 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,355111,360448,90,91⟩ State.av006 91421368 := FitPiece.plain (L015.paid State.av006)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,355399,360448,91,92⟩ State.av006 91421368 := FitPiece.plain (L016.paid State.av006)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,355111,360448,91,92⟩ State.av006 91421368 := FitPiece.clip (355399/655360) ⟨655360,1024,1540096,1572864,355399,360448,91,92⟩ C016.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,355111,360448,45,46⟩ State.av006 91421368 := FitPiece.cutT 2 (by decide) 91 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,354533,360448,45,46⟩ State.av006 91421368 := FitPiece.clip (355111/655360) ⟨655360,512,1540096,1572864,355111,360448,45,46⟩ C015.ok n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,354533,360448,22,23⟩ State.av006 91421368 := FitPiece.cutT 2 (by decide) 45 n0050 n0054
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,355687,360448,92,93⟩ State.av006 91421368 := FitPiece.plain (L017.paid State.av006)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,355974,360448,93,94⟩ State.av006 91421368 := FitPiece.plain (L018.paid State.av006)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,355687,360448,93,94⟩ State.av006 91421368 := FitPiece.clip (355974/655360) ⟨655360,1024,1540096,1572864,355974,360448,93,94⟩ C018.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,355687,360448,46,47⟩ State.av006 91421368 := FitPiece.cutT 2 (by decide) 93 n0062 n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,712524,720896,47,48⟩ State.av006 91421368 := FitPiece.plain (L019.paid State.av006)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,3112960,3145728,712524,720896,47,48⟩ State.av007 94015041 := FitPiece.plain (L020.paid State.av007)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,3112960,3145728,712524,720896,47,48⟩ State.av006 91421368 := FitPiece.fee F007.valid n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,356262,360448,47,48⟩ State.av006 91421368 := FitPiece.cutX 2 (by decide) 3112960 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,355687,360448,47,48⟩ State.av006 91421368 := FitPiece.clip (356262/655360) ⟨655360,512,1540096,1572864,356262,360448,47,48⟩ C019.ok n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,355687,360448,23,24⟩ State.av006 91421368 := FitPiece.cutT 2 (by decide) 47 n0061 n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,354533,360448,23,24⟩ State.av006 91421368 := FitPiece.clip (355687/655360) ⟨655360,256,1540096,1572864,355687,360448,23,24⟩ C017.ok n0060
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,354533,360448,11,12⟩ State.av006 91421368 := FitPiece.cutT 2 (by decide) 23 n0049 n0059
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,354533,360448,11,12⟩ State.av004 90334762 := FitPiece.fee F006.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,352206,360448,11,12⟩ State.av004 90334762 := FitPiece.clip (354533/655360) ⟨655360,128,1540096,1572864,354533,360448,11,12⟩ C013.ok n0047
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,352206,360448,5,6⟩ State.av004 90334762 := FitPiece.cutT 2 (by decide) 11 n0032 n0046
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,352206,360448,5,6⟩ State.av001 82811391 := FitPiece.fee F004.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,347481,360448,5,6⟩ State.av001 82811391 := FitPiece.clip (352206/655360) ⟨655360,64,1540096,1572864,352206,360448,5,6⟩ C008.ok n0030
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,347481,360448,2,3⟩ State.av001 82811391 := FitPiece.cutT 2 (by decide) 5 n0005 n0029
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,347481,360448,2,3⟩ State.av000 69748766 := FitPiece.fee F001.valid n0004
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,713670,720896,48,49⟩ State.av010 90349034 := FitPiece.plain (L021.paid State.av010)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,3112960,3145728,713670,720896,48,49⟩ State.av011 94329432 := FitPiece.plain (L022.paid State.av011)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,3112960,3145728,713670,720896,48,49⟩ State.av010 90349034 := FitPiece.fee F011.valid n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,356835,360448,48,49⟩ State.av010 90349034 := FitPiece.cutX 2 (by decide) 3112960 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,356835,360448,48,49⟩ State.av009 89960687 := FitPiece.fee F010.valid n0078
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,714812,720896,49,50⟩ State.av012 90349034 := FitPiece.plain (L023.paid State.av012)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,3112960,3145728,714812,720896,49,50⟩ State.av013 94329432 := FitPiece.plain (L024.paid State.av013)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,3112960,3145728,714812,720896,49,50⟩ State.av012 90349034 := FitPiece.fee F013.valid n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,357406,360448,49,50⟩ State.av012 90349034 := FitPiece.cutX 2 (by decide) 3112960 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,357406,360448,49,50⟩ State.av009 89960687 := FitPiece.fee F012.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,356835,360448,49,50⟩ State.av009 89960687 := FitPiece.clip (357406/655360) ⟨655360,512,1540096,1572864,357406,360448,49,50⟩ C021.ok n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,356835,360448,24,25⟩ State.av009 89960687 := FitPiece.cutT 2 (by decide) 49 n0077 n0082
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,715954,720896,50,51⟩ State.av009 89960687 := FitPiece.plain (L025.paid State.av009)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,3112960,3145728,715954,720896,50,51⟩ State.av014 94593577 := FitPiece.plain (L026.paid State.av014)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,3112960,3145728,715954,720896,50,51⟩ State.av009 89960687 := FitPiece.fee F014.valid n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,357977,360448,50,51⟩ State.av009 89960687 := FitPiece.cutX 2 (by decide) 3112960 n0091 n0092
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,717090,720896,51,52⟩ State.av009 89960687 := FitPiece.plain (L027.paid State.av009)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,3112960,3145728,717090,720896,51,52⟩ State.av015 94800735 := FitPiece.plain (L028.paid State.av015)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,3112960,3145728,717090,720896,51,52⟩ State.av009 89960687 := FitPiece.fee F015.valid n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,358545,360448,51,52⟩ State.av009 89960687 := FitPiece.cutX 2 (by decide) 3112960 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,1540096,1572864,357977,360448,51,52⟩ State.av009 89960687 := FitPiece.clip (358545/655360) ⟨655360,512,1540096,1572864,358545,360448,51,52⟩ C023.ok n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,357977,360448,25,26⟩ State.av009 89960687 := FitPiece.cutT 2 (by decide) 51 n0090 n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,356835,360448,25,26⟩ State.av009 89960687 := FitPiece.clip (357977/655360) ⟨655360,256,1540096,1572864,357977,360448,25,26⟩ C022.ok n0089
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,356835,360448,12,13⟩ State.av009 89960687 := FitPiece.cutT 2 (by decide) 25 n0076 n0088
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,718224,720896,52,53⟩ State.av009 89960687 := FitPiece.plain (L029.paid State.av009)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,719356,720896,53,54⟩ State.av009 89960687 := FitPiece.plain (L030.paid State.av009)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3112960,718224,720896,53,54⟩ State.av009 89960687 := FitPiece.clip (359678/655360) ⟨1310720,512,3080192,3112960,719356,720896,53,54⟩ C025.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3112960,718224,720896,26,27⟩ State.av009 89960687 := FitPiece.cutT 2 (by decide) 53 n0103 n0104
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,3112960,3145728,718224,720896,52,53⟩ State.av016 95177671 := FitPiece.plain (L031.paid State.av016)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,3112960,3145728,719356,720896,53,54⟩ State.av016 95177671 := FitPiece.plain (L032.paid State.av016)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,3112960,3145728,718224,720896,53,54⟩ State.av016 95177671 := FitPiece.clip (359678/655360) ⟨1310720,512,3112960,3145728,719356,720896,53,54⟩ C026.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,3112960,3145728,718224,720896,26,27⟩ State.av016 95177671 := FitPiece.cutT 2 (by decide) 53 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,3112960,3145728,718224,720896,26,27⟩ State.av009 89960687 := FitPiece.fee F016.valid n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,359112,360448,26,27⟩ State.av009 89960687 := FitPiece.cutX 2 (by decide) 3112960 n0102 n0106
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3080192,3112960,720482,720896,108,109⟩ State.av009 89960687 := FitPiece.plain (L033.paid State.av009)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3112960,3145728,720482,720896,108,109⟩ State.av017 93254041 := FitPiece.plain (L034.paid State.av017)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3112960,3145728,720482,720896,108,109⟩ State.av009 89960687 := FitPiece.fee F017.valid n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,360241,360448,108,109⟩ State.av009 89960687 := FitPiece.cutX 2 (by decide) 3112960 n0114 n0115
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,1024,1540096,1572864,360241,360448,109,112⟩ State.av009 89960687 := FitPiece.void (360523/655360) V000.ok
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,360241,360448,27,28⟩ State.av009 89960687 := FitPiece.cutT 4 (by decide) 109 n0113 n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,1540096,1572864,359112,360448,27,28⟩ State.av009 89960687 := FitPiece.clip (360241/655360) ⟨655360,256,1540096,1572864,360241,360448,27,28⟩ C027.ok n0112
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,359112,360448,13,14⟩ State.av009 89960687 := FitPiece.cutT 2 (by decide) 27 n0101 n0111
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,1540096,1572864,356835,360448,13,14⟩ State.av009 89960687 := FitPiece.clip (359112/655360) ⟨655360,128,1540096,1572864,359112,360448,13,14⟩ C024.ok n0100
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,356835,360448,6,7⟩ State.av009 89960687 := FitPiece.cutT 2 (by decide) 13 n0075 n0099
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,356835,360448,6,7⟩ State.av008 88543900 := FitPiece.fee F009.valid n0074
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,356835,360448,7,8⟩ State.av008 88543900 := FitPiece.void (361364/655360) V001.ok
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,356835,360448,3,4⟩ State.av008 88543900 := FitPiece.cutT 2 (by decide) 7 n0073 n0118
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,356835,360448,3,4⟩ State.av000 69748766 := FitPiece.fee F008.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,347481,360448,3,4⟩ State.av000 69748766 := FitPiece.clip (356835/655360) ⟨655360,32,1540096,1572864,356835,360448,3,4⟩ C020.ok n0071
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,347481,360448,1,2⟩ State.av000 69748766 := FitPiece.cutT 2 (by decide) 3 n0003 n0070
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,47,48,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1540096,1572864,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨47,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_47_10_2
