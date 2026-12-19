import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_47_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,0,38,24,46,0,46,2747,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,8,11,2,0,0,4,13,0,1,3,1,0,1,3,2,11,0,2,9,3,1,1,0,4,0,0,1,4,0,1,0,4,2,2,3,2,9,0,1,0,4,0,2,0,3,3,0,5,7,2,2,11,0,2,8,10,0,2,0,10,16,17,34,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,0,0,2,2,2,2,1,1,0,6,1,1,0,0,0,2,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,9,18,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,24]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,2,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [8,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0,2,5,6,1,7,1]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,1,1,0,1,8]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,1,1,0,1,8]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,1,3,0]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,3,0,0,0,0,0,1,0,0,2,0,1,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0,0,3,0,0,3,7]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [3,0,0,0,0,1,0,0,1,0,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,0,0,0,0,0,1,0,1,0]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨20,32,11,12,47,48,2,3⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89831213 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,188,192,12,13⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91697796 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,352,354,1504,1520,26,27⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92310977 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,1024,352,354,1504,1520,108,109⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92568977 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,1024,352,354,1504,1520,109,110⟩ ⟨655360,1024,360523,362496,1540096,1556480,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,1024,360523,362496,1540096,1556480,109,110⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94244561 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,1504,1520,55,56⟩ ⟨655360,512,360804,362496,1540096,1556480,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,512,360804,362496,1540096,1556480,55,56⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95339314 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,352,354,1520,1536,13,14⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100539014 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,177,180,752,768,13,14⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91872531 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,188,192,7,8⟩ ⟨655360,64,361364,368640,1540096,1572864,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,512,722728,737280,3080192,3112960,56,57⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95585081 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,722728,737280,3112960,3145728,56,57⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98668383 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,1540096,1572864,57,58⟩ ⟨655360,512,361924,368640,1540096,1572864,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨1310720,512,723848,737280,3080192,3112960,57,58⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95806605 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,723848,737280,3112960,3145728,57,58⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98889907 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1540096,1572864,29,30⟩ ⟨655360,256,362481,368640,1540096,1572864,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,512,724962,737280,3080192,3112960,58,59⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96045467 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,724962,737280,3080192,3112960,59,60⟩ ⟨1310720,512,726074,737280,3080192,3112960,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨1310720,512,726074,737280,3080192,3112960,59,60⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96045467 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,256,724962,737280,3112960,3145728,29,30⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101604540 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1540096,1572864,15,16⟩ ⟨655360,128,363591,368640,1540096,1572864,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨1310720,512,727182,737280,3080192,3112960,60,61⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96410792 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,727182,737280,3080192,3112960,61,62⟩ ⟨1310720,512,728288,737280,3080192,3112960,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨1310720,512,728288,737280,3080192,3112960,61,62⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96410792 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,256,727182,737280,3112960,3145728,30,31⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101646350 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1540096,1572864,31,32⟩ ⟨655360,256,364695,368640,1540096,1572864,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨1310720,512,729390,737280,3080192,3112960,62,63⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97574525 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,729390,737280,3080192,3112960,63,64⟩ ⟨1310720,512,730490,737280,3080192,3112960,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨1310720,512,730490,737280,3080192,3112960,63,64⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97574525 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,729390,737280,3112960,3145728,31,32⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101809732 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,45,48,188,192,3,4⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91035823 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89831213 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89831213 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,47,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 89831213 91035823 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,45,188,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 91035823 91416513 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,188,192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 91416513 91697796 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,188,192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 91697796 91872531 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1504,1520,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 91872531 92310977 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,354,1504,1520,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 92310977 92568977 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360523,362496,1540096,1556480,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p007 State.av006 92568977 94244561 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,1540096,1556480,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av006 92568977 95339314 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1520,1536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av004 91872531 100539014 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1540096,1572864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av002 91416513 92590116 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1540096,1572864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 92590116 93678031 = true) ∧ (PieceCheck.feeOK ⟨655360,256,361364,368640,1540096,1572864,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 93678031 95353615 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,3080192,3112960,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 95353615 95585081 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,3112960,3145728,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 95353615 98668383 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361924,368640,1540096,1572864,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av012 95353615 95575139 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,723848,737280,3080192,3112960,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av015 95575139 95806605 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,47,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 89831213 91035823 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,44,45,188,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 91035823 91416513 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,188,192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 91416513 91697796 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,188,192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 91697796 91872531 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1504,1520,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 91872531 92310977 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,256,352,354,1504,1520,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 92310977 92568977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,1024,360523,362496,1540096,1556480,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p007 State.av006 92568977 94244561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,1540096,1556480,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av006 92568977 95339314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1520,1536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av004 91872531 100539014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1540096,1572864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av002 91416513 92590116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1540096,1572864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 92590116 93678031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,361364,368640,1540096,1572864,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 93678031 95353615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,3080192,3112960,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 95353615 95585081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,3112960,3145728,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 95353615 98668383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,361924,368640,1540096,1572864,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av012 95353615 95575139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,3080192,3112960,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av015 95575139 95806605 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,723848,737280,3112960,3145728,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p017 State.av015 95575139 98889907 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,1540096,1572864,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av011 93678031 95814001 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,737280,3080192,3112960,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 95814001 96045467 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,737280,3112960,3145728,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 95814001 101604540 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1540096,1572864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av010 92590116 96410792 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,737280,3112960,3145728,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 96410792 101646350 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1540096,1572864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av021 96410792 97574525 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,737280,3112960,3145728,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 97574525 101809732 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,3112960,3145728,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p017 State.av015 95575139 98889907 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,1540096,1572864,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av011 93678031 95814001 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,737280,3080192,3112960,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 95814001 96045467 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,737280,3112960,3145728,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 95814001 101604540 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1540096,1572864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av010 92590116 96410792 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,737280,3112960,3145728,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 96410792 101646350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1540096,1572864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av021 96410792 97574525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,737280,3112960,3145728,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 97574525 101809732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,47,48,2,3⟩ State.av000 89831213 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,188,192,12,13⟩ State.av003 91697796 := FitPiece.plain (L001.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1504,1520,26,27⟩ State.av005 92310977 := FitPiece.plain (L002.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,1024,352,354,1504,1520,108,109⟩ State.av006 92568977 := FitPiece.plain (L003.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,362496,1540096,1556480,109,110⟩ State.av007 94244561 := FitPiece.plain (L004.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,362496,1540096,1556480,109,110⟩ State.av006 92568977 := FitPiece.fee F007.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,1024,352,354,1504,1520,109,110⟩ State.av006 92568977 := FitPiece.clip (360523/655360) ⟨655360,1024,360523,362496,1540096,1556480,109,110⟩ C000.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1504,1520,54,55⟩ State.av006 92568977 := FitPiece.cutT 2 (by decide) 109 n0019 n0020
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1540096,1556480,55,56⟩ State.av008 95339314 := FitPiece.plain (L005.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1540096,1556480,55,56⟩ State.av006 92568977 := FitPiece.fee F008.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1504,1520,55,56⟩ State.av006 92568977 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,1540096,1556480,55,56⟩ C001.ok n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1504,1520,27,28⟩ State.av006 92568977 := FitPiece.cutT 2 (by decide) 55 n0018 n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1504,1520,27,28⟩ State.av005 92310977 := FitPiece.fee F006.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1504,1520,13,14⟩ State.av005 92310977 := FitPiece.cutT 2 (by decide) 27 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1504,1520,13,14⟩ State.av004 91872531 := FitPiece.fee F005.valid n0014
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1520,1536,13,14⟩ State.av009 100539014 := FitPiece.plain (L006.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1520,1536,13,14⟩ State.av004 91872531 := FitPiece.fee F009.valid n0027
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,752,768,13,14⟩ State.av004 91872531 := FitPiece.cutY 2 (by decide) 1520 n0013 n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,752,768,13,14⟩ State.av004 91872531 := FitPiece.plain (L007.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,188,192,13,14⟩ State.av004 91872531 := FitPiece.cutX 4 (by decide) 177 n0012 n0028
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,188,192,13,14⟩ State.av003 91697796 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,188,192,6,7⟩ State.av003 91697796 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,188,192,6,7⟩ State.av002 91416513 := FitPiece.fee F003.valid n0008
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3080192,3112960,56,57⟩ State.av013 95585081 := FitPiece.plain (L008.paid State.av013)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3080192,3112960,56,57⟩ State.av012 95353615 := FitPiece.fee F013.valid n0038
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3112960,3145728,56,57⟩ State.av014 98668383 := FitPiece.plain (L009.paid State.av014)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3112960,3145728,56,57⟩ State.av012 95353615 := FitPiece.fee F014.valid n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1540096,1572864,56,57⟩ State.av012 95353615 := FitPiece.cutY 2 (by decide) 3112960 n0037 n0039
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3080192,3112960,57,58⟩ State.av016 95806605 := FitPiece.plain (L010.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3080192,3112960,57,58⟩ State.av015 95575139 := FitPiece.fee F016.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3112960,3145728,57,58⟩ State.av017 98889907 := FitPiece.plain (L011.paid State.av017)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3112960,3145728,57,58⟩ State.av015 95575139 := FitPiece.fee F017.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,1540096,1572864,57,58⟩ State.av015 95575139 := FitPiece.cutY 2 (by decide) 3112960 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,1540096,1572864,57,58⟩ State.av012 95353615 := FitPiece.fee F015.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1540096,1572864,57,58⟩ State.av012 95353615 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,1540096,1572864,57,58⟩ C003.ok n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1540096,1572864,28,29⟩ State.av012 95353615 := FitPiece.cutT 2 (by decide) 57 n0036 n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1540096,1572864,28,29⟩ State.av011 93678031 := FitPiece.fee F012.valid n0035
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3080192,3112960,58,59⟩ State.av019 96045467 := FitPiece.plain (L012.paid State.av019)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3080192,3112960,59,60⟩ State.av019 96045467 := FitPiece.plain (L013.paid State.av019)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3080192,3112960,59,60⟩ State.av019 96045467 := FitPiece.clip (363037/655360) ⟨1310720,512,726074,737280,3080192,3112960,59,60⟩ C005.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,3080192,3112960,29,30⟩ State.av019 96045467 := FitPiece.cutT 2 (by decide) 59 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,3080192,3112960,29,30⟩ State.av018 95814001 := FitPiece.fee F019.valid n0052
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,3112960,3145728,29,30⟩ State.av020 101604540 := FitPiece.plain (L014.paid State.av020)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,3112960,3145728,29,30⟩ State.av018 95814001 := FitPiece.fee F020.valid n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1540096,1572864,29,30⟩ State.av018 95814001 := FitPiece.cutY 2 (by decide) 3112960 n0051 n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1540096,1572864,29,30⟩ State.av011 93678031 := FitPiece.fee F018.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1540096,1572864,29,30⟩ State.av011 93678031 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1540096,1572864,29,30⟩ C004.ok n0049
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1540096,1572864,14,15⟩ State.av011 93678031 := FitPiece.cutT 2 (by decide) 29 n0034 n0048
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1540096,1572864,14,15⟩ State.av010 92590116 := FitPiece.fee F011.valid n0033
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3080192,3112960,60,61⟩ State.av021 96410792 := FitPiece.plain (L015.paid State.av021)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3080192,3112960,61,62⟩ State.av021 96410792 := FitPiece.plain (L016.paid State.av021)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3080192,3112960,61,62⟩ State.av021 96410792 := FitPiece.clip (364144/655360) ⟨1310720,512,728288,737280,3080192,3112960,61,62⟩ C007.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,3080192,3112960,30,31⟩ State.av021 96410792 := FitPiece.cutT 2 (by decide) 61 n0063 n0064
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,3112960,3145728,30,31⟩ State.av022 101646350 := FitPiece.plain (L017.paid State.av022)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,3112960,3145728,30,31⟩ State.av021 96410792 := FitPiece.fee F022.valid n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1540096,1572864,30,31⟩ State.av021 96410792 := FitPiece.cutY 2 (by decide) 3112960 n0062 n0066
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3080192,3112960,62,63⟩ State.av023 97574525 := FitPiece.plain (L018.paid State.av023)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3080192,3112960,63,64⟩ State.av023 97574525 := FitPiece.plain (L019.paid State.av023)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3080192,3112960,63,64⟩ State.av023 97574525 := FitPiece.clip (365245/655360) ⟨1310720,512,730490,737280,3080192,3112960,63,64⟩ C009.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,3080192,3112960,31,32⟩ State.av023 97574525 := FitPiece.cutT 2 (by decide) 63 n0072 n0073
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,3112960,3145728,31,32⟩ State.av024 101809732 := FitPiece.plain (L020.paid State.av024)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,3112960,3145728,31,32⟩ State.av023 97574525 := FitPiece.fee F024.valid n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1540096,1572864,31,32⟩ State.av023 97574525 := FitPiece.cutY 2 (by decide) 3112960 n0071 n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1540096,1572864,31,32⟩ State.av021 96410792 := FitPiece.fee F023.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1540096,1572864,31,32⟩ State.av021 96410792 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1540096,1572864,31,32⟩ C008.ok n0069
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1540096,1572864,15,16⟩ State.av021 96410792 := FitPiece.cutT 2 (by decide) 31 n0061 n0068
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1540096,1572864,15,16⟩ State.av010 92590116 := FitPiece.fee F021.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1540096,1572864,15,16⟩ State.av010 92590116 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1540096,1572864,15,16⟩ C006.ok n0059
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1540096,1572864,7,8⟩ State.av010 92590116 := FitPiece.cutT 2 (by decide) 15 n0032 n0058
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1540096,1572864,7,8⟩ State.av002 91416513 := FitPiece.fee F010.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,188,192,7,8⟩ State.av002 91416513 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1540096,1572864,7,8⟩ C002.ok n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,188,192,3,4⟩ State.av002 91416513 := FitPiece.cutT 2 (by decide) 7 n0007 n0029
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,188,192,3,4⟩ State.av001 91035823 := FitPiece.fee F002.valid n0006
theorem n0077 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,188,192,3,4⟩ State.av001 91035823 := FitPiece.plain (L021.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,47,48,3,4⟩ State.av001 91035823 := FitPiece.cutX 4 (by decide) 45 n0005 n0077
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,47,48,3,4⟩ State.av000 89831213 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,47,48,1,2⟩ State.av000 89831213 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,47,48,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,47,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_47_2
