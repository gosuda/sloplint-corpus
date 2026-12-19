import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,293,469]
def images : List ℕ := [0,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,10,11,1,2⟩ ⟨655360,32,337755,360448,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,1024,1351020,1373713,1351020,1441792,32,33⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1351020,1373713,1351020,1441792,33,34⟩ ⟨2621440,1024,1352256,1373713,1352256,1441792,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,1024,1352256,1373713,1352256,1441792,33,34⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,512,1351020,1373713,1351020,1441792,17,18⟩ ⟨2621440,512,1353492,1373713,1353492,1441792,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,1024,1353492,1373713,1353492,1441792,34,35⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1353492,1373713,1353492,1441792,35,36⟩ ⟨2621440,1024,1354728,1373713,1354728,1441792,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,1024,1354728,1373713,1354728,1441792,35,36⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,1351020,1373713,1351020,1441792,9,10⟩ ⟨2621440,256,1355960,1373713,1355960,1441792,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨2621440,1024,1355960,1373713,1355960,1441792,36,37⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1355960,1373713,1355960,1441792,37,38⟩ ⟨2621440,1024,1357192,1373713,1357192,1441792,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨2621440,1024,1357192,1373713,1357192,1441792,37,38⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,1355960,1373713,1355960,1441792,19,20⟩ ⟨2621440,512,1358424,1373713,1358424,1441792,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨2621440,1024,1358424,1373713,1358424,1441792,38,39⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1358424,1373713,1358424,1441792,39,40⟩ ⟨2621440,1024,1359652,1373713,1359652,1441792,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨2621440,1024,1359652,1373713,1359652,1441792,39,40⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,1351020,1373713,1351020,1441792,5,6⟩ ⟨2621440,128,1360880,1373713,1360880,1441792,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨2621440,1024,1360880,1373713,1360880,1441792,40,41⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1360880,1373713,1360880,1441792,41,42⟩ ⟨2621440,1024,1362108,1373713,1362108,1441792,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨2621440,1024,1362108,1373713,1362108,1441792,41,42⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,1360880,1373713,1360880,1441792,21,22⟩ ⟨2621440,512,1363332,1373713,1363332,1441792,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨2621440,1024,1363332,1373713,1363332,1441792,42,43⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1363332,1373713,1363332,1441792,43,44⟩ ⟨2621440,1024,1364556,1373713,1364556,1441792,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨2621440,1024,1364556,1373713,1364556,1441792,43,44⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,1360880,1373713,1360880,1441792,11,12⟩ ⟨2621440,256,1365776,1373713,1365776,1441792,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨2621440,512,1365776,1373713,1365776,1441792,22,23⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4414207 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,1365776,1373713,1365776,1441792,23,24⟩ ⟨2621440,512,1368220,1373713,1368220,1441792,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨2621440,512,1368220,1373713,1368220,1441792,23,24⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4414207 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,1373713,1396406,1351020,1441792,8,9⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 2230582 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,256,1373713,1396406,1351020,1441792,9,10⟩ ⟨2621440,256,1373713,1396406,1355960,1441792,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨2621440,256,1373713,1396406,1355960,1441792,9,10⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 2230582 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,1373713,1396406,1351020,1441792,5,6⟩ ⟨2621440,128,1373713,1396406,1360880,1441792,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C015
namespace L016
def region : Geom := ⟨2621440,128,1373713,1396406,1360880,1441792,5,6⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 2230582 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,675510,720896,3,4⟩ ⟨1310720,64,685326,698203,685326,720896,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C016
namespace L017
def region : Geom := ⟨1310720,512,685326,698203,685326,720896,24,25⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L017
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,685326,720896,25,26⟩ ⟨1310720,512,686542,698203,686542,720896,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C017
namespace L018
def region : Geom := ⟨1310720,512,686542,698203,686542,720896,25,26⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L018
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,685326,720896,13,14⟩ ⟨1310720,256,687752,698203,687752,720896,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C018
namespace L019
def region : Geom := ⟨1310720,512,687752,698203,687752,720896,26,27⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L019
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,687752,720896,27,28⟩ ⟨1310720,512,688962,698203,688962,720896,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C019
namespace L020
def region : Geom := ⟨1310720,512,688962,698203,688962,720896,27,28⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L020
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,685326,720896,7,8⟩ ⟨1310720,128,690168,698203,690168,720896,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C020
namespace L021
def region : Geom := ⟨1310720,512,690168,698203,690168,720896,28,29⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L021
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,690168,720896,29,30⟩ ⟨1310720,512,691370,698203,691370,720896,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C021
namespace L022
def region : Geom := ⟨1310720,512,691370,698203,691370,720896,29,30⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L022
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,690168,720896,15,16⟩ ⟨1310720,256,692572,698203,692572,720896,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C022
namespace L023
def region : Geom := ⟨1310720,512,692572,698203,692572,720896,30,31⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L023
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,692572,720896,31,32⟩ ⟨1310720,512,693768,698203,693768,720896,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C023
namespace L024
def region : Geom := ⟨1310720,512,693768,698203,693768,720896,31,32⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,256,698203,720896,675510,720896,8,9⟩
noncomputable def hor := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 2230582 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,698203,720896,675510,720896,9,10⟩ ⟨1310720,256,698203,720896,677980,720896,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C024
namespace L026
def region : Geom := ⟨1310720,256,698203,720896,677980,720896,9,10⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 2230582 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,128,698203,720896,675510,720896,5,6⟩ ⟨1310720,128,698203,720896,680440,720896,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C025
namespace L027
def region : Geom := ⟨1310720,256,698203,720896,680440,720896,10,11⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 2230582 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,256,698203,720896,680440,720896,11,12⟩ ⟨1310720,256,698203,720896,682888,720896,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C026
namespace L028
def region : Geom := ⟨1310720,256,698203,720896,682888,720896,11,12⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 2230582 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L028
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,64,698203,720896,675510,720896,3,4⟩ ⟨1310720,64,698203,720896,685326,720896,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C027
namespace L029
def region : Geom := ⟨1310720,128,698203,720896,685326,720896,6,7⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 2230582 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,128,698203,720896,685326,720896,7,8⟩ ⟨1310720,128,698203,720896,690168,720896,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C028
namespace L030
def region : Geom := ⟨1310720,128,698203,720896,690168,720896,7,8⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 2230582 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 2230582 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1351020,1373713,1351020,1441792,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 2230582 3330866 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1355960,1373713,1355960,1441792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p002 State.av000 2230582 3330866 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1360880,1373713,1360880,1441792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p003 State.av000 2230582 3330866 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1365776,1373713,1365776,1441792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p004 State.av003 3330866 4414207 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,685326,720896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p005 State.av000 2230582 3330866 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,687752,720896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p006 State.av000 2230582 3330866 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,690168,720896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av000 2230582 3330866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 2230582 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨2621440,256,1351020,1373713,1351020,1441792,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 2230582 3330866 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨2621440,256,1355960,1373713,1355960,1441792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p002 State.av000 2230582 3330866 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨2621440,128,1360880,1373713,1360880,1441792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p003 State.av000 2230582 3330866 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,1365776,1373713,1365776,1441792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p004 State.av003 3330866 4414207 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,685326,720896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p005 State.av000 2230582 3330866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,687752,720896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p006 State.av000 2230582 3330866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,690168,720896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av000 2230582 3330866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1373713,1351020,1441792,32,33⟩ State.av001 3330866 := FitPiece.plain (L000.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1373713,1352256,1441792,33,34⟩ State.av001 3330866 := FitPiece.plain (L001.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1373713,1351020,1441792,33,34⟩ State.av001 3330866 := FitPiece.clip (338064/655360) ⟨2621440,1024,1352256,1373713,1352256,1441792,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1373713,1351020,1441792,16,17⟩ State.av001 3330866 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1373713,1353492,1441792,34,35⟩ State.av001 3330866 := FitPiece.plain (L002.paid State.av001)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1373713,1354728,1441792,35,36⟩ State.av001 3330866 := FitPiece.plain (L003.paid State.av001)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1373713,1353492,1441792,35,36⟩ State.av001 3330866 := FitPiece.clip (338682/655360) ⟨2621440,1024,1354728,1373713,1354728,1441792,35,36⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1373713,1353492,1441792,17,18⟩ State.av001 3330866 := FitPiece.cutT 2 (by decide) 35 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1373713,1351020,1441792,17,18⟩ State.av001 3330866 := FitPiece.clip (338373/655360) ⟨2621440,512,1353492,1373713,1353492,1441792,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1373713,1351020,1441792,8,9⟩ State.av001 3330866 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1373713,1351020,1441792,8,9⟩ State.av000 2230582 := FitPiece.fee F001.valid n0008
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1373713,1355960,1441792,36,37⟩ State.av002 3330866 := FitPiece.plain (L004.paid State.av002)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1373713,1357192,1441792,37,38⟩ State.av002 3330866 := FitPiece.plain (L005.paid State.av002)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1373713,1355960,1441792,37,38⟩ State.av002 3330866 := FitPiece.clip (339298/655360) ⟨2621440,1024,1357192,1373713,1357192,1441792,37,38⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1373713,1355960,1441792,18,19⟩ State.av002 3330866 := FitPiece.cutT 2 (by decide) 37 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1373713,1358424,1441792,38,39⟩ State.av002 3330866 := FitPiece.plain (L006.paid State.av002)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1373713,1359652,1441792,39,40⟩ State.av002 3330866 := FitPiece.plain (L007.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1373713,1358424,1441792,39,40⟩ State.av002 3330866 := FitPiece.clip (339913/655360) ⟨2621440,1024,1359652,1373713,1359652,1441792,39,40⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1373713,1358424,1441792,19,20⟩ State.av002 3330866 := FitPiece.cutT 2 (by decide) 39 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1373713,1355960,1441792,19,20⟩ State.av002 3330866 := FitPiece.clip (339606/655360) ⟨2621440,512,1358424,1373713,1358424,1441792,19,20⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,256,1355960,1373713,1355960,1441792,9,10⟩ State.av002 3330866 := FitPiece.cutT 2 (by decide) 19 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,256,1355960,1373713,1355960,1441792,9,10⟩ State.av000 2230582 := FitPiece.fee F002.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1373713,1351020,1441792,9,10⟩ State.av000 2230582 := FitPiece.clip (338990/655360) ⟨2621440,256,1355960,1373713,1355960,1441792,9,10⟩ C004.ok n0019
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,1351020,1441792,4,5⟩ State.av000 2230582 := FitPiece.cutT 2 (by decide) 9 n0007 n0018
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1373713,1360880,1441792,40,41⟩ State.av003 3330866 := FitPiece.plain (L008.paid State.av003)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1373713,1362108,1441792,41,42⟩ State.av003 3330866 := FitPiece.plain (L009.paid State.av003)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1373713,1360880,1441792,41,42⟩ State.av003 3330866 := FitPiece.clip (340527/655360) ⟨2621440,1024,1362108,1373713,1362108,1441792,41,42⟩ C009.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1373713,1360880,1441792,20,21⟩ State.av003 3330866 := FitPiece.cutT 2 (by decide) 41 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1373713,1363332,1441792,42,43⟩ State.av003 3330866 := FitPiece.plain (L010.paid State.av003)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1373713,1364556,1441792,43,44⟩ State.av003 3330866 := FitPiece.plain (L011.paid State.av003)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1373713,1363332,1441792,43,44⟩ State.av003 3330866 := FitPiece.clip (341139/655360) ⟨2621440,1024,1364556,1373713,1364556,1441792,43,44⟩ C011.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1373713,1363332,1441792,21,22⟩ State.av003 3330866 := FitPiece.cutT 2 (by decide) 43 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1373713,1360880,1441792,21,22⟩ State.av003 3330866 := FitPiece.clip (340833/655360) ⟨2621440,512,1363332,1373713,1363332,1441792,21,22⟩ C010.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,1360880,1441792,10,11⟩ State.av003 3330866 := FitPiece.cutT 2 (by decide) 21 n0034 n0038
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1373713,1365776,1441792,22,23⟩ State.av004 4414207 := FitPiece.plain (L012.paid State.av004)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1373713,1368220,1441792,23,24⟩ State.av004 4414207 := FitPiece.plain (L013.paid State.av004)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1373713,1365776,1441792,23,24⟩ State.av004 4414207 := FitPiece.clip (342055/655360) ⟨2621440,512,1368220,1373713,1368220,1441792,23,24⟩ C013.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1373713,1365776,1441792,11,12⟩ State.av004 4414207 := FitPiece.cutT 2 (by decide) 23 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1373713,1365776,1441792,11,12⟩ State.av003 3330866 := FitPiece.fee F004.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,1360880,1441792,11,12⟩ State.av003 3330866 := FitPiece.clip (341444/655360) ⟨2621440,256,1365776,1373713,1365776,1441792,11,12⟩ C012.ok n0044
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,128,1360880,1373713,1360880,1441792,5,6⟩ State.av003 3330866 := FitPiece.cutT 2 (by decide) 11 n0033 n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,128,1360880,1373713,1360880,1441792,5,6⟩ State.av000 2230582 := FitPiece.fee F003.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,1351020,1441792,5,6⟩ State.av000 2230582 := FitPiece.clip (340220/655360) ⟨2621440,128,1360880,1373713,1360880,1441792,5,6⟩ C008.ok n0031
theorem n0005 : FitPiece.Good Runs9.All.table ⟨2621440,64,1351020,1373713,1351020,1441792,2,3⟩ State.av000 2230582 := FitPiece.cutT 2 (by decide) 5 n0006 n0030
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,1373713,1396406,1351020,1441792,8,9⟩ State.av000 2230582 := FitPiece.plain (L014.paid State.av000)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,1373713,1396406,1355960,1441792,9,10⟩ State.av000 2230582 := FitPiece.plain (L015.paid State.av000)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,1373713,1396406,1351020,1441792,9,10⟩ State.av000 2230582 := FitPiece.clip (338990/655360) ⟨2621440,256,1373713,1396406,1355960,1441792,9,10⟩ C014.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,128,1373713,1396406,1351020,1441792,4,5⟩ State.av000 2230582 := FitPiece.cutT 2 (by decide) 9 n0051 n0052
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,128,1373713,1396406,1360880,1441792,5,6⟩ State.av000 2230582 := FitPiece.plain (L016.paid State.av000)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,1373713,1396406,1351020,1441792,5,6⟩ State.av000 2230582 := FitPiece.clip (340220/655360) ⟨2621440,128,1373713,1396406,1360880,1441792,5,6⟩ C015.ok n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,64,1373713,1396406,1351020,1441792,2,3⟩ State.av000 2230582 := FitPiece.cutT 2 (by decide) 5 n0050 n0054
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,675510,720896,2,3⟩ State.av000 2230582 := FitPiece.cutX 2 (by decide) 1373713 n0005 n0049
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,685326,720896,24,25⟩ State.av005 3330866 := FitPiece.plain (L017.paid State.av005)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,686542,720896,25,26⟩ State.av005 3330866 := FitPiece.plain (L018.paid State.av005)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,685326,720896,25,26⟩ State.av005 3330866 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,686542,720896,25,26⟩ C017.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,685326,720896,12,13⟩ State.av005 3330866 := FitPiece.cutT 2 (by decide) 25 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,685326,720896,12,13⟩ State.av000 2230582 := FitPiece.fee F005.valid n0060
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,687752,720896,26,27⟩ State.av006 3330866 := FitPiece.plain (L019.paid State.av006)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,688962,720896,27,28⟩ State.av006 3330866 := FitPiece.plain (L020.paid State.av006)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,687752,720896,27,28⟩ State.av006 3330866 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,688962,720896,27,28⟩ C019.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,687752,720896,13,14⟩ State.av006 3330866 := FitPiece.cutT 2 (by decide) 27 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,687752,720896,13,14⟩ State.av000 2230582 := FitPiece.fee F006.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,685326,720896,13,14⟩ State.av000 2230582 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,687752,720896,13,14⟩ C018.ok n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,685326,720896,6,7⟩ State.av000 2230582 := FitPiece.cutT 2 (by decide) 13 n0059 n0064
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,690168,720896,28,29⟩ State.av007 3330866 := FitPiece.plain (L021.paid State.av007)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,691370,720896,29,30⟩ State.av007 3330866 := FitPiece.plain (L022.paid State.av007)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,690168,720896,29,30⟩ State.av007 3330866 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,691370,720896,29,30⟩ C021.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,690168,720896,14,15⟩ State.av007 3330866 := FitPiece.cutT 2 (by decide) 29 n0074 n0075
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,692572,720896,30,31⟩ State.av007 3330866 := FitPiece.plain (L023.paid State.av007)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,693768,720896,31,32⟩ State.av007 3330866 := FitPiece.plain (L024.paid State.av007)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,692572,720896,31,32⟩ State.av007 3330866 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,693768,720896,31,32⟩ C023.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,692572,720896,15,16⟩ State.av007 3330866 := FitPiece.cutT 2 (by decide) 31 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,690168,720896,15,16⟩ State.av007 3330866 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,692572,720896,15,16⟩ C022.ok n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,690168,720896,7,8⟩ State.av007 3330866 := FitPiece.cutT 2 (by decide) 15 n0073 n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,690168,720896,7,8⟩ State.av000 2230582 := FitPiece.fee F007.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,685326,720896,7,8⟩ State.av000 2230582 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,690168,720896,7,8⟩ C020.ok n0071
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,685326,720896,3,4⟩ State.av000 2230582 := FitPiece.cutT 2 (by decide) 7 n0058 n0070
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,675510,720896,3,4⟩ State.av000 2230582 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,685326,720896,3,4⟩ C016.ok n0057
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,675510,720896,1,2⟩ State.av000 2230582 := FitPiece.cutT 2 (by decide) 3 n0004 n0056
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,256,698203,720896,675510,720896,8,9⟩ State.av000 2230582 := FitPiece.plain (L025.paid State.av000)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,698203,720896,677980,720896,9,10⟩ State.av000 2230582 := FitPiece.plain (L026.paid State.av000)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,698203,720896,675510,720896,9,10⟩ State.av000 2230582 := FitPiece.clip (338990/655360) ⟨1310720,256,698203,720896,677980,720896,9,10⟩ C024.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,128,698203,720896,675510,720896,4,5⟩ State.av000 2230582 := FitPiece.cutT 2 (by decide) 9 n0085 n0086
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,698203,720896,680440,720896,10,11⟩ State.av000 2230582 := FitPiece.plain (L027.paid State.av000)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,698203,720896,682888,720896,11,12⟩ State.av000 2230582 := FitPiece.plain (L028.paid State.av000)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,698203,720896,680440,720896,11,12⟩ State.av000 2230582 := FitPiece.clip (341444/655360) ⟨1310720,256,698203,720896,682888,720896,11,12⟩ C026.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,128,698203,720896,680440,720896,5,6⟩ State.av000 2230582 := FitPiece.cutT 2 (by decide) 11 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,698203,720896,675510,720896,5,6⟩ State.av000 2230582 := FitPiece.clip (340220/655360) ⟨1310720,128,698203,720896,680440,720896,5,6⟩ C025.ok n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,675510,720896,2,3⟩ State.av000 2230582 := FitPiece.cutT 2 (by decide) 5 n0084 n0088
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,128,698203,720896,685326,720896,6,7⟩ State.av000 2230582 := FitPiece.plain (L029.paid State.av000)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,128,698203,720896,690168,720896,7,8⟩ State.av000 2230582 := FitPiece.plain (L030.paid State.av000)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,128,698203,720896,685326,720896,7,8⟩ State.av000 2230582 := FitPiece.clip (345084/655360) ⟨1310720,128,698203,720896,690168,720896,7,8⟩ C028.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,685326,720896,3,4⟩ State.av000 2230582 := FitPiece.cutT 2 (by decide) 7 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,675510,720896,3,4⟩ State.av000 2230582 := FitPiece.clip (342663/655360) ⟨1310720,64,698203,720896,685326,720896,3,4⟩ C027.ok n0094
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,675510,720896,1,2⟩ State.av000 2230582 := FitPiece.cutT 2 (by decide) 3 n0083 n0093
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,337755,360448,1,2⟩ State.av000 2230582 := FitPiece.cutX 2 (by decide) 698203 n0003 n0082
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨10,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_10_1
