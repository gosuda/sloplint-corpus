import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_46_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,26,15,3,4,53,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,2788,5,0,51,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,1,8,2,21,0,6,10,3,1,32,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,8,16,4,13,0,5,1,2,6,11,0,12,3,9,0,0,15,2,6,13,8,2,26,15,22,0,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,2,1,0,2,0,2,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,1,1,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,1,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,5,1,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,7]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,2,0,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [1,5,2,0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,0]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [18]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,5,3,0,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,11]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [1,3,3,0,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,0,3,9]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,3,2,0,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [1,3,2,0,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,0,4,1,1,0,3,1]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [17]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,2,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,3,2,0,1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1,3,3,0,1,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,1,3,10]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,2,2,0,1,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,6]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [6,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,1,1,7]
noncomputable def av035 := keep p035 av023
def p036 : List ℕ := [3,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [4,6]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [2,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,2,2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,1,7,2]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [3,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,1,0,0,2,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,5]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [0,1,0,0,2,0]
noncomputable def av047 := keep p047 av046
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,46,47,1,2⟩ ⟨655360,32,337755,360448,1507328,1540096,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,337755,360448,1507328,1540096,32,33⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80000488 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,337755,360448,1507328,1540096,33,34⟩ ⟨655360,1024,338064,360448,1507328,1540096,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,338064,360448,1507328,1540096,33,34⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80000488 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,1507328,1540096,17,18⟩ ⟨655360,512,338373,360448,1507328,1540096,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,512,676746,720896,3014656,3047424,17,18⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80000488 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,512,676746,720896,3047424,3080192,17,18⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84438110 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,1507328,1540096,9,10⟩ ⟨655360,256,338990,360448,1507328,1540096,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,512,677980,720896,3014656,3047424,18,19⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79938516 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,677980,720896,3047424,3080192,18,19⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84376138 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,338990,360448,1507328,1540096,19,20⟩ ⟨655360,512,339606,360448,1507328,1540096,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,679212,720896,3014656,3047424,19,20⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79938516 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,679212,720896,3047424,3080192,19,20⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84376138 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,1507328,1540096,5,6⟩ ⟨655360,128,340220,360448,1507328,1540096,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,512,680440,720896,3014656,3047424,20,21⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79778060 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,680440,720896,3047424,3080192,20,21⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84215682 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,340220,360448,1507328,1540096,21,22⟩ ⟨655360,512,340833,360448,1507328,1540096,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨1310720,512,681666,720896,3014656,3047424,21,22⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80216506 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,681666,720896,3047424,3080192,21,22⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84273438 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,1507328,1540096,11,12⟩ ⟨655360,256,341444,360448,1507328,1540096,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨1310720,512,682888,720896,3014656,3047424,22,23⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80278478 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,682888,720896,3047424,3080192,22,23⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84335410 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,341444,360448,1507328,1540096,23,24⟩ ⟨655360,512,342055,360448,1507328,1540096,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,512,684110,720896,3014656,3047424,23,24⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80278478 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,684110,720896,3047424,3080192,23,24⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84335410 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,1507328,1540096,3,4⟩ ⟨655360,64,342663,360448,1507328,1540096,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨1310720,512,685326,720896,3014656,3047424,24,25⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80376962 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,685326,720896,3047424,3080192,24,25⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84433894 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,342663,360448,1507328,1540096,25,26⟩ ⟨655360,512,343271,360448,1507328,1540096,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨1310720,512,686542,720896,3014656,3047424,25,26⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80066111 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,686542,720896,3047424,3080192,25,26⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84503733 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,1507328,1540096,13,14⟩ ⟨655360,256,343876,360448,1507328,1540096,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨1310720,512,687752,720896,3014656,3047424,26,27⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80198486 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,687752,720896,3047424,3080192,26,27⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84636108 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,343876,360448,1507328,1540096,27,28⟩ ⟨655360,512,344481,360448,1507328,1540096,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨1310720,512,688962,720896,3014656,3047424,27,28⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80358942 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,1024,688962,720896,3047424,3080192,54,55⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82083282 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,688962,720896,3047424,3080192,55,56⟩ ⟨1310720,1024,689566,720896,3047424,3080192,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨1310720,1024,689566,720896,3047424,3080192,55,56⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82083282 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,1507328,1540096,7,8⟩ ⟨655360,128,345084,360448,1507328,1540096,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨1310720,512,690168,720896,3014656,3047424,28,29⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80412626 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,1024,690168,720896,3047424,3080192,56,57⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82088539 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,690168,720896,3047424,3080192,57,58⟩ ⟨1310720,1024,690770,720896,3047424,3080192,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨1310720,1024,690770,720896,3047424,3080192,57,58⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82088539 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,345084,360448,1507328,1540096,29,30⟩ ⟨655360,512,345685,360448,1507328,1540096,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨1310720,1024,691370,720896,3014656,3047424,58,59⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80364199 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,1024,691370,720896,3047424,3080192,58,59⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82210408 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,345685,360448,1507328,1540096,59,60⟩ ⟨655360,1024,345986,360448,1507328,1540096,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨1310720,1024,691972,720896,3014656,3047424,59,60⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80364199 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,1024,691972,720896,3047424,3080192,59,60⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82848142 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,345084,360448,1507328,1540096,15,16⟩ ⟨655360,256,346286,360448,1507328,1540096,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨1310720,1024,692572,720896,3014656,3047424,60,61⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80983385 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,692572,720896,3014656,3047424,61,62⟩ ⟨1310720,1024,693170,720896,3014656,3047424,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨1310720,1024,693170,720896,3014656,3047424,61,62⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80983385 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,512,692572,720896,3047424,3080192,30,31⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85399521 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,346286,360448,1507328,1540096,31,32⟩ ⟨655360,512,346884,360448,1507328,1540096,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨1310720,1024,693768,720896,3014656,3047424,62,63⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80983385 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,693768,720896,3014656,3047424,63,64⟩ ⟨1310720,1024,694366,720896,3014656,3047424,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨1310720,1024,694366,720896,3014656,3047424,63,64⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80983385 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,693768,720896,3047424,3080192,31,32⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85399521 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1507328,1540096,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 77110115 = true) ∧ (PieceCheck.feeOK ⟨655360,64,337755,360448,1507328,1540096,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 77110115 79026833 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1507328,1540096,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 77110115 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,1507328,1540096,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 77110115 79026833 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,337755,360448,1507328,1540096,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 79026833 79271822 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,1507328,1540096,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 79271822 79708147 = true) ∧ (PieceCheck.feeOK ⟨655360,512,337755,360448,1507328,1540096,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 79708147 80000488 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338373,360448,1507328,1540096,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p005 State.av003 79708147 80000488 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,676746,720896,3047424,3080192,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av005 80000488 84438110 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,1507328,1540096,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av002 79271822 79646175 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338990,360448,1507328,1540096,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av007 79646175 79938516 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,677980,720896,3047424,3080192,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 79938516 84376138 = true) ∧ (PieceCheck.feeOK ⟨655360,512,339606,360448,1507328,1540096,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av007 79646175 79938516 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,679212,720896,3047424,3080192,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av010 79938516 84376138 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,1507328,1540096,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av001 79026833 79271822 = true) ∧ (PieceCheck.feeOK ⟨655360,256,340220,360448,1507328,1540096,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 79271822 79485719 = true) ∧ (PieceCheck.feeOK ⟨655360,512,340220,360448,1507328,1540096,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 79485719 79778060 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,680440,720896,3047424,3080192,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 79778060 84215682 = true) ∧ (PieceCheck.feeOK ⟨655360,512,340833,360448,1507328,1540096,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p016 State.av013 79485719 80216506 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,681666,720896,3047424,3080192,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p017 State.av016 80216506 84273438 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,1507328,1540096,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 79026833 79271822 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,1507328,1540096,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 79271822 79708147 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,337755,360448,1507328,1540096,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 79708147 80000488 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,338373,360448,1507328,1540096,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p005 State.av003 79708147 80000488 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,676746,720896,3047424,3080192,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av005 80000488 84438110 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,1507328,1540096,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av002 79271822 79646175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,338990,360448,1507328,1540096,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av007 79646175 79938516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,677980,720896,3047424,3080192,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 79938516 84376138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,339606,360448,1507328,1540096,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av007 79646175 79938516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,679212,720896,3047424,3080192,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av010 79938516 84376138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,1507328,1540096,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av001 79026833 79271822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,340220,360448,1507328,1540096,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 79271822 79485719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,340220,360448,1507328,1540096,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 79485719 79778060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,680440,720896,3047424,3080192,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 79778060 84215682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,340833,360448,1507328,1540096,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p016 State.av013 79485719 80216506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,681666,720896,3047424,3080192,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p017 State.av016 80216506 84273438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,341444,360448,1507328,1540096,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p018 State.av012 79271822 79986137 = true) ∧ (PieceCheck.feeOK ⟨655360,512,341444,360448,1507328,1540096,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av018 79986137 80278478 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,682888,720896,3047424,3080192,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av019 80278478 84335410 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342055,360448,1507328,1540096,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p021 State.av018 79986137 80278478 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,684110,720896,3047424,3080192,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p022 State.av021 80278478 84335410 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,1507328,1540096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av000 77110115 79465279 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,1507328,1540096,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 79465279 79559873 = true) ∧ (PieceCheck.feeOK ⟨655360,256,342663,360448,1507328,1540096,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 79559873 79773770 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342663,360448,1507328,1540096,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 79773770 80376962 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,685326,720896,3047424,3080192,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 80376962 84433894 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343271,360448,1507328,1540096,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p028 State.av025 79773770 80066111 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,686542,720896,3047424,3080192,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p029 State.av028 80066111 84503733 = true) ∧ (PieceCheck.feeOK ⟨655360,256,343876,360448,1507328,1540096,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p030 State.av024 79559873 79906145 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343876,360448,1507328,1540096,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p031 State.av030 79906145 80198486 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,687752,720896,3047424,3080192,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p032 State.av031 80198486 84636108 = true) ∧ (PieceCheck.feeOK ⟨655360,512,344481,360448,1507328,1540096,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p033 State.av030 79906145 80358942 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,341444,360448,1507328,1540096,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p018 State.av012 79271822 79986137 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,341444,360448,1507328,1540096,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av018 79986137 80278478 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,682888,720896,3047424,3080192,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av019 80278478 84335410 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,342055,360448,1507328,1540096,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p021 State.av018 79986137 80278478 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,684110,720896,3047424,3080192,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p022 State.av021 80278478 84335410 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,1507328,1540096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av000 77110115 79465279 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,1507328,1540096,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 79465279 79559873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,342663,360448,1507328,1540096,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 79559873 79773770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,342663,360448,1507328,1540096,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 79773770 80376962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,685326,720896,3047424,3080192,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 80376962 84433894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,343271,360448,1507328,1540096,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p028 State.av025 79773770 80066111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,720896,3047424,3080192,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p029 State.av028 80066111 84503733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,256,343876,360448,1507328,1540096,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p030 State.av024 79559873 79906145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,512,343876,360448,1507328,1540096,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p031 State.av030 79906145 80198486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,687752,720896,3047424,3080192,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p032 State.av031 80198486 84636108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,512,344481,360448,1507328,1540096,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p033 State.av030 79906145 80358942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,688962,720896,3047424,3080192,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p034 State.av033 80358942 82083282 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,1507328,1540096,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av023 79465279 79635533 = true) ∧ (PieceCheck.feeOK ⟨655360,256,345084,360448,1507328,1540096,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 79635533 79911402 = true) ∧ (PieceCheck.feeOK ⟨655360,512,345084,360448,1507328,1540096,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 79911402 80364199 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,690168,720896,3014656,3047424,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p038 State.av037 80364199 80412626 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,690168,720896,3047424,3080192,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p039 State.av037 80364199 82088539 = true) ∧ (PieceCheck.feeOK ⟨655360,512,345685,360448,1507328,1540096,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p040 State.av036 79911402 80364199 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691370,720896,3047424,3080192,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p041 State.av040 80364199 82210408 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691972,720896,3047424,3080192,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p042 State.av040 80364199 82848142 = true) ∧ (PieceCheck.feeOK ⟨655360,256,346286,360448,1507328,1540096,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p043 State.av035 79635533 80530588 = true) ∧ (PieceCheck.feeOK ⟨655360,512,346286,360448,1507328,1540096,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p044 State.av043 80530588 80983385 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,692572,720896,3047424,3080192,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p045 State.av044 80983385 85399521 = true) ∧ (PieceCheck.feeOK ⟨655360,512,346884,360448,1507328,1540096,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p046 State.av043 80530588 80983385 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,720896,3047424,3080192,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p047 State.av046 80983385 85399521 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,688962,720896,3047424,3080192,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p034 State.av033 80358942 82083282 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,1507328,1540096,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av023 79465279 79635533 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,256,345084,360448,1507328,1540096,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 79635533 79911402 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,512,345084,360448,1507328,1540096,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 79911402 80364199 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,690168,720896,3014656,3047424,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p038 State.av037 80364199 80412626 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,690168,720896,3047424,3080192,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p039 State.av037 80364199 82088539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,512,345685,360448,1507328,1540096,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p040 State.av036 79911402 80364199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691370,720896,3047424,3080192,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p041 State.av040 80364199 82210408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691972,720896,3047424,3080192,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p042 State.av040 80364199 82848142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,346286,360448,1507328,1540096,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p043 State.av035 79635533 80530588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,512,346286,360448,1507328,1540096,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p044 State.av043 80530588 80983385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,692572,720896,3047424,3080192,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p045 State.av044 80983385 85399521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,512,346884,360448,1507328,1540096,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p046 State.av043 80530588 80983385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,720896,3047424,3080192,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p047 State.av046 80983385 85399521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,1024,337755,360448,1507328,1540096,32,33⟩ State.av004 80000488 := FitPiece.plain (L000.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,338064,360448,1507328,1540096,33,34⟩ State.av004 80000488 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,337755,360448,1507328,1540096,33,34⟩ State.av004 80000488 := FitPiece.clip (338064/655360) ⟨655360,1024,338064,360448,1507328,1540096,33,34⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1507328,1540096,16,17⟩ State.av004 80000488 := FitPiece.cutT 2 (by decide) 33 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1507328,1540096,16,17⟩ State.av003 79708147 := FitPiece.fee F004.valid n0010
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,720896,3014656,3047424,17,18⟩ State.av005 80000488 := FitPiece.plain (L002.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,720896,3047424,3080192,17,18⟩ State.av006 84438110 := FitPiece.plain (L003.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,720896,3047424,3080192,17,18⟩ State.av005 80000488 := FitPiece.fee F006.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,1507328,1540096,17,18⟩ State.av005 80000488 := FitPiece.cutY 2 (by decide) 3047424 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,1507328,1540096,17,18⟩ State.av003 79708147 := FitPiece.fee F005.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1507328,1540096,17,18⟩ State.av003 79708147 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,1507328,1540096,17,18⟩ C002.ok n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1507328,1540096,8,9⟩ State.av003 79708147 := FitPiece.cutT 2 (by decide) 17 n0009 n0014
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1507328,1540096,8,9⟩ State.av002 79271822 := FitPiece.fee F003.valid n0008
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,720896,3014656,3047424,18,19⟩ State.av008 79938516 := FitPiece.plain (L004.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,720896,3047424,3080192,18,19⟩ State.av009 84376138 := FitPiece.plain (L005.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,720896,3047424,3080192,18,19⟩ State.av008 79938516 := FitPiece.fee F009.valid n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1507328,1540096,18,19⟩ State.av008 79938516 := FitPiece.cutY 2 (by decide) 3047424 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1507328,1540096,18,19⟩ State.av007 79646175 := FitPiece.fee F008.valid n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,720896,3014656,3047424,19,20⟩ State.av010 79938516 := FitPiece.plain (L006.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,720896,3047424,3080192,19,20⟩ State.av011 84376138 := FitPiece.plain (L007.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,720896,3047424,3080192,19,20⟩ State.av010 79938516 := FitPiece.fee F011.valid n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,1507328,1540096,19,20⟩ State.av010 79938516 := FitPiece.cutY 2 (by decide) 3047424 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,1507328,1540096,19,20⟩ State.av007 79646175 := FitPiece.fee F010.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1507328,1540096,19,20⟩ State.av007 79646175 := FitPiece.clip (339606/655360) ⟨655360,512,339606,360448,1507328,1540096,19,20⟩ C004.ok n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,1507328,1540096,9,10⟩ State.av007 79646175 := FitPiece.cutT 2 (by decide) 19 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,1507328,1540096,9,10⟩ State.av002 79271822 := FitPiece.fee F007.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1507328,1540096,9,10⟩ State.av002 79271822 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,1507328,1540096,9,10⟩ C003.ok n0021
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1507328,1540096,4,5⟩ State.av002 79271822 := FitPiece.cutT 2 (by decide) 9 n0007 n0020
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1507328,1540096,4,5⟩ State.av001 79026833 := FitPiece.fee F002.valid n0006
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,720896,3014656,3047424,20,21⟩ State.av014 79778060 := FitPiece.plain (L008.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,720896,3047424,3080192,20,21⟩ State.av015 84215682 := FitPiece.plain (L009.paid State.av015)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,720896,3047424,3080192,20,21⟩ State.av014 79778060 := FitPiece.fee F015.valid n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1507328,1540096,20,21⟩ State.av014 79778060 := FitPiece.cutY 2 (by decide) 3047424 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1507328,1540096,20,21⟩ State.av013 79485719 := FitPiece.fee F014.valid n0040
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,720896,3014656,3047424,21,22⟩ State.av016 80216506 := FitPiece.plain (L010.paid State.av016)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,720896,3047424,3080192,21,22⟩ State.av017 84273438 := FitPiece.plain (L011.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,720896,3047424,3080192,21,22⟩ State.av016 80216506 := FitPiece.fee F017.valid n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,1507328,1540096,21,22⟩ State.av016 80216506 := FitPiece.cutY 2 (by decide) 3047424 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,1507328,1540096,21,22⟩ State.av013 79485719 := FitPiece.fee F016.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1507328,1540096,21,22⟩ State.av013 79485719 := FitPiece.clip (340833/655360) ⟨655360,512,340833,360448,1507328,1540096,21,22⟩ C006.ok n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1507328,1540096,10,11⟩ State.av013 79485719 := FitPiece.cutT 2 (by decide) 21 n0039 n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1507328,1540096,10,11⟩ State.av012 79271822 := FitPiece.fee F013.valid n0038
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,720896,3014656,3047424,22,23⟩ State.av019 80278478 := FitPiece.plain (L012.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,720896,3047424,3080192,22,23⟩ State.av020 84335410 := FitPiece.plain (L013.paid State.av020)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,720896,3047424,3080192,22,23⟩ State.av019 80278478 := FitPiece.fee F020.valid n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,1507328,1540096,22,23⟩ State.av019 80278478 := FitPiece.cutY 2 (by decide) 3047424 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,1507328,1540096,22,23⟩ State.av018 79986137 := FitPiece.fee F019.valid n0054
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,720896,3014656,3047424,23,24⟩ State.av021 80278478 := FitPiece.plain (L014.paid State.av021)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,720896,3047424,3080192,23,24⟩ State.av022 84335410 := FitPiece.plain (L015.paid State.av022)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,720896,3047424,3080192,23,24⟩ State.av021 80278478 := FitPiece.fee F022.valid n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,1507328,1540096,23,24⟩ State.av021 80278478 := FitPiece.cutY 2 (by decide) 3047424 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,1507328,1540096,23,24⟩ State.av018 79986137 := FitPiece.fee F021.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,1507328,1540096,23,24⟩ State.av018 79986137 := FitPiece.clip (342055/655360) ⟨655360,512,342055,360448,1507328,1540096,23,24⟩ C008.ok n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,1507328,1540096,11,12⟩ State.av018 79986137 := FitPiece.cutT 2 (by decide) 23 n0053 n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,1507328,1540096,11,12⟩ State.av012 79271822 := FitPiece.fee F018.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1507328,1540096,11,12⟩ State.av012 79271822 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,1507328,1540096,11,12⟩ C007.ok n0051
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1507328,1540096,5,6⟩ State.av012 79271822 := FitPiece.cutT 2 (by decide) 11 n0037 n0050
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1507328,1540096,5,6⟩ State.av001 79026833 := FitPiece.fee F012.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1507328,1540096,5,6⟩ State.av001 79026833 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,1507328,1540096,5,6⟩ C005.ok n0035
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1507328,1540096,2,3⟩ State.av001 79026833 := FitPiece.cutT 2 (by decide) 5 n0005 n0034
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1507328,1540096,2,3⟩ State.av000 77110115 := FitPiece.fee F001.valid n0004
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,720896,3014656,3047424,24,25⟩ State.av026 80376962 := FitPiece.plain (L016.paid State.av026)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,720896,3047424,3080192,24,25⟩ State.av027 84433894 := FitPiece.plain (L017.paid State.av027)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,720896,3047424,3080192,24,25⟩ State.av026 80376962 := FitPiece.fee F027.valid n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1507328,1540096,24,25⟩ State.av026 80376962 := FitPiece.cutY 2 (by decide) 3047424 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1507328,1540096,24,25⟩ State.av025 79773770 := FitPiece.fee F026.valid n0072
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,720896,3014656,3047424,25,26⟩ State.av028 80066111 := FitPiece.plain (L018.paid State.av028)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,720896,3047424,3080192,25,26⟩ State.av029 84503733 := FitPiece.plain (L019.paid State.av029)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,720896,3047424,3080192,25,26⟩ State.av028 80066111 := FitPiece.fee F029.valid n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,1507328,1540096,25,26⟩ State.av028 80066111 := FitPiece.cutY 2 (by decide) 3047424 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,1507328,1540096,25,26⟩ State.av025 79773770 := FitPiece.fee F028.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1507328,1540096,25,26⟩ State.av025 79773770 := FitPiece.clip (343271/655360) ⟨655360,512,343271,360448,1507328,1540096,25,26⟩ C010.ok n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1507328,1540096,12,13⟩ State.av025 79773770 := FitPiece.cutT 2 (by decide) 25 n0071 n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1507328,1540096,12,13⟩ State.av024 79559873 := FitPiece.fee F025.valid n0070
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,720896,3014656,3047424,26,27⟩ State.av031 80198486 := FitPiece.plain (L020.paid State.av031)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,720896,3047424,3080192,26,27⟩ State.av032 84636108 := FitPiece.plain (L021.paid State.av032)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,720896,3047424,3080192,26,27⟩ State.av031 80198486 := FitPiece.fee F032.valid n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1507328,1540096,26,27⟩ State.av031 80198486 := FitPiece.cutY 2 (by decide) 3047424 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1507328,1540096,26,27⟩ State.av030 79906145 := FitPiece.fee F031.valid n0086
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,720896,3014656,3047424,27,28⟩ State.av033 80358942 := FitPiece.plain (L022.paid State.av033)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,720896,3047424,3080192,54,55⟩ State.av034 82083282 := FitPiece.plain (L023.paid State.av034)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,720896,3047424,3080192,55,56⟩ State.av034 82083282 := FitPiece.plain (L024.paid State.av034)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,720896,3047424,3080192,55,56⟩ State.av034 82083282 := FitPiece.clip (344783/655360) ⟨1310720,1024,689566,720896,3047424,3080192,55,56⟩ C013.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,720896,3047424,3080192,27,28⟩ State.av034 82083282 := FitPiece.cutT 2 (by decide) 55 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,720896,3047424,3080192,27,28⟩ State.av033 80358942 := FitPiece.fee F034.valid n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,1507328,1540096,27,28⟩ State.av033 80358942 := FitPiece.cutY 2 (by decide) 3047424 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,1507328,1540096,27,28⟩ State.av030 79906145 := FitPiece.fee F033.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1507328,1540096,27,28⟩ State.av030 79906145 := FitPiece.clip (344481/655360) ⟨655360,512,344481,360448,1507328,1540096,27,28⟩ C012.ok n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1507328,1540096,13,14⟩ State.av030 79906145 := FitPiece.cutT 2 (by decide) 27 n0085 n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1507328,1540096,13,14⟩ State.av024 79559873 := FitPiece.fee F030.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1507328,1540096,13,14⟩ State.av024 79559873 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,1507328,1540096,13,14⟩ C011.ok n0083
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1507328,1540096,6,7⟩ State.av024 79559873 := FitPiece.cutT 2 (by decide) 13 n0069 n0082
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1507328,1540096,6,7⟩ State.av023 79465279 := FitPiece.fee F024.valid n0068
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,3014656,3047424,28,29⟩ State.av038 80412626 := FitPiece.plain (L025.paid State.av038)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,3014656,3047424,28,29⟩ State.av037 80364199 := FitPiece.fee F038.valid n0107
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,720896,3047424,3080192,56,57⟩ State.av039 82088539 := FitPiece.plain (L026.paid State.av039)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,720896,3047424,3080192,57,58⟩ State.av039 82088539 := FitPiece.plain (L027.paid State.av039)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,720896,3047424,3080192,57,58⟩ State.av039 82088539 := FitPiece.clip (345385/655360) ⟨1310720,1024,690770,720896,3047424,3080192,57,58⟩ C015.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,3047424,3080192,28,29⟩ State.av039 82088539 := FitPiece.cutT 2 (by decide) 57 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,3047424,3080192,28,29⟩ State.av037 80364199 := FitPiece.fee F039.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1507328,1540096,28,29⟩ State.av037 80364199 := FitPiece.cutY 2 (by decide) 3047424 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1507328,1540096,28,29⟩ State.av036 79911402 := FitPiece.fee F037.valid n0105
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,3014656,3047424,58,59⟩ State.av040 80364199 := FitPiece.plain (L028.paid State.av040)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,3047424,3080192,58,59⟩ State.av041 82210408 := FitPiece.plain (L029.paid State.av041)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,3047424,3080192,58,59⟩ State.av040 80364199 := FitPiece.fee F041.valid n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,1024,345685,360448,1507328,1540096,58,59⟩ State.av040 80364199 := FitPiece.cutY 2 (by decide) 3047424 n0117 n0118
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,3014656,3047424,59,60⟩ State.av040 80364199 := FitPiece.plain (L030.paid State.av040)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,3047424,3080192,59,60⟩ State.av042 82848142 := FitPiece.plain (L031.paid State.av042)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,3047424,3080192,59,60⟩ State.av040 80364199 := FitPiece.fee F042.valid n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,1024,345986,360448,1507328,1540096,59,60⟩ State.av040 80364199 := FitPiece.cutY 2 (by decide) 3047424 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,1024,345685,360448,1507328,1540096,59,60⟩ State.av040 80364199 := FitPiece.clip (345986/655360) ⟨655360,1024,345986,360448,1507328,1540096,59,60⟩ C017.ok n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,1507328,1540096,29,30⟩ State.av040 80364199 := FitPiece.cutT 2 (by decide) 59 n0116 n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,1507328,1540096,29,30⟩ State.av036 79911402 := FitPiece.fee F040.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1507328,1540096,29,30⟩ State.av036 79911402 := FitPiece.clip (345685/655360) ⟨655360,512,345685,360448,1507328,1540096,29,30⟩ C016.ok n0114
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1507328,1540096,14,15⟩ State.av036 79911402 := FitPiece.cutT 2 (by decide) 29 n0104 n0113
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1507328,1540096,14,15⟩ State.av035 79635533 := FitPiece.fee F036.valid n0103
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,3014656,3047424,60,61⟩ State.av044 80983385 := FitPiece.plain (L032.paid State.av044)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,720896,3014656,3047424,61,62⟩ State.av044 80983385 := FitPiece.plain (L033.paid State.av044)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,3014656,3047424,61,62⟩ State.av044 80983385 := FitPiece.clip (346585/655360) ⟨1310720,1024,693170,720896,3014656,3047424,61,62⟩ C019.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,3014656,3047424,30,31⟩ State.av044 80983385 := FitPiece.cutT 2 (by decide) 61 n0131 n0132
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,3047424,3080192,30,31⟩ State.av045 85399521 := FitPiece.plain (L034.paid State.av045)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,3047424,3080192,30,31⟩ State.av044 80983385 := FitPiece.fee F045.valid n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1507328,1540096,30,31⟩ State.av044 80983385 := FitPiece.cutY 2 (by decide) 3047424 n0130 n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1507328,1540096,30,31⟩ State.av043 80530588 := FitPiece.fee F044.valid n0129
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,3014656,3047424,62,63⟩ State.av046 80983385 := FitPiece.plain (L035.paid State.av046)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,720896,3014656,3047424,63,64⟩ State.av046 80983385 := FitPiece.plain (L036.paid State.av046)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,3014656,3047424,63,64⟩ State.av046 80983385 := FitPiece.clip (347183/655360) ⟨1310720,1024,694366,720896,3014656,3047424,63,64⟩ C021.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,720896,3014656,3047424,31,32⟩ State.av046 80983385 := FitPiece.cutT 2 (by decide) 63 n0140 n0141
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,720896,3047424,3080192,31,32⟩ State.av047 85399521 := FitPiece.plain (L037.paid State.av047)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,720896,3047424,3080192,31,32⟩ State.av046 80983385 := FitPiece.fee F047.valid n0144
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,1507328,1540096,31,32⟩ State.av046 80983385 := FitPiece.cutY 2 (by decide) 3047424 n0139 n0143
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,1507328,1540096,31,32⟩ State.av043 80530588 := FitPiece.fee F046.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1507328,1540096,31,32⟩ State.av043 80530588 := FitPiece.clip (346884/655360) ⟨655360,512,346884,360448,1507328,1540096,31,32⟩ C020.ok n0137
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1507328,1540096,15,16⟩ State.av043 80530588 := FitPiece.cutT 2 (by decide) 31 n0128 n0136
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1507328,1540096,15,16⟩ State.av035 79635533 := FitPiece.fee F043.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1507328,1540096,15,16⟩ State.av035 79635533 := FitPiece.clip (346286/655360) ⟨655360,256,346286,360448,1507328,1540096,15,16⟩ C018.ok n0126
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1507328,1540096,7,8⟩ State.av035 79635533 := FitPiece.cutT 2 (by decide) 15 n0102 n0125
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1507328,1540096,7,8⟩ State.av023 79465279 := FitPiece.fee F035.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1507328,1540096,7,8⟩ State.av023 79465279 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,1507328,1540096,7,8⟩ C014.ok n0100
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1507328,1540096,3,4⟩ State.av023 79465279 := FitPiece.cutT 2 (by decide) 7 n0067 n0099
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1507328,1540096,3,4⟩ State.av000 77110115 := FitPiece.fee F023.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1507328,1540096,3,4⟩ State.av000 77110115 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,1507328,1540096,3,4⟩ C009.ok n0065
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1507328,1540096,1,2⟩ State.av000 77110115 := FitPiece.cutT 2 (by decide) 3 n0003 n0064
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1507328,1540096,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,46,47,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1507328,1540096,1,2⟩ C000.ok n0001
def key : Key := ⟨10,46,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_46_1
