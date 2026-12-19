import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_45_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [452,55,45,19,16,14,5,12,10,9,1,48,45,112,2795,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,109,4,22,20,5,168,189,66,0,6,2,1,3,18,8,1,6,6,10,3,2,12,2,1,0,6,2,1,2,3,6,0,3,0,3,1,8,5,8,28,4,0,0,18,13,2,22,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,8,17,15,10,24,10,11,77,9,99,26,4,9,7,2,12,15,22,3,1,35,3,4,45,55,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,45,46,10,11,1,2⟩ ⟨655360,32,1474560,1507328,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,2949120,3014656,675510,698203,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,2949120,3014656,675510,698203,17,18⟩ ⟨1310720,512,2949120,3014656,676746,698203,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,512,2949120,3014656,676746,698203,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,2949120,3014656,675510,698203,9,10⟩ ⟨1310720,256,2949120,3014656,677980,698203,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,512,2949120,3014656,677980,698203,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,2949120,3014656,677980,698203,19,20⟩ ⟨1310720,512,2949120,3014656,679212,698203,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,512,2949120,3014656,679212,698203,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,2949120,3014656,675510,698203,5,6⟩ ⟨1310720,128,2949120,3014656,680440,698203,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,512,2949120,3014656,680440,698203,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,2949120,3014656,680440,698203,21,22⟩ ⟨1310720,512,2949120,3014656,681666,698203,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,512,2949120,3014656,681666,698203,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,2949120,3014656,680440,698203,11,12⟩ ⟨1310720,256,2949120,3014656,682888,698203,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,512,2949120,3014656,682888,698203,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,2949120,3014656,682888,698203,23,24⟩ ⟨1310720,512,2949120,3014656,684110,698203,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,512,2949120,3014656,684110,698203,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,64,2949120,3014656,675510,698203,3,4⟩ ⟨1310720,64,2949120,3014656,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,512,2949120,3014656,685326,698203,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,2949120,3014656,685326,698203,25,26⟩ ⟨1310720,512,2949120,3014656,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,512,2949120,3014656,686542,698203,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,2949120,3014656,685326,698203,13,14⟩ ⟨1310720,256,2949120,3014656,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,512,2949120,3014656,687752,698203,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,2949120,3014656,687752,698203,27,28⟩ ⟨1310720,512,2949120,3014656,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,512,2949120,3014656,688962,698203,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,128,2949120,3014656,685326,698203,7,8⟩ ⟨1310720,128,2949120,3014656,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,512,2949120,3014656,690168,698203,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,512,2949120,3014656,690168,698203,29,30⟩ ⟨1310720,512,2949120,3014656,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨1310720,512,2949120,3014656,691370,698203,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,2949120,3014656,690168,698203,15,16⟩ ⟨1310720,256,2949120,3014656,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨1310720,512,2949120,3014656,692572,698203,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,2949120,3014656,692572,698203,31,32⟩ ⟨1310720,512,2949120,3014656,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨1310720,512,2949120,3014656,693768,698203,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,32,2949120,3014656,698203,720896,1,2⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72369250 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1474560,1507328,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 72369250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 72369250 = true := G000.all
end F000
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,675510,698203,16,17⟩ State.av000 72369250 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,676746,698203,17,18⟩ State.av000 72369250 := FitPiece.plain (L001.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,675510,698203,17,18⟩ State.av000 72369250 := FitPiece.clip (338373/655360) ⟨1310720,512,2949120,3014656,676746,698203,17,18⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,3014656,675510,698203,8,9⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 17 n0007 n0008
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,677980,698203,18,19⟩ State.av000 72369250 := FitPiece.plain (L002.paid State.av000)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,679212,698203,19,20⟩ State.av000 72369250 := FitPiece.plain (L003.paid State.av000)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,677980,698203,19,20⟩ State.av000 72369250 := FitPiece.clip (339606/655360) ⟨1310720,512,2949120,3014656,679212,698203,19,20⟩ C003.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,3014656,677980,698203,9,10⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 19 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,3014656,675510,698203,9,10⟩ State.av000 72369250 := FitPiece.clip (338990/655360) ⟨1310720,256,2949120,3014656,677980,698203,9,10⟩ C002.ok n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,3014656,675510,698203,4,5⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 9 n0006 n0010
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,680440,698203,20,21⟩ State.av000 72369250 := FitPiece.plain (L004.paid State.av000)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,681666,698203,21,22⟩ State.av000 72369250 := FitPiece.plain (L005.paid State.av000)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,680440,698203,21,22⟩ State.av000 72369250 := FitPiece.clip (340833/655360) ⟨1310720,512,2949120,3014656,681666,698203,21,22⟩ C005.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,3014656,680440,698203,10,11⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 21 n0018 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,682888,698203,22,23⟩ State.av000 72369250 := FitPiece.plain (L006.paid State.av000)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,684110,698203,23,24⟩ State.av000 72369250 := FitPiece.plain (L007.paid State.av000)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,682888,698203,23,24⟩ State.av000 72369250 := FitPiece.clip (342055/655360) ⟨1310720,512,2949120,3014656,684110,698203,23,24⟩ C007.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,3014656,682888,698203,11,12⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 23 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,3014656,680440,698203,11,12⟩ State.av000 72369250 := FitPiece.clip (341444/655360) ⟨1310720,256,2949120,3014656,682888,698203,11,12⟩ C006.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,3014656,680440,698203,5,6⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 11 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,3014656,675510,698203,5,6⟩ State.av000 72369250 := FitPiece.clip (340220/655360) ⟨1310720,128,2949120,3014656,680440,698203,5,6⟩ C004.ok n0016
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,3014656,675510,698203,2,3⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 5 n0005 n0015
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,685326,698203,24,25⟩ State.av000 72369250 := FitPiece.plain (L008.paid State.av000)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,686542,698203,25,26⟩ State.av000 72369250 := FitPiece.plain (L009.paid State.av000)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,685326,698203,25,26⟩ State.av000 72369250 := FitPiece.clip (343271/655360) ⟨1310720,512,2949120,3014656,686542,698203,25,26⟩ C009.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,3014656,685326,698203,12,13⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 25 n0030 n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,687752,698203,26,27⟩ State.av000 72369250 := FitPiece.plain (L010.paid State.av000)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,688962,698203,27,28⟩ State.av000 72369250 := FitPiece.plain (L011.paid State.av000)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,687752,698203,27,28⟩ State.av000 72369250 := FitPiece.clip (344481/655360) ⟨1310720,512,2949120,3014656,688962,698203,27,28⟩ C011.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,3014656,687752,698203,13,14⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 27 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,3014656,685326,698203,13,14⟩ State.av000 72369250 := FitPiece.clip (343876/655360) ⟨1310720,256,2949120,3014656,687752,698203,13,14⟩ C010.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,3014656,685326,698203,6,7⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 13 n0029 n0033
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,690168,698203,28,29⟩ State.av000 72369250 := FitPiece.plain (L012.paid State.av000)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,691370,698203,29,30⟩ State.av000 72369250 := FitPiece.plain (L013.paid State.av000)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,690168,698203,29,30⟩ State.av000 72369250 := FitPiece.clip (345685/655360) ⟨1310720,512,2949120,3014656,691370,698203,29,30⟩ C013.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,3014656,690168,698203,14,15⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 29 n0041 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,692572,698203,30,31⟩ State.av000 72369250 := FitPiece.plain (L014.paid State.av000)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,693768,698203,31,32⟩ State.av000 72369250 := FitPiece.plain (L015.paid State.av000)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,3014656,692572,698203,31,32⟩ State.av000 72369250 := FitPiece.clip (346884/655360) ⟨1310720,512,2949120,3014656,693768,698203,31,32⟩ C015.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,3014656,692572,698203,15,16⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 31 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,3014656,690168,698203,15,16⟩ State.av000 72369250 := FitPiece.clip (346286/655360) ⟨1310720,256,2949120,3014656,692572,698203,15,16⟩ C014.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,3014656,690168,698203,7,8⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 15 n0040 n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,3014656,685326,698203,7,8⟩ State.av000 72369250 := FitPiece.clip (345084/655360) ⟨1310720,128,2949120,3014656,690168,698203,7,8⟩ C012.ok n0039
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,3014656,685326,698203,3,4⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 7 n0028 n0038
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,3014656,675510,698203,3,4⟩ State.av000 72369250 := FitPiece.clip (342663/655360) ⟨1310720,64,2949120,3014656,685326,698203,3,4⟩ C008.ok n0027
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,2949120,3014656,675510,698203,1,2⟩ State.av000 72369250 := FitPiece.cutT 2 (by decide) 3 n0004 n0026
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,32,2949120,3014656,698203,720896,1,2⟩ State.av000 72369250 := FitPiece.plain (L016.paid State.av000)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,337755,360448,1,2⟩ State.av000 72369250 := FitPiece.cutY 2 (by decide) 698203 n0003 n0049
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,45,46,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1474560,1507328,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨45,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_45_10_1
