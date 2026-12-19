import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_45_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [410,18,24,53,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,85,18,23,9,50,2533,38,8,0,7,3,0,2,2,2,0,3,8,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,18,2,1,8,2,21,0,6,10,3,1,32,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,8,15,0,18,0,5,1,22,12,3,9,0,0,39,8,2,65,0,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,1,0,0,0,0,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,1,0,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,2,6]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [5,0,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,3,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1,1,2,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,0]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,1,2,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [0,7]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0,1,0,0,0,0,5,0]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [3,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [1,0,0,1]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av016
end State
namespace L000
def region : Geom := ⟨20,32,11,12,45,46,2,3⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73084439 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,180,184,12,13⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75207785 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,1024,704,708,2880,2896,104,111⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75323529 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,1024,704,708,2880,2896,111,112⟩ ⟨655360,1024,361084,362496,1474560,1482752,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,361084,362496,1474560,1482752,111,112⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75323529 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,704,708,2896,2912,13,14⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79853404 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,512,352,354,1456,1472,52,55⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80445162 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,1456,1472,55,56⟩ ⟨655360,512,360804,362496,1490944,1507328,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,512,360804,362496,1490944,1507328,55,56⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81204765 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,177,180,720,736,13,14⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75207785 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,180,184,7,8⟩ ⟨655360,64,361364,368640,1474560,1507328,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨10485760,512,5781824,5810928,23592960,23724032,56,57⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75528255 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,5781824,5810928,23592960,23724032,57,58⟩ ⟨10485760,512,5790784,5810928,23592960,23724032,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨10485760,512,5790784,5810928,23592960,23724032,57,58⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75528255 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10485760,256,5781824,5810928,23724032,23855104,28,29⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80817733 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,512,2890912,2905464,11927552,12058624,56,57⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81528235 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,11927552,12058624,57,58⟩ ⟨5242880,512,2895392,2905464,11927552,12058624,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨5242880,512,2895392,2905464,11927552,12058624,57,58⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81528235 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,256,1452732,1474560,5898240,6029312,28,29⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75528255 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1474560,1507328,29,30⟩ ⟨655360,256,362481,368640,1474560,1507328,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨20971520,256,11599392,11648664,47185920,47316992,29,30⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76565374 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,256,11599392,11648664,47316992,47710208,29,30⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81095249 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,512,2899848,2912166,11927552,12058624,58,59⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81690007 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,2899848,2912166,11927552,12058624,59,60⟩ ⟨5242880,512,2904296,2912166,11927552,12058624,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨5242880,512,2904296,2912166,11927552,12058624,59,60⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81690007 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,256,1456083,1474560,5898240,6029312,29,30⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76961645 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1474560,1507328,15,16⟩ ⟨655360,128,363591,368640,1474560,1507328,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨20971520,256,11634912,11715696,47185920,47251456,30,31⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76994160 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,256,11634912,11715696,47251456,47710208,30,31⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81425029 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,512,1454364,1464462,5963776,6029312,60,61⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82443849 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,5963776,6029312,61,62⟩ ⟨2621440,512,1456576,1464462,5963776,6029312,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨2621440,512,1456576,1464462,5963776,6029312,61,62⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82443849 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,732231,2949120,3014656,31,32⟩ ⟨1310720,256,729390,732231,2949120,3014656,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨5242880,512,2917560,2928924,11796480,11862016,62,63⟩
noncomputable def hor := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76994160 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,512,2917560,2928924,11862016,11927552,62,63⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81135688 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,5898240,5963776,63,64⟩ ⟨2621440,512,1460980,1464462,5898240,5963776,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨2621440,512,1460980,1464462,5898240,5963776,63,64⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81135688 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,512,1458780,1464462,5963776,6029312,62,63⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82862010 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,5963776,6029312,63,64⟩ ⟨2621440,512,1460980,1464462,5963776,6029312,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨2621440,512,1460980,1464462,5963776,6029312,63,64⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82862010 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,128,1464462,1474560,5898240,5963776,15,16⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76994160 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,128,1464462,1474560,5963776,6029312,15,16⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81135688 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,45,48,180,184,3,4⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74323461 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 73084439 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 73084439 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,45,46,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 73084439 74323461 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,180,184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 74323461 75207785 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1440,1456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 75207785 75323529 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,2896,2912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 75323529 79853404 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1456,1472,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av002 75207785 80445162 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,1490944,1507328,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av005 80445162 81204765 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1474560,1507328,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 74323461 74735283 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1474560,1507328,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 74735283 75528255 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5781824,5810928,23724032,23855104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 75528255 80817733 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,11927552,12058624,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av008 75528255 81528235 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,1474560,1507328,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p011 State.av008 75528255 76449630 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2912166,11796480,11927552,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av011 76449630 76565374 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11599392,11648664,47316992,47710208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p013 State.av012 76565374 81095249 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2912166,11927552,12058624,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p014 State.av011 76449630 81690007 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1456083,1474560,5898240,6029312,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av011 76449630 76961645 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1474560,1507328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av007 74735283 76994160 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,45,46,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 73084439 74323461 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,180,184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 74323461 75207785 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1440,1456,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 75207785 75323529 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,2896,2912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 75323529 79853404 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1456,1472,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av002 75207785 80445162 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,1490944,1507328,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av005 80445162 81204765 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1474560,1507328,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 74323461 74735283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1474560,1507328,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 74735283 75528255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5810928,23724032,23855104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 75528255 80817733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,11927552,12058624,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av008 75528255 81528235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,1474560,1507328,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p011 State.av008 75528255 76449630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2912166,11796480,11927552,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av011 76449630 76565374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,256,11599392,11648664,47316992,47710208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p013 State.av012 76565374 81095249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2912166,11927552,12058624,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p014 State.av011 76449630 81690007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,256,1456083,1474560,5898240,6029312,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av011 76449630 76961645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1474560,1507328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av007 74735283 76994160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,11634912,11715696,47251456,47710208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av016 76994160 81425029 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,5963776,6029312,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av016 76994160 82443849 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2917560,2928924,11862016,11927552,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p019 State.av016 76994160 81135688 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1464462,5898240,5963776,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p020 State.av016 76994160 81135688 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,5963776,6029312,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p021 State.av016 76994160 82862010 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1464462,1474560,5963776,6029312,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av016 76994160 81135688 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,11634912,11715696,47251456,47710208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av016 76994160 81425029 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,5963776,6029312,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av016 76994160 82443849 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,2917560,2928924,11862016,11927552,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p019 State.av016 76994160 81135688 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1464462,5898240,5963776,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p020 State.av016 76994160 81135688 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,5963776,6029312,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p021 State.av016 76994160 82862010 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,1464462,1474560,5963776,6029312,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av016 76994160 81135688 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F022
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,45,46,2,3⟩ State.av000 73084439 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,180,184,12,13⟩ State.av002 75207785 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,708,2880,2896,104,111⟩ State.av003 75323529 := FitPiece.plain (L002.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,1474560,1482752,111,112⟩ State.av003 75323529 := FitPiece.plain (L003.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,708,2880,2896,111,112⟩ State.av003 75323529 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,1474560,1482752,111,112⟩ C000.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,2880,2896,13,14⟩ State.av003 75323529 := FitPiece.cutT 8 (by decide) 111 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,2896,2912,13,14⟩ State.av004 79853404 := FitPiece.plain (L004.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,2896,2912,13,14⟩ State.av003 75323529 := FitPiece.fee F004.valid n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1440,1456,13,14⟩ State.av003 75323529 := FitPiece.cutY 2 (by decide) 2896 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1440,1456,13,14⟩ State.av002 75207785 := FitPiece.fee F003.valid n0012
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1456,1472,52,55⟩ State.av005 80445162 := FitPiece.plain (L005.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1490944,1507328,55,56⟩ State.av006 81204765 := FitPiece.plain (L006.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1490944,1507328,55,56⟩ State.av005 80445162 := FitPiece.fee F006.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1456,1472,55,56⟩ State.av005 80445162 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,1490944,1507328,55,56⟩ C001.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1456,1472,13,14⟩ State.av005 80445162 := FitPiece.cutT 4 (by decide) 55 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1456,1472,13,14⟩ State.av002 75207785 := FitPiece.fee F005.valid n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,720,736,13,14⟩ State.av002 75207785 := FitPiece.cutY 2 (by decide) 1456 n0011 n0019
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,720,736,13,14⟩ State.av002 75207785 := FitPiece.plain (L007.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,180,184,13,14⟩ State.av002 75207785 := FitPiece.cutX 4 (by decide) 177 n0010 n0025
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,180,184,6,7⟩ State.av002 75207785 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,180,184,6,7⟩ State.av001 74323461 := FitPiece.fee F002.valid n0007
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,23592960,23724032,56,57⟩ State.av008 75528255 := FitPiece.plain (L008.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5810928,23592960,23724032,57,58⟩ State.av008 75528255 := FitPiece.plain (L009.paid State.av008)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,23592960,23724032,57,58⟩ State.av008 75528255 := FitPiece.clip (361924/655360) ⟨10485760,512,5790784,5810928,23592960,23724032,57,58⟩ C003.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,23592960,23724032,28,29⟩ State.av008 75528255 := FitPiece.cutT 2 (by decide) 57 n0035 n0036
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,23724032,23855104,28,29⟩ State.av009 80817733 := FitPiece.plain (L010.paid State.av009)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,23724032,23855104,28,29⟩ State.av008 75528255 := FitPiece.fee F009.valid n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,11796480,11927552,28,29⟩ State.av008 75528255 := FitPiece.cutY 2 (by decide) 23724032 n0034 n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,11927552,12058624,56,57⟩ State.av010 81528235 := FitPiece.plain (L011.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,11927552,12058624,57,58⟩ State.av010 81528235 := FitPiece.plain (L012.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,11927552,12058624,57,58⟩ State.av010 81528235 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,11927552,12058624,57,58⟩ C004.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,11927552,12058624,28,29⟩ State.av010 81528235 := FitPiece.cutT 2 (by decide) 57 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,11927552,12058624,28,29⟩ State.av008 75528255 := FitPiece.fee F010.valid n0041
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,5898240,6029312,28,29⟩ State.av008 75528255 := FitPiece.cutY 2 (by decide) 11927552 n0033 n0040
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1474560,5898240,6029312,28,29⟩ State.av008 75528255 := FitPiece.plain (L013.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1474560,1507328,28,29⟩ State.av008 75528255 := FitPiece.cutX 4 (by decide) 1452732 n0032 n0045
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11648664,47185920,47316992,29,30⟩ State.av012 76565374 := FitPiece.plain (L014.paid State.av012)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11648664,47316992,47710208,29,30⟩ State.av013 81095249 := FitPiece.plain (L015.paid State.av013)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11648664,47316992,47710208,29,30⟩ State.av012 76565374 := FitPiece.fee F013.valid n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2912166,11796480,11927552,29,30⟩ State.av012 76565374 := FitPiece.cutY 4 (by decide) 47316992 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2912166,11796480,11927552,29,30⟩ State.av011 76449630 := FitPiece.fee F012.valid n0051
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2912166,11927552,12058624,58,59⟩ State.av014 81690007 := FitPiece.plain (L016.paid State.av014)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2912166,11927552,12058624,59,60⟩ State.av014 81690007 := FitPiece.plain (L017.paid State.av014)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2912166,11927552,12058624,59,60⟩ State.av014 81690007 := FitPiece.clip (363037/655360) ⟨5242880,512,2904296,2912166,11927552,12058624,59,60⟩ C006.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2912166,11927552,12058624,29,30⟩ State.av014 81690007 := FitPiece.cutT 2 (by decide) 59 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2912166,11927552,12058624,29,30⟩ State.av011 76449630 := FitPiece.fee F014.valid n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1456083,5898240,6029312,29,30⟩ State.av011 76449630 := FitPiece.cutY 2 (by decide) 11927552 n0050 n0055
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,1456083,1474560,5898240,6029312,29,30⟩ State.av015 76961645 := FitPiece.plain (L018.paid State.av015)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,1456083,1474560,5898240,6029312,29,30⟩ State.av011 76449630 := FitPiece.fee F015.valid n0061
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1474560,1507328,29,30⟩ State.av011 76449630 := FitPiece.cutX 4 (by decide) 1456083 n0049 n0060
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1474560,1507328,29,30⟩ State.av008 75528255 := FitPiece.fee F011.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1474560,1507328,29,30⟩ State.av008 75528255 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1474560,1507328,29,30⟩ C005.ok n0047
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1474560,1507328,14,15⟩ State.av008 75528255 := FitPiece.cutT 2 (by decide) 29 n0031 n0046
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1474560,1507328,14,15⟩ State.av007 74735283 := FitPiece.fee F008.valid n0030
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,256,11634912,11715696,47185920,47251456,30,31⟩ State.av016 76994160 := FitPiece.plain (L019.paid State.av016)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,256,11634912,11715696,47251456,47710208,30,31⟩ State.av017 81425029 := FitPiece.plain (L020.paid State.av017)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,256,11634912,11715696,47251456,47710208,30,31⟩ State.av016 76994160 := FitPiece.fee F017.valid n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,5898240,5963776,30,31⟩ State.av016 76994160 := FitPiece.cutY 8 (by decide) 47251456 n0068 n0069
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,5963776,6029312,60,61⟩ State.av018 82443849 := FitPiece.plain (L021.paid State.av018)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,5963776,6029312,61,62⟩ State.av018 82443849 := FitPiece.plain (L022.paid State.av018)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,5963776,6029312,61,62⟩ State.av018 82443849 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,5963776,6029312,61,62⟩ C008.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,5963776,6029312,30,31⟩ State.av018 82443849 := FitPiece.cutT 2 (by decide) 61 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,5963776,6029312,30,31⟩ State.av016 76994160 := FitPiece.fee F018.valid n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,2949120,3014656,30,31⟩ State.av016 76994160 := FitPiece.cutY 2 (by decide) 5963776 n0067 n0071
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,11796480,11862016,62,63⟩ State.av016 76994160 := FitPiece.plain (L023.paid State.av016)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,11862016,11927552,62,63⟩ State.av019 81135688 := FitPiece.plain (L024.paid State.av019)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,11862016,11927552,62,63⟩ State.av016 76994160 := FitPiece.fee F019.valid n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,5898240,5963776,62,63⟩ State.av016 76994160 := FitPiece.cutY 2 (by decide) 11862016 n0080 n0081
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,5898240,5963776,63,64⟩ State.av020 81135688 := FitPiece.plain (L025.paid State.av020)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,5898240,5963776,63,64⟩ State.av016 76994160 := FitPiece.fee F020.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,5898240,5963776,63,64⟩ State.av016 76994160 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,5898240,5963776,63,64⟩ C010.ok n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,5898240,5963776,31,32⟩ State.av016 76994160 := FitPiece.cutT 2 (by decide) 63 n0079 n0083
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,5963776,6029312,62,63⟩ State.av021 82862010 := FitPiece.plain (L026.paid State.av021)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,5963776,6029312,63,64⟩ State.av021 82862010 := FitPiece.plain (L027.paid State.av021)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,5963776,6029312,63,64⟩ State.av021 82862010 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,5963776,6029312,63,64⟩ C011.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,5963776,6029312,31,32⟩ State.av021 82862010 := FitPiece.cutT 2 (by decide) 63 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,5963776,6029312,31,32⟩ State.av016 76994160 := FitPiece.fee F021.valid n0087
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,2949120,3014656,31,32⟩ State.av016 76994160 := FitPiece.cutY 2 (by decide) 5963776 n0078 n0086
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,2949120,3014656,31,32⟩ State.av016 76994160 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,732231,2949120,3014656,31,32⟩ C009.ok n0077
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,732231,2949120,3014656,15,16⟩ State.av016 76994160 := FitPiece.cutT 2 (by decide) 31 n0066 n0076
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,5898240,5963776,15,16⟩ State.av016 76994160 := FitPiece.plain (L028.paid State.av016)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,5963776,6029312,15,16⟩ State.av022 81135688 := FitPiece.plain (L029.paid State.av022)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,5963776,6029312,15,16⟩ State.av016 76994160 := FitPiece.fee F022.valid n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,2949120,3014656,15,16⟩ State.av016 76994160 := FitPiece.cutY 2 (by decide) 5963776 n0092 n0093
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1474560,1507328,15,16⟩ State.av016 76994160 := FitPiece.cutX 2 (by decide) 732231 n0065 n0091
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1474560,1507328,15,16⟩ State.av007 74735283 := FitPiece.fee F016.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1474560,1507328,15,16⟩ State.av007 74735283 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1474560,1507328,15,16⟩ C007.ok n0063
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1474560,1507328,7,8⟩ State.av007 74735283 := FitPiece.cutT 2 (by decide) 15 n0029 n0062
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1474560,1507328,7,8⟩ State.av001 74323461 := FitPiece.fee F007.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,180,184,7,8⟩ State.av001 74323461 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1474560,1507328,7,8⟩ C002.ok n0027
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,180,184,3,4⟩ State.av001 74323461 := FitPiece.cutT 2 (by decide) 7 n0006 n0026
theorem n0095 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,180,184,3,4⟩ State.av001 74323461 := FitPiece.plain (L030.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,45,46,3,4⟩ State.av001 74323461 := FitPiece.cutX 4 (by decide) 45 n0005 n0095
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,45,46,3,4⟩ State.av000 73084439 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,45,46,1,2⟩ State.av000 73084439 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,45,46,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,45,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_45_2
