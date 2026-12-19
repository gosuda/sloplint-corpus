import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_47_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,12,15,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,21,2,18,40,4,33,5,24,46,0,2862,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,1,4,1,6,4,1,3,3,0,1,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,6,11,0,2,9,3,1,2,4,0,0,6,8,2,6,6,5,0,8,1,0,6,1,6,6,3,14,0,22,0,7,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,2,1,2,0,0,0,2,1,0,2,0,0,0,0,2,1,0,0,2,0,0,1,0,0,0,0,0,3,0,0,0,1,3,0,0,1,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [2,1,3,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,4]
noncomputable def av009 := keep p009 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,47,48,10,11,1,2⟩ ⟨655360,32,1540096,1572864,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,24641536,25034752,5404080,5494852,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183836119040),(0,1152921358676525067)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92394769 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,1024,25034752,25165824,5404080,5494852,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86922830 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,25034752,25165824,5404080,5494852,33,34⟩ ⟨10485760,1024,25034752,25165824,5409024,5494852,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,1024,25034752,25165824,5409024,5494852,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86922830 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,512,6160384,6291456,1351020,1373713,17,18⟩ ⟨2621440,512,6160384,6291456,1353492,1373713,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,1024,6160384,6291456,1353492,1373713,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87890828 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6160384,6291456,1353492,1373713,35,36⟩ ⟨2621440,1024,6160384,6291456,1354728,1373713,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,1024,6160384,6291456,1354728,1373713,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87890828 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,6160384,6291456,1351020,1373713,9,10⟩ ⟨2621440,256,6160384,6291456,1355960,1373713,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨2621440,1024,6160384,6291456,1355960,1373713,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87890828 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6160384,6291456,1355960,1373713,37,38⟩ ⟨2621440,1024,6160384,6291456,1357192,1373713,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨2621440,1024,6160384,6291456,1357192,1373713,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87890828 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,6160384,6291456,1355960,1373713,19,20⟩ ⟨2621440,512,6160384,6291456,1358424,1373713,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨2621440,1024,6160384,6291456,1358424,1373713,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87890828 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6160384,6291456,1358424,1373713,39,40⟩ ⟨2621440,1024,6160384,6291456,1359652,1373713,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨2621440,1024,6160384,6291456,1359652,1373713,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87890828 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,6160384,6291456,1351020,1373713,5,6⟩ ⟨2621440,128,6160384,6291456,1360880,1373713,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨2621440,1024,6160384,6291456,1360880,1373713,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87533403 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6160384,6291456,1360880,1373713,41,42⟩ ⟨2621440,1024,6160384,6291456,1362108,1373713,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨2621440,1024,6160384,6291456,1362108,1373713,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87533403 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,6160384,6291456,1360880,1373713,21,22⟩ ⟨2621440,512,6160384,6291456,1363332,1373713,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨2621440,1024,6160384,6291456,1363332,1373713,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87533403 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6160384,6291456,1363332,1373713,43,44⟩ ⟨2621440,1024,6160384,6291456,1364556,1373713,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨2621440,1024,6160384,6291456,1364556,1373713,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87533403 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,6160384,6291456,1360880,1373713,11,12⟩ ⟨2621440,256,6160384,6291456,1365776,1373713,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨2621440,512,6160384,6291456,1365776,1373713,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92037344 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,6160384,6291456,1365776,1373713,23,24⟩ ⟨2621440,512,6160384,6291456,1368220,1373713,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨2621440,512,6160384,6291456,1368220,1373713,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92037344 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,64,6160384,6291456,1373713,1396406,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84557515 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,64,3080192,3145728,675510,698203,3,4⟩ ⟨1310720,64,3080192,3145728,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨1310720,512,3080192,3145728,685326,698203,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91814704 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,3080192,3145728,685326,698203,25,26⟩ ⟨1310720,512,3080192,3145728,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨1310720,512,3080192,3145728,686542,698203,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91814704 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L017
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,3080192,3145728,685326,698203,13,14⟩ ⟨1310720,256,3080192,3145728,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C016
namespace L018
def region : Geom := ⟨1310720,512,3080192,3145728,687752,698203,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91814704 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L018
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,3080192,3145728,687752,698203,27,28⟩ ⟨1310720,512,3080192,3145728,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C017
namespace L019
def region : Geom := ⟨1310720,512,3080192,3145728,688962,698203,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91814704 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L019
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,128,3080192,3145728,685326,698203,7,8⟩ ⟨1310720,128,3080192,3145728,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C018
namespace L020
def region : Geom := ⟨1310720,512,3080192,3145728,690168,698203,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91814704 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L020
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,3080192,3145728,690168,698203,29,30⟩ ⟨1310720,512,3080192,3145728,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C019
namespace L021
def region : Geom := ⟨1310720,512,3080192,3145728,691370,698203,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91814704 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L021
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,3080192,3145728,690168,698203,15,16⟩ ⟨1310720,256,3080192,3145728,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C020
namespace L022
def region : Geom := ⟨1310720,512,3080192,3145728,692572,698203,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91814704 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L022
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,512,3080192,3145728,692572,698203,31,32⟩ ⟨1310720,512,3080192,3145728,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C021
namespace L023
def region : Geom := ⟨1310720,512,3080192,3145728,693768,698203,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91814704 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,64,3080192,3145728,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74808589 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,64,3080192,3145728,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74808589 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1540096,1572864,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 74808589 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 74808589 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,3080192,3145728,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 74808589 84557515 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6160384,6291456,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84557515 85613646 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,24641536,25034752,5404080,5494852,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 85613646 92394769 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25034752,25165824,5404080,5494852,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 85613646 86922830 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6160384,6291456,1353492,1373713,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p005 State.av002 85613646 87890828 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6160384,6291456,1355960,1373713,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av002 85613646 87890828 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6160384,6291456,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av001 84557515 87533403 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6160384,6291456,1365776,1373713,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p008 State.av007 87533403 92037344 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3080192,3145728,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av000 74808589 91814704 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,3080192,3145728,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 74808589 84557515 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨2621440,128,6160384,6291456,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84557515 85613646 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨10485760,512,24641536,25034752,5404080,5494852,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 85613646 92394769 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨10485760,512,25034752,25165824,5404080,5494852,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 85613646 86922830 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,512,6160384,6291456,1353492,1373713,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p005 State.av002 85613646 87890828 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,256,6160384,6291456,1355960,1373713,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av002 85613646 87890828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,128,6160384,6291456,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av001 84557515 87533403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,256,6160384,6291456,1365776,1373713,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p008 State.av007 87533403 92037344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,64,3080192,3145728,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av000 74808589 91814704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,512,24641536,25034752,5404080,5494852,16,17⟩ State.av003 92394769 := FitPiece.plain (L000.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,512,24641536,25034752,5404080,5494852,16,17⟩ State.av002 85613646 := FitPiece.fee F003.valid n0012
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25034752,25165824,5404080,5494852,32,33⟩ State.av004 86922830 := FitPiece.plain (L001.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25034752,25165824,5409024,5494852,33,34⟩ State.av004 86922830 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25034752,25165824,5404080,5494852,33,34⟩ State.av004 86922830 := FitPiece.clip (338064/655360) ⟨10485760,1024,25034752,25165824,5409024,5494852,33,34⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,512,25034752,25165824,5404080,5494852,16,17⟩ State.av004 86922830 := FitPiece.cutT 2 (by decide) 33 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,512,25034752,25165824,5404080,5494852,16,17⟩ State.av002 85613646 := FitPiece.fee F004.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6291456,1351020,1373713,16,17⟩ State.av002 85613646 := FitPiece.cutX 4 (by decide) 25034752 n0011 n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1353492,1373713,34,35⟩ State.av005 87890828 := FitPiece.plain (L003.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1354728,1373713,35,36⟩ State.av005 87890828 := FitPiece.plain (L004.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1353492,1373713,35,36⟩ State.av005 87890828 := FitPiece.clip (338682/655360) ⟨2621440,1024,6160384,6291456,1354728,1373713,35,36⟩ C003.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6291456,1353492,1373713,17,18⟩ State.av005 87890828 := FitPiece.cutT 2 (by decide) 35 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6291456,1353492,1373713,17,18⟩ State.av002 85613646 := FitPiece.fee F005.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6291456,1351020,1373713,17,18⟩ State.av002 85613646 := FitPiece.clip (338373/655360) ⟨2621440,512,6160384,6291456,1353492,1373713,17,18⟩ C002.ok n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6291456,1351020,1373713,8,9⟩ State.av002 85613646 := FitPiece.cutT 2 (by decide) 17 n0010 n0018
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1355960,1373713,36,37⟩ State.av006 87890828 := FitPiece.plain (L005.paid State.av006)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1357192,1373713,37,38⟩ State.av006 87890828 := FitPiece.plain (L006.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1355960,1373713,37,38⟩ State.av006 87890828 := FitPiece.clip (339298/655360) ⟨2621440,1024,6160384,6291456,1357192,1373713,37,38⟩ C005.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6291456,1355960,1373713,18,19⟩ State.av006 87890828 := FitPiece.cutT 2 (by decide) 37 n0028 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1358424,1373713,38,39⟩ State.av006 87890828 := FitPiece.plain (L007.paid State.av006)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1359652,1373713,39,40⟩ State.av006 87890828 := FitPiece.plain (L008.paid State.av006)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1358424,1373713,39,40⟩ State.av006 87890828 := FitPiece.clip (339913/655360) ⟨2621440,1024,6160384,6291456,1359652,1373713,39,40⟩ C007.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6291456,1358424,1373713,19,20⟩ State.av006 87890828 := FitPiece.cutT 2 (by decide) 39 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6291456,1355960,1373713,19,20⟩ State.av006 87890828 := FitPiece.clip (339606/655360) ⟨2621440,512,6160384,6291456,1358424,1373713,19,20⟩ C006.ok n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6291456,1355960,1373713,9,10⟩ State.av006 87890828 := FitPiece.cutT 2 (by decide) 19 n0027 n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6291456,1355960,1373713,9,10⟩ State.av002 85613646 := FitPiece.fee F006.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6291456,1351020,1373713,9,10⟩ State.av002 85613646 := FitPiece.clip (338990/655360) ⟨2621440,256,6160384,6291456,1355960,1373713,9,10⟩ C004.ok n0025
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1351020,1373713,4,5⟩ State.av002 85613646 := FitPiece.cutT 2 (by decide) 9 n0009 n0024
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1351020,1373713,4,5⟩ State.av001 84557515 := FitPiece.fee F002.valid n0008
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1360880,1373713,40,41⟩ State.av007 87533403 := FitPiece.plain (L009.paid State.av007)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1362108,1373713,41,42⟩ State.av007 87533403 := FitPiece.plain (L010.paid State.av007)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1360880,1373713,41,42⟩ State.av007 87533403 := FitPiece.clip (340527/655360) ⟨2621440,1024,6160384,6291456,1362108,1373713,41,42⟩ C009.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6291456,1360880,1373713,20,21⟩ State.av007 87533403 := FitPiece.cutT 2 (by decide) 41 n0041 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1363332,1373713,42,43⟩ State.av007 87533403 := FitPiece.plain (L011.paid State.av007)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1364556,1373713,43,44⟩ State.av007 87533403 := FitPiece.plain (L012.paid State.av007)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6160384,6291456,1363332,1373713,43,44⟩ State.av007 87533403 := FitPiece.clip (341139/655360) ⟨2621440,1024,6160384,6291456,1364556,1373713,43,44⟩ C011.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6291456,1363332,1373713,21,22⟩ State.av007 87533403 := FitPiece.cutT 2 (by decide) 43 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6291456,1360880,1373713,21,22⟩ State.av007 87533403 := FitPiece.clip (340833/655360) ⟨2621440,512,6160384,6291456,1363332,1373713,21,22⟩ C010.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6291456,1360880,1373713,10,11⟩ State.av007 87533403 := FitPiece.cutT 2 (by decide) 21 n0040 n0044
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6291456,1365776,1373713,22,23⟩ State.av008 92037344 := FitPiece.plain (L013.paid State.av008)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6291456,1368220,1373713,23,24⟩ State.av008 92037344 := FitPiece.plain (L014.paid State.av008)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,6160384,6291456,1365776,1373713,23,24⟩ State.av008 92037344 := FitPiece.clip (342055/655360) ⟨2621440,512,6160384,6291456,1368220,1373713,23,24⟩ C013.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6291456,1365776,1373713,11,12⟩ State.av008 92037344 := FitPiece.cutT 2 (by decide) 23 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6291456,1365776,1373713,11,12⟩ State.av007 87533403 := FitPiece.fee F008.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,6160384,6291456,1360880,1373713,11,12⟩ State.av007 87533403 := FitPiece.clip (341444/655360) ⟨2621440,256,6160384,6291456,1365776,1373713,11,12⟩ C012.ok n0050
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1360880,1373713,5,6⟩ State.av007 87533403 := FitPiece.cutT 2 (by decide) 11 n0039 n0049
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1360880,1373713,5,6⟩ State.av001 84557515 := FitPiece.fee F007.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,128,6160384,6291456,1351020,1373713,5,6⟩ State.av001 84557515 := FitPiece.clip (340220/655360) ⟨2621440,128,6160384,6291456,1360880,1373713,5,6⟩ C008.ok n0037
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6291456,1351020,1373713,2,3⟩ State.av001 84557515 := FitPiece.cutT 2 (by decide) 5 n0007 n0036
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,64,6160384,6291456,1373713,1396406,2,3⟩ State.av001 84557515 := FitPiece.plain (L015.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,675510,698203,2,3⟩ State.av001 84557515 := FitPiece.cutY 2 (by decide) 1373713 n0006 n0055
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,675510,698203,2,3⟩ State.av000 74808589 := FitPiece.fee F001.valid n0005
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3145728,685326,698203,24,25⟩ State.av009 91814704 := FitPiece.plain (L016.paid State.av009)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3145728,686542,698203,25,26⟩ State.av009 91814704 := FitPiece.plain (L017.paid State.av009)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3145728,685326,698203,25,26⟩ State.av009 91814704 := FitPiece.clip (343271/655360) ⟨1310720,512,3080192,3145728,686542,698203,25,26⟩ C015.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3145728,685326,698203,12,13⟩ State.av009 91814704 := FitPiece.cutT 2 (by decide) 25 n0061 n0062
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3145728,687752,698203,26,27⟩ State.av009 91814704 := FitPiece.plain (L018.paid State.av009)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3145728,688962,698203,27,28⟩ State.av009 91814704 := FitPiece.plain (L019.paid State.av009)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3145728,687752,698203,27,28⟩ State.av009 91814704 := FitPiece.clip (344481/655360) ⟨1310720,512,3080192,3145728,688962,698203,27,28⟩ C017.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3145728,687752,698203,13,14⟩ State.av009 91814704 := FitPiece.cutT 2 (by decide) 27 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3145728,685326,698203,13,14⟩ State.av009 91814704 := FitPiece.clip (343876/655360) ⟨1310720,256,3080192,3145728,687752,698203,13,14⟩ C016.ok n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3145728,685326,698203,6,7⟩ State.av009 91814704 := FitPiece.cutT 2 (by decide) 13 n0060 n0064
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3145728,690168,698203,28,29⟩ State.av009 91814704 := FitPiece.plain (L020.paid State.av009)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3145728,691370,698203,29,30⟩ State.av009 91814704 := FitPiece.plain (L021.paid State.av009)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3145728,690168,698203,29,30⟩ State.av009 91814704 := FitPiece.clip (345685/655360) ⟨1310720,512,3080192,3145728,691370,698203,29,30⟩ C019.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3145728,690168,698203,14,15⟩ State.av009 91814704 := FitPiece.cutT 2 (by decide) 29 n0072 n0073
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3145728,692572,698203,30,31⟩ State.av009 91814704 := FitPiece.plain (L022.paid State.av009)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3145728,693768,698203,31,32⟩ State.av009 91814704 := FitPiece.plain (L023.paid State.av009)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,3080192,3145728,692572,698203,31,32⟩ State.av009 91814704 := FitPiece.clip (346884/655360) ⟨1310720,512,3080192,3145728,693768,698203,31,32⟩ C021.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3145728,692572,698203,15,16⟩ State.av009 91814704 := FitPiece.cutT 2 (by decide) 31 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,3080192,3145728,690168,698203,15,16⟩ State.av009 91814704 := FitPiece.clip (346286/655360) ⟨1310720,256,3080192,3145728,692572,698203,15,16⟩ C020.ok n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3145728,690168,698203,7,8⟩ State.av009 91814704 := FitPiece.cutT 2 (by decide) 15 n0071 n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,3080192,3145728,685326,698203,7,8⟩ State.av009 91814704 := FitPiece.clip (345084/655360) ⟨1310720,128,3080192,3145728,690168,698203,7,8⟩ C018.ok n0070
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,685326,698203,3,4⟩ State.av009 91814704 := FitPiece.cutT 2 (by decide) 7 n0059 n0069
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,685326,698203,3,4⟩ State.av000 74808589 := FitPiece.fee F009.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,675510,698203,3,4⟩ State.av000 74808589 := FitPiece.clip (342663/655360) ⟨1310720,64,3080192,3145728,685326,698203,3,4⟩ C014.ok n0057
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,3080192,3145728,675510,698203,1,2⟩ State.av000 74808589 := FitPiece.cutT 2 (by decide) 3 n0004 n0056
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,698203,720896,2,3⟩ State.av000 74808589 := FitPiece.plain (L024.paid State.av000)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,64,3080192,3145728,698203,720896,3,4⟩ State.av000 74808589 := FitPiece.plain (L025.paid State.av000)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,32,3080192,3145728,698203,720896,1,2⟩ State.av000 74808589 := FitPiece.cutT 2 (by decide) 3 n0081 n0082
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,337755,360448,1,2⟩ State.av000 74808589 := FitPiece.cutY 2 (by decide) 698203 n0003 n0080
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,47,48,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1540096,1572864,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨47,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_47_10_1
