import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_45_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [454,53,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,104,2666,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,10,2,21,0,6,10,3,1,32,4,12,23,3,2,4,5,0,3,4,2,11,2,15,9,0,31,3,11,77,9,8,28,42,18,1,7,16,14,7,2,3,8,16,18,6,1,22,12,3,10,0,39,77]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,0,0,1,1,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av009
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,45,46,1,2⟩ ⟨655360,32,337755,360448,1474560,1507328,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,337755,360448,1474560,1507328,16,17⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75593369 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,1474560,1507328,17,18⟩ ⟨655360,512,338373,360448,1474560,1507328,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,338373,360448,1474560,1507328,17,18⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75593369 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,1474560,1507328,9,10⟩ ⟨655360,256,338990,360448,1474560,1507328,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,338990,360448,1474560,1507328,18,19⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75593369 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,338990,360448,1474560,1507328,19,20⟩ ⟨655360,512,339606,360448,1474560,1507328,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,339606,360448,1474560,1507328,19,20⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75593369 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,1474560,1507328,5,6⟩ ⟨655360,128,340220,360448,1474560,1507328,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,340220,360448,1474560,1507328,20,21⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75593369 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,340220,360448,1474560,1507328,21,22⟩ ⟨655360,512,340833,360448,1474560,1507328,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,340833,360448,1474560,1507328,21,22⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75593369 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,1474560,1507328,11,12⟩ ⟨655360,256,341444,360448,1474560,1507328,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,341444,360448,1474560,1507328,22,23⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75593369 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,341444,360448,1474560,1507328,23,24⟩ ⟨655360,512,342055,360448,1474560,1507328,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,342055,360448,1474560,1507328,23,24⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75593369 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,1474560,1507328,3,4⟩ ⟨655360,64,342663,360448,1474560,1507328,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,342663,360448,1474560,1507328,24,25⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76648121 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,342663,360448,1474560,1507328,25,26⟩ ⟨655360,512,343271,360448,1474560,1507328,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,343271,360448,1474560,1507328,25,26⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76648121 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,1474560,1507328,13,14⟩ ⟨655360,256,343876,360448,1474560,1507328,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,1024,343876,360448,1474560,1507328,52,53⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72506593 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,343876,360448,1474560,1507328,53,54⟩ ⟨655360,1024,344179,360448,1474560,1507328,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,1024,344179,360448,1474560,1507328,53,54⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72506593 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,343876,360448,1474560,1507328,27,28⟩ ⟨655360,512,344481,360448,1474560,1507328,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,512,688962,720896,2949120,2981888,27,28⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72506593 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,688962,720896,2981888,3014656,27,28⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76648121 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,1474560,1507328,7,8⟩ ⟨655360,128,345084,360448,1474560,1507328,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨1310720,512,690168,720896,2949120,2981888,28,29⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72136859 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,690168,720896,2981888,3014656,28,29⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76278387 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,345084,360448,1474560,1507328,29,30⟩ ⟨655360,512,345685,360448,1474560,1507328,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨1310720,512,691370,720896,2949120,2981888,29,30⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72136859 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,691370,720896,2981888,3014656,29,30⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76278387 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,345084,360448,1474560,1507328,15,16⟩ ⟨655360,256,346286,360448,1474560,1507328,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨1310720,512,692572,720896,2949120,2981888,30,31⟩
noncomputable def hor := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184260923392),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72868600 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,692572,720896,2981888,3014656,30,31⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77010128 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,346286,360448,1474560,1507328,31,32⟩ ⟨655360,512,346884,360448,1474560,1507328,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨1310720,512,693768,720896,2949120,2981888,31,32⟩
noncomputable def hor := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72868600 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,693768,720896,2981888,3014656,31,32⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77010128 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1474560,1507328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 66442031 = true) ∧ (PieceCheck.feeOK ⟨655360,64,337755,360448,1474560,1507328,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 66442031 75593369 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1474560,1507328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 66442031 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,1474560,1507328,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 66442031 75593369 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,342663,360448,1474560,1507328,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av000 66442031 71586748 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,1474560,1507328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 71586748 72506593 = true) ∧ (PieceCheck.feeOK ⟨655360,256,342663,360448,1474560,1507328,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 72506593 76648121 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,688962,720896,2981888,3014656,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p005 State.av003 72506593 76648121 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,1474560,1507328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av002 71586748 72136859 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,690168,720896,2981888,3014656,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 72136859 76278387 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,691370,720896,2981888,3014656,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p008 State.av006 72136859 76278387 = true) ∧ (PieceCheck.feeOK ⟨655360,256,346286,360448,1474560,1507328,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p009 State.av006 72136859 72868600 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,692572,720896,2981888,3014656,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p010 State.av009 72868600 77010128 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,720896,2981888,3014656,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p011 State.av009 72868600 77010128 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,1474560,1507328,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av000 66442031 71586748 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,1474560,1507328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 71586748 72506593 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,342663,360448,1474560,1507328,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 72506593 76648121 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,688962,720896,2981888,3014656,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p005 State.av003 72506593 76648121 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,1474560,1507328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av002 71586748 72136859 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,690168,720896,2981888,3014656,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 72136859 76278387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,720896,2981888,3014656,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p008 State.av006 72136859 76278387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,346286,360448,1474560,1507328,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p009 State.av006 72136859 72868600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,692572,720896,2981888,3014656,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p010 State.av009 72868600 77010128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,720896,2981888,3014656,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p011 State.av009 72868600 77010128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1474560,1507328,16,17⟩ State.av001 75593369 := FitPiece.plain (L000.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,1474560,1507328,17,18⟩ State.av001 75593369 := FitPiece.plain (L001.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1474560,1507328,17,18⟩ State.av001 75593369 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,1474560,1507328,17,18⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1474560,1507328,8,9⟩ State.av001 75593369 := FitPiece.cutT 2 (by decide) 17 n0007 n0008
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1474560,1507328,18,19⟩ State.av001 75593369 := FitPiece.plain (L002.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,1474560,1507328,19,20⟩ State.av001 75593369 := FitPiece.plain (L003.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1474560,1507328,19,20⟩ State.av001 75593369 := FitPiece.clip (339606/655360) ⟨655360,512,339606,360448,1474560,1507328,19,20⟩ C003.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,1474560,1507328,9,10⟩ State.av001 75593369 := FitPiece.cutT 2 (by decide) 19 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1474560,1507328,9,10⟩ State.av001 75593369 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,1474560,1507328,9,10⟩ C002.ok n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1474560,1507328,4,5⟩ State.av001 75593369 := FitPiece.cutT 2 (by decide) 9 n0006 n0010
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1474560,1507328,20,21⟩ State.av001 75593369 := FitPiece.plain (L004.paid State.av001)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,1474560,1507328,21,22⟩ State.av001 75593369 := FitPiece.plain (L005.paid State.av001)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1474560,1507328,21,22⟩ State.av001 75593369 := FitPiece.clip (340833/655360) ⟨655360,512,340833,360448,1474560,1507328,21,22⟩ C005.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1474560,1507328,10,11⟩ State.av001 75593369 := FitPiece.cutT 2 (by decide) 21 n0018 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,1474560,1507328,22,23⟩ State.av001 75593369 := FitPiece.plain (L006.paid State.av001)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,1474560,1507328,23,24⟩ State.av001 75593369 := FitPiece.plain (L007.paid State.av001)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,1474560,1507328,23,24⟩ State.av001 75593369 := FitPiece.clip (342055/655360) ⟨655360,512,342055,360448,1474560,1507328,23,24⟩ C007.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,1474560,1507328,11,12⟩ State.av001 75593369 := FitPiece.cutT 2 (by decide) 23 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1474560,1507328,11,12⟩ State.av001 75593369 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,1474560,1507328,11,12⟩ C006.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1474560,1507328,5,6⟩ State.av001 75593369 := FitPiece.cutT 2 (by decide) 11 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1474560,1507328,5,6⟩ State.av001 75593369 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,1474560,1507328,5,6⟩ C004.ok n0016
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1474560,1507328,2,3⟩ State.av001 75593369 := FitPiece.cutT 2 (by decide) 5 n0005 n0015
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1474560,1507328,2,3⟩ State.av000 66442031 := FitPiece.fee F001.valid n0004
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1474560,1507328,24,25⟩ State.av004 76648121 := FitPiece.plain (L008.paid State.av004)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,1474560,1507328,25,26⟩ State.av004 76648121 := FitPiece.plain (L009.paid State.av004)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1474560,1507328,25,26⟩ State.av004 76648121 := FitPiece.clip (343271/655360) ⟨655360,512,343271,360448,1474560,1507328,25,26⟩ C009.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1474560,1507328,12,13⟩ State.av004 76648121 := FitPiece.cutT 2 (by decide) 25 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1474560,1507328,12,13⟩ State.av003 72506593 := FitPiece.fee F004.valid n0032
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,343876,360448,1474560,1507328,52,53⟩ State.av003 72506593 := FitPiece.plain (L010.paid State.av003)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,344179,360448,1474560,1507328,53,54⟩ State.av003 72506593 := FitPiece.plain (L011.paid State.av003)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,343876,360448,1474560,1507328,53,54⟩ State.av003 72506593 := FitPiece.clip (344179/655360) ⟨655360,1024,344179,360448,1474560,1507328,53,54⟩ C011.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1474560,1507328,26,27⟩ State.av003 72506593 := FitPiece.cutT 2 (by decide) 53 n0039 n0040
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,720896,2949120,2981888,27,28⟩ State.av003 72506593 := FitPiece.plain (L012.paid State.av003)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,720896,2981888,3014656,27,28⟩ State.av005 76648121 := FitPiece.plain (L013.paid State.av005)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,720896,2981888,3014656,27,28⟩ State.av003 72506593 := FitPiece.fee F005.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,1474560,1507328,27,28⟩ State.av003 72506593 := FitPiece.cutY 2 (by decide) 2981888 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1474560,1507328,27,28⟩ State.av003 72506593 := FitPiece.clip (344481/655360) ⟨655360,512,344481,360448,1474560,1507328,27,28⟩ C012.ok n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1474560,1507328,13,14⟩ State.av003 72506593 := FitPiece.cutT 2 (by decide) 27 n0038 n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1474560,1507328,13,14⟩ State.av003 72506593 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,1474560,1507328,13,14⟩ C010.ok n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1474560,1507328,6,7⟩ State.av003 72506593 := FitPiece.cutT 2 (by decide) 13 n0031 n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1474560,1507328,6,7⟩ State.av002 71586748 := FitPiece.fee F003.valid n0030
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,2949120,2981888,28,29⟩ State.av006 72136859 := FitPiece.plain (L014.paid State.av006)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,2981888,3014656,28,29⟩ State.av007 76278387 := FitPiece.plain (L015.paid State.av007)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,2981888,3014656,28,29⟩ State.av006 72136859 := FitPiece.fee F007.valid n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1474560,1507328,28,29⟩ State.av006 72136859 := FitPiece.cutY 2 (by decide) 2981888 n0052 n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,720896,2949120,2981888,29,30⟩ State.av006 72136859 := FitPiece.plain (L016.paid State.av006)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,720896,2981888,3014656,29,30⟩ State.av008 76278387 := FitPiece.plain (L017.paid State.av008)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,720896,2981888,3014656,29,30⟩ State.av006 72136859 := FitPiece.fee F008.valid n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,1474560,1507328,29,30⟩ State.av006 72136859 := FitPiece.cutY 2 (by decide) 2981888 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1474560,1507328,29,30⟩ State.av006 72136859 := FitPiece.clip (345685/655360) ⟨655360,512,345685,360448,1474560,1507328,29,30⟩ C014.ok n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1474560,1507328,14,15⟩ State.av006 72136859 := FitPiece.cutT 2 (by decide) 29 n0051 n0055
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,2949120,2981888,30,31⟩ State.av009 72868600 := FitPiece.plain (L018.paid State.av009)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,2981888,3014656,30,31⟩ State.av010 77010128 := FitPiece.plain (L019.paid State.av010)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,2981888,3014656,30,31⟩ State.av009 72868600 := FitPiece.fee F010.valid n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1474560,1507328,30,31⟩ State.av009 72868600 := FitPiece.cutY 2 (by decide) 2981888 n0064 n0065
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,720896,2949120,2981888,31,32⟩ State.av009 72868600 := FitPiece.plain (L020.paid State.av009)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,720896,2981888,3014656,31,32⟩ State.av011 77010128 := FitPiece.plain (L021.paid State.av011)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,720896,2981888,3014656,31,32⟩ State.av009 72868600 := FitPiece.fee F011.valid n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,1474560,1507328,31,32⟩ State.av009 72868600 := FitPiece.cutY 2 (by decide) 2981888 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1474560,1507328,31,32⟩ State.av009 72868600 := FitPiece.clip (346884/655360) ⟨655360,512,346884,360448,1474560,1507328,31,32⟩ C016.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1474560,1507328,15,16⟩ State.av009 72868600 := FitPiece.cutT 2 (by decide) 31 n0063 n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1474560,1507328,15,16⟩ State.av006 72136859 := FitPiece.fee F009.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1474560,1507328,15,16⟩ State.av006 72136859 := FitPiece.clip (346286/655360) ⟨655360,256,346286,360448,1474560,1507328,15,16⟩ C015.ok n0061
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1474560,1507328,7,8⟩ State.av006 72136859 := FitPiece.cutT 2 (by decide) 15 n0050 n0060
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1474560,1507328,7,8⟩ State.av002 71586748 := FitPiece.fee F006.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1474560,1507328,7,8⟩ State.av002 71586748 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,1474560,1507328,7,8⟩ C013.ok n0048
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1474560,1507328,3,4⟩ State.av002 71586748 := FitPiece.cutT 2 (by decide) 7 n0029 n0047
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1474560,1507328,3,4⟩ State.av000 66442031 := FitPiece.fee F002.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1474560,1507328,3,4⟩ State.av000 66442031 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,1474560,1507328,3,4⟩ C008.ok n0027
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1474560,1507328,1,2⟩ State.av000 66442031 := FitPiece.cutT 2 (by decide) 3 n0003 n0026
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1474560,1507328,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,45,46,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1474560,1507328,1,2⟩ C000.ok n0001
def key : Key := ⟨10,45,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_45_1
