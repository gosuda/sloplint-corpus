import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_46_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,12,11,3,3,4,0,52,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,46,38,18,23,9,2584,38,8,0,11,0,2,2,2,0,3,8,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,8,11,3,0,4,13,0,1,3,1,2,3,2,11,0,2,9,3,1,7,0,0,7,1,5,9,13,8,2,15,10,14,0,2,8,10,0,14,79]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,4,1,0,1,0,0,4,8,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,19,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [34]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,1,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,0,0,0,4,2,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,0,0,10,2,0,0,0,1,0,0,0,2,0,1,1,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [12,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,1,0,18]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [27]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,11,0,0,0,0,1,2,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [16,12]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [7,0,1,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [22]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,0,11,0,0,0,0,1,2,2]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [6,6,1,1,5,5,0]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [15,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,0,0,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,2,8,1,0,0,1,0,0,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [5,6,2,5,1,0]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [0,2,0,7,0,0,1,0]
noncomputable def av025 := keep p025 av024
end State
namespace L000
def region : Geom := ⟨20,32,11,12,46,47,2,3⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79516208 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,184,188,12,13⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81005035 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,512,704,708,2944,2960,52,55⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84046070 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,704,708,2944,2960,55,56⟩ ⟨655360,512,360804,362496,1507328,1515520,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,360804,362496,1507328,1515520,55,56⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84426452 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,704,708,2960,2976,13,14⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87918403 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,704,708,2976,2992,13,14⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89956188 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,704,708,2992,3008,13,14⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91172547 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,177,180,736,752,13,14⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81978535 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,184,188,7,8⟩ ⟨655360,64,361364,368640,1507328,1540096,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨5242880,1024,2890912,2905464,12058624,12189696,112,113⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84868953 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2890912,2905464,12058624,12189696,113,114⟩ ⟨5242880,1024,2893152,2905464,12058624,12189696,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨5242880,1024,2893152,2905464,12058624,12189696,113,114⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84868953 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,12058624,12189696,57,58⟩ ⟨5242880,512,2895392,2905464,12058624,12189696,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨5242880,1024,2895392,2905464,12058624,12189696,114,115⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84868953 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2895392,2905464,12058624,12189696,115,116⟩ ⟨5242880,1024,2897624,2905464,12058624,12189696,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨5242880,1024,2897624,2905464,12058624,12189696,115,116⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84868953 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,512,2890912,2905464,12189696,12320768,56,57⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89656049 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,12189696,12320768,57,58⟩ ⟨5242880,512,2895392,2905464,12189696,12320768,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨5242880,512,2895392,2905464,12189696,12320768,57,58⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89656049 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,1452732,1460008,6029312,6160384,28,29⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84313482 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,730004,3014656,3080192,29,30⟩ ⟨1310720,256,724962,730004,3014656,3080192,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨2621440,1024,1449924,1460008,6029312,6094848,116,117⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85294411 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1449924,1460008,6029312,6094848,117,118⟩ ⟨2621440,1024,1451036,1460008,6029312,6094848,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨2621440,1024,1451036,1460008,6029312,6094848,117,118⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85294411 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,6029312,6094848,59,60⟩ ⟨2621440,512,1452148,1460008,6029312,6094848,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨2621440,512,1452148,1460008,6029312,6094848,59,60⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86603595 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,512,1449924,1460008,6094848,6160384,58,59⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89847153 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,6094848,6160384,59,60⟩ ⟨2621440,512,1452148,1460008,6094848,6160384,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨2621440,512,1452148,1460008,6094848,6160384,59,60⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89847153 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,128,730004,737280,3014656,3080192,14,15⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82275577 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1507328,1540096,15,16⟩ ⟨655360,128,363591,368640,1507328,1540096,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨1310720,512,727182,737280,3014656,3047424,60,61⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86946756 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,727182,737280,3014656,3047424,61,62⟩ ⟨1310720,512,728288,737280,3014656,3047424,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨1310720,512,728288,737280,3014656,3047424,61,62⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86946756 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,256,727182,737280,3047424,3080192,30,31⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93031577 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1507328,1540096,31,32⟩ ⟨655360,256,364695,368640,1507328,1540096,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨1310720,512,729390,737280,3014656,3047424,62,63⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87964946 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,512,729390,737280,3014656,3047424,63,64⟩ ⟨1310720,512,730490,737280,3014656,3047424,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨1310720,512,730490,737280,3014656,3047424,63,64⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87964946 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,256,729390,737280,3047424,3080192,31,32⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93543937 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,45,48,184,188,3,4⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80990178 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 79516208 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 79516208 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,46,47,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 79516208 80990178 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,184,188,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 80990178 81005035 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,184,188,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 81005035 81978535 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,177,736,752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 81978535 83065141 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1472,1488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 83065141 84046070 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,1507328,1515520,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av005 84046070 84426452 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,2960,2976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 84046070 87918403 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1488,1504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av004 83065141 89956188 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,2992,3008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 89956188 91172547 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1507328,1540096,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av001 80990178 81895195 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1507328,1540096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 81895195 82275577 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,722728,730004,3014656,3080192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 82275577 83362183 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,722728,730004,3014656,3080192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 83362183 84313482 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,12058624,12189696,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 84313482 84868953 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,12189696,12320768,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av013 84313482 89656049 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,730004,3014656,3080192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av012 83362183 84313482 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,46,47,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 79516208 80990178 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,184,188,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 80990178 81005035 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,184,188,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 81005035 81978535 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,128,176,177,736,752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 81978535 83065141 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1472,1488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 83065141 84046070 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,1507328,1515520,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av005 84046070 84426452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,2960,2976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 84046070 87918403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1488,1504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av004 83065141 89956188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,2992,3008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 89956188 91172547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1507328,1540096,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av001 80990178 81895195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1507328,1540096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 81895195 82275577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,722728,730004,3014656,3080192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 82275577 83362183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,730004,3014656,3080192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 83362183 84313482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,12058624,12189696,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 84313482 84868953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,12189696,12320768,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av013 84313482 89656049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,730004,3014656,3080192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av012 83362183 84313482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,6029312,6094848,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 84313482 85294411 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1460008,6029312,6094848,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av017 85294411 86603595 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,6094848,6160384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av016 84313482 89847153 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1507328,1540096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av010 81895195 85190287 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,1507328,1540096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 85190287 85854471 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,737280,3014656,3047424,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 85854471 86946756 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,737280,3047424,3080192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av021 85854471 93031577 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1507328,1540096,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av020 85190287 87964946 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,737280,3047424,3080192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 87964946 93543937 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,6029312,6094848,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 84313482 85294411 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1460008,6029312,6094848,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av017 85294411 86603595 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,6094848,6160384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av016 84313482 89847153 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1507328,1540096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av010 81895195 85190287 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,1507328,1540096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 85190287 85854471 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,737280,3014656,3047424,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 85854471 86946756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,737280,3047424,3080192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av021 85854471 93031577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1507328,1540096,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av020 85190287 87964946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,737280,3047424,3080192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 87964946 93543937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,46,47,2,3⟩ State.av000 79516208 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,184,188,12,13⟩ State.av002 81005035 := FitPiece.plain (L001.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,2944,2960,52,55⟩ State.av005 84046070 := FitPiece.plain (L002.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1507328,1515520,55,56⟩ State.av006 84426452 := FitPiece.plain (L003.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1507328,1515520,55,56⟩ State.av005 84046070 := FitPiece.fee F006.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,2944,2960,55,56⟩ State.av005 84046070 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,1507328,1515520,55,56⟩ C000.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,2944,2960,13,14⟩ State.av005 84046070 := FitPiece.cutT 4 (by decide) 55 n0016 n0017
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,2960,2976,13,14⟩ State.av007 87918403 := FitPiece.plain (L004.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,2960,2976,13,14⟩ State.av005 84046070 := FitPiece.fee F007.valid n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1472,1488,13,14⟩ State.av005 84046070 := FitPiece.cutY 2 (by decide) 2960 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1472,1488,13,14⟩ State.av004 83065141 := FitPiece.fee F005.valid n0014
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,2976,2992,13,14⟩ State.av008 89956188 := FitPiece.plain (L005.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,2992,3008,13,14⟩ State.av009 91172547 := FitPiece.plain (L006.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,2992,3008,13,14⟩ State.av008 89956188 := FitPiece.fee F009.valid n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1488,1504,13,14⟩ State.av008 89956188 := FitPiece.cutY 2 (by decide) 2992 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1488,1504,13,14⟩ State.av004 83065141 := FitPiece.fee F008.valid n0023
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,736,752,13,14⟩ State.av004 83065141 := FitPiece.cutY 2 (by decide) 1488 n0013 n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,736,752,13,14⟩ State.av003 81978535 := FitPiece.fee F004.valid n0012
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,736,752,13,14⟩ State.av003 81978535 := FitPiece.plain (L007.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,184,188,13,14⟩ State.av003 81978535 := FitPiece.cutX 4 (by decide) 177 n0011 n0027
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,184,188,13,14⟩ State.av002 81005035 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,184,188,6,7⟩ State.av002 81005035 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,184,188,6,7⟩ State.av001 80990178 := FitPiece.fee F002.valid n0007
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,12058624,12189696,112,113⟩ State.av014 84868953 := FitPiece.plain (L008.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2893152,2905464,12058624,12189696,113,114⟩ State.av014 84868953 := FitPiece.plain (L009.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,12058624,12189696,113,114⟩ State.av014 84868953 := FitPiece.clip (361644/655360) ⟨5242880,1024,2893152,2905464,12058624,12189696,113,114⟩ C002.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,12058624,12189696,56,57⟩ State.av014 84868953 := FitPiece.cutT 2 (by decide) 113 n0041 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2905464,12058624,12189696,114,115⟩ State.av014 84868953 := FitPiece.plain (L010.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2905464,12058624,12189696,115,116⟩ State.av014 84868953 := FitPiece.plain (L011.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2905464,12058624,12189696,115,116⟩ State.av014 84868953 := FitPiece.clip (362203/655360) ⟨5242880,1024,2897624,2905464,12058624,12189696,115,116⟩ C004.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,12058624,12189696,57,58⟩ State.av014 84868953 := FitPiece.cutT 2 (by decide) 115 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,12058624,12189696,57,58⟩ State.av014 84868953 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,12058624,12189696,57,58⟩ C003.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,12058624,12189696,28,29⟩ State.av014 84868953 := FitPiece.cutT 2 (by decide) 57 n0040 n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,12058624,12189696,28,29⟩ State.av013 84313482 := FitPiece.fee F014.valid n0039
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,12189696,12320768,56,57⟩ State.av015 89656049 := FitPiece.plain (L012.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,12189696,12320768,57,58⟩ State.av015 89656049 := FitPiece.plain (L013.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,12189696,12320768,57,58⟩ State.av015 89656049 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,12189696,12320768,57,58⟩ C005.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,12189696,12320768,28,29⟩ State.av015 89656049 := FitPiece.cutT 2 (by decide) 57 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,12189696,12320768,28,29⟩ State.av013 84313482 := FitPiece.fee F015.valid n0050
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,6029312,6160384,28,29⟩ State.av013 84313482 := FitPiece.cutY 2 (by decide) 12189696 n0038 n0049
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1460008,6029312,6160384,28,29⟩ State.av013 84313482 := FitPiece.plain (L014.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,3014656,3080192,28,29⟩ State.av013 84313482 := FitPiece.cutX 2 (by decide) 1452732 n0037 n0054
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,3014656,3080192,28,29⟩ State.av012 83362183 := FitPiece.fee F013.valid n0036
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,6029312,6094848,116,117⟩ State.av017 85294411 := FitPiece.plain (L015.paid State.av017)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1451036,1460008,6029312,6094848,117,118⟩ State.av017 85294411 := FitPiece.plain (L016.paid State.av017)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,6029312,6094848,117,118⟩ State.av017 85294411 := FitPiece.clip (362759/655360) ⟨2621440,1024,1451036,1460008,6029312,6094848,117,118⟩ C007.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,6029312,6094848,58,59⟩ State.av017 85294411 := FitPiece.cutT 2 (by decide) 117 n0061 n0062
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,6029312,6094848,59,60⟩ State.av018 86603595 := FitPiece.plain (L017.paid State.av018)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,6029312,6094848,59,60⟩ State.av017 85294411 := FitPiece.fee F018.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,6029312,6094848,59,60⟩ State.av017 85294411 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,6029312,6094848,59,60⟩ C008.ok n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,6029312,6094848,29,30⟩ State.av017 85294411 := FitPiece.cutT 2 (by decide) 59 n0060 n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,6029312,6094848,29,30⟩ State.av016 84313482 := FitPiece.fee F017.valid n0059
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,6094848,6160384,58,59⟩ State.av019 89847153 := FitPiece.plain (L018.paid State.av019)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,6094848,6160384,59,60⟩ State.av019 89847153 := FitPiece.plain (L019.paid State.av019)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,6094848,6160384,59,60⟩ State.av019 89847153 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,6094848,6160384,59,60⟩ C009.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,6094848,6160384,29,30⟩ State.av019 89847153 := FitPiece.cutT 2 (by decide) 59 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,6094848,6160384,29,30⟩ State.av016 84313482 := FitPiece.fee F019.valid n0068
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,3014656,3080192,29,30⟩ State.av016 84313482 := FitPiece.cutY 2 (by decide) 6094848 n0058 n0067
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,3014656,3080192,29,30⟩ State.av012 83362183 := FitPiece.fee F016.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,3014656,3080192,29,30⟩ State.av012 83362183 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,730004,3014656,3080192,29,30⟩ C006.ok n0056
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,3014656,3080192,14,15⟩ State.av012 83362183 := FitPiece.cutT 2 (by decide) 29 n0035 n0055
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,3014656,3080192,14,15⟩ State.av011 82275577 := FitPiece.fee F012.valid n0034
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,3014656,3080192,14,15⟩ State.av011 82275577 := FitPiece.plain (L020.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1507328,1540096,14,15⟩ State.av011 82275577 := FitPiece.cutX 2 (by decide) 730004 n0033 n0072
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1507328,1540096,14,15⟩ State.av010 81895195 := FitPiece.fee F011.valid n0032
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3014656,3047424,60,61⟩ State.av022 86946756 := FitPiece.plain (L021.paid State.av022)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3014656,3047424,61,62⟩ State.av022 86946756 := FitPiece.plain (L022.paid State.av022)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3014656,3047424,61,62⟩ State.av022 86946756 := FitPiece.clip (364144/655360) ⟨1310720,512,728288,737280,3014656,3047424,61,62⟩ C011.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,3014656,3047424,30,31⟩ State.av022 86946756 := FitPiece.cutT 2 (by decide) 61 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,3014656,3047424,30,31⟩ State.av021 85854471 := FitPiece.fee F022.valid n0079
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,3047424,3080192,30,31⟩ State.av023 93031577 := FitPiece.plain (L023.paid State.av023)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,3047424,3080192,30,31⟩ State.av021 85854471 := FitPiece.fee F023.valid n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1507328,1540096,30,31⟩ State.av021 85854471 := FitPiece.cutY 2 (by decide) 3047424 n0078 n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1507328,1540096,30,31⟩ State.av020 85190287 := FitPiece.fee F021.valid n0077
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3014656,3047424,62,63⟩ State.av024 87964946 := FitPiece.plain (L024.paid State.av024)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3014656,3047424,63,64⟩ State.av024 87964946 := FitPiece.plain (L025.paid State.av024)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3014656,3047424,63,64⟩ State.av024 87964946 := FitPiece.clip (365245/655360) ⟨1310720,512,730490,737280,3014656,3047424,63,64⟩ C013.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,3014656,3047424,31,32⟩ State.av024 87964946 := FitPiece.cutT 2 (by decide) 63 n0089 n0090
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,3047424,3080192,31,32⟩ State.av025 93543937 := FitPiece.plain (L026.paid State.av025)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,3047424,3080192,31,32⟩ State.av024 87964946 := FitPiece.fee F025.valid n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1507328,1540096,31,32⟩ State.av024 87964946 := FitPiece.cutY 2 (by decide) 3047424 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1507328,1540096,31,32⟩ State.av020 85190287 := FitPiece.fee F024.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1507328,1540096,31,32⟩ State.av020 85190287 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1507328,1540096,31,32⟩ C012.ok n0086
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1507328,1540096,15,16⟩ State.av020 85190287 := FitPiece.cutT 2 (by decide) 31 n0076 n0085
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1507328,1540096,15,16⟩ State.av010 81895195 := FitPiece.fee F020.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1507328,1540096,15,16⟩ State.av010 81895195 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1507328,1540096,15,16⟩ C010.ok n0074
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1507328,1540096,7,8⟩ State.av010 81895195 := FitPiece.cutT 2 (by decide) 15 n0031 n0073
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1507328,1540096,7,8⟩ State.av001 80990178 := FitPiece.fee F010.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,184,188,7,8⟩ State.av001 80990178 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1507328,1540096,7,8⟩ C001.ok n0029
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,184,188,3,4⟩ State.av001 80990178 := FitPiece.cutT 2 (by decide) 7 n0006 n0028
theorem n0094 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,184,188,3,4⟩ State.av001 80990178 := FitPiece.plain (L027.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,46,47,3,4⟩ State.av001 80990178 := FitPiece.cutX 4 (by decide) 45 n0005 n0094
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,46,47,3,4⟩ State.av000 79516208 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,46,47,1,2⟩ State.av000 79516208 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,46,47,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,46,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_46_2
