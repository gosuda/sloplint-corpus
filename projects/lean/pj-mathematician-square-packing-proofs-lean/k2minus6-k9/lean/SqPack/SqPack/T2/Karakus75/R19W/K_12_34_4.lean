import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_34_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,40,4,64,46,0,85,18,1,21,9,50,215,22,18,141,874,101,0,4,3,0,6,15,37,22,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,9,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,5,3,1,3,18,1,6,0,5,1,11,1,20,2,0,3,0,1,3,5,0,1,3,7,3,0,5,23,54,142,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,1,0,3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,32,9,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,4,0,2,0,0,0,13,0,0,0,2,4,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,1,1,0,1,0,0,0,1,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,1,0,1,1,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,3,0,0,0,0,0,0,3,0,0,0,0,3,0,0,3,1,4]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av010 := keep p010 av009
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,34,35,1,2⟩ ⟨655360,4,397370,425984,1114112,1146880,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,397370,425984,1114112,1146880,16,17⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,137438937088),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94368937 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1114112,1146880,17,18⟩ ⟨655360,64,400820,425984,1114112,1146880,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,400820,425984,1114112,1146880,17,18⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,687194750976),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95212346 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1114112,1146880,9,10⟩ ⟨655360,32,404159,425984,1114112,1146880,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,404159,425984,1114112,1146880,18,19⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,48896),(0,1048448),(0,4294950912),(0,3023656960000),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95105558 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1114112,1146880,19,20⟩ ⟨655360,64,407386,425984,1114112,1146880,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,407386,425984,1114112,1146880,38,39⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,1924145332224),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95105558 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1114112,1146880,39,40⟩ ⟨655360,128,408958,425984,1114112,1146880,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,408958,425984,1114112,1146880,39,40⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,114432),(0,1048448),(0,4294950912),(0,2199023239168),(0,281474941059083),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95105558 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1114112,1146880,5,6⟩ ⟨655360,16,410502,425984,1114112,1146880,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,410502,425984,1114112,1146880,40,41⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,48896),(0,1048448),(0,8589930496),(0,3023656960000),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94204722 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,1114112,1146880,41,42⟩ ⟨655360,128,412019,425984,1114112,1146880,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,412019,425984,1114112,1146880,41,42⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,8589930496),(0,4123168587776),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94204722 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1114112,1146880,21,22⟩ ⟨655360,64,413508,425984,1114112,1146880,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,413508,425984,1114112,1146880,42,43⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,8589930496),(0,1099511611392),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94204722 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,1114112,1146880,43,44⟩ ⟨655360,128,414970,425984,1114112,1146880,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,414970,425984,1114112,1146880,43,44⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,114432),(0,1048448),(0,8589918208),(0,4123168587776),(0,281474941059083),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94204722 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1114112,1146880,11,12⟩ ⟨655360,32,416404,425984,1114112,1146880,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,416404,425984,1114112,1146880,44,45⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,2199023239168),(0,281474941059083),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95059231 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1114112,1146880,45,46⟩ ⟨655360,128,417812,425984,1114112,1146880,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,417812,425984,1114112,1146880,45,46⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,32512),(0,1048448),(0,8589930496),(0,1924145332224),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95059231 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1114112,1146880,23,24⟩ ⟨655360,64,419192,425984,1114112,1146880,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,419192,425984,1114112,1146880,46,47⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,1924145332224),(0,281474941059083),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95059231 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,1114112,1146880,47,48⟩ ⟨655360,128,420545,425984,1114112,1146880,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,128,420545,425984,1114112,1146880,47,48⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,3023656960000),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95727856 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1114112,1146880,3,4⟩ ⟨655360,8,421872,425984,1114112,1146880,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,128,421872,425984,1114112,1146880,48,49⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95863527 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,421872,425984,1114112,1146880,49,50⟩ ⟨655360,128,423172,425984,1114112,1146880,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,256,423172,425984,1114112,1146880,98,99⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95863527 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,423172,425984,1114112,1146880,99,100⟩ ⟨655360,256,423812,425984,1114112,1146880,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,256,423812,425984,1114112,1146880,99,100⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95863527 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1114112,1146880,25,26⟩ ⟨655360,64,424446,425984,1114112,1146880,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,256,424446,425984,1114112,1146880,100,101⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95863527 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,424446,425984,1114112,1146880,101,102⟩ ⟨655360,256,425073,425984,1114112,1146880,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,256,425073,425984,1114112,1146880,101,102⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95863527 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,424446,425984,1114112,1146880,51,52⟩ ⟨655360,128,425694,425984,1114112,1146880,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,256,425694,425984,1114112,1146880,102,103⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95863527 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L018
namespace V000
theorem ok : FittedWindow.empty ⟨655360,256,425694,425984,1114112,1146880,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1114112,1146880,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1114112,1146880,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 72532145 = true) ∧ (PieceCheck.feeOK ⟨655360,8,397370,425984,1114112,1146880,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 72532145 80215807 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1114112,1146880,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80215807 92314837 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1114112,1146880,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 72532145 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1114112,1146880,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 72532145 80215807 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1114112,1146880,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80215807 92314837 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,397370,425984,1114112,1146880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 92314837 94368937 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1114112,1146880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p004 State.av003 94368937 95212346 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1114112,1146880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 92314837 95105558 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1114112,1146880,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 80215807 94204722 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1114112,1146880,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 94204722 95059231 = true) ∧ (PieceCheck.feeOK ⟨655360,128,420545,425984,1114112,1146880,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p008 State.av007 95059231 95727856 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1114112,1146880,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 72532145 87411617 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1114112,1146880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 92314837 94368937 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1114112,1146880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p004 State.av003 94368937 95212346 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1114112,1146880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 92314837 95105558 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1114112,1146880,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av001 80215807 94204722 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1114112,1146880,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 94204722 95059231 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,420545,425984,1114112,1146880,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p008 State.av007 95059231 95727856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1114112,1146880,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 72532145 87411617 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,421872,425984,1114112,1146880,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 87411617 95863527 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1114112,1146880,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 87411617 95863527 = true := G002.all
end F010
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1114112,1146880,16,17⟩ State.av003 94368937 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1114112,1146880,17,18⟩ State.av004 95212346 := FitPiece.plain (L001.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1114112,1146880,17,18⟩ State.av003 94368937 := FitPiece.fee F004.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1114112,1146880,17,18⟩ State.av003 94368937 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1114112,1146880,17,18⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1114112,1146880,8,9⟩ State.av003 94368937 := FitPiece.cutT 2 (by decide) 17 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1114112,1146880,8,9⟩ State.av002 92314837 := FitPiece.fee F003.valid n0008
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1114112,1146880,18,19⟩ State.av005 95105558 := FitPiece.plain (L002.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1114112,1146880,38,39⟩ State.av005 95105558 := FitPiece.plain (L003.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1114112,1146880,39,40⟩ State.av005 95105558 := FitPiece.plain (L004.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1114112,1146880,39,40⟩ State.av005 95105558 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1114112,1146880,39,40⟩ C004.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1114112,1146880,19,20⟩ State.av005 95105558 := FitPiece.cutT 2 (by decide) 39 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1114112,1146880,19,20⟩ State.av005 95105558 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1114112,1146880,19,20⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1114112,1146880,9,10⟩ State.av005 95105558 := FitPiece.cutT 2 (by decide) 19 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1114112,1146880,9,10⟩ State.av002 92314837 := FitPiece.fee F005.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1114112,1146880,9,10⟩ State.av002 92314837 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1114112,1146880,9,10⟩ C002.ok n0014
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1114112,1146880,4,5⟩ State.av002 92314837 := FitPiece.cutT 2 (by decide) 9 n0007 n0013
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1114112,1146880,4,5⟩ State.av001 80215807 := FitPiece.fee F002.valid n0006
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1114112,1146880,40,41⟩ State.av006 94204722 := FitPiece.plain (L005.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1114112,1146880,41,42⟩ State.av006 94204722 := FitPiece.plain (L006.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1114112,1146880,41,42⟩ State.av006 94204722 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,1114112,1146880,41,42⟩ C006.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1114112,1146880,20,21⟩ State.av006 94204722 := FitPiece.cutT 2 (by decide) 41 n0027 n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1114112,1146880,42,43⟩ State.av006 94204722 := FitPiece.plain (L007.paid State.av006)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1114112,1146880,43,44⟩ State.av006 94204722 := FitPiece.plain (L008.paid State.av006)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1114112,1146880,43,44⟩ State.av006 94204722 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,1114112,1146880,43,44⟩ C008.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1114112,1146880,21,22⟩ State.av006 94204722 := FitPiece.cutT 2 (by decide) 43 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1114112,1146880,21,22⟩ State.av006 94204722 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1114112,1146880,21,22⟩ C007.ok n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1114112,1146880,10,11⟩ State.av006 94204722 := FitPiece.cutT 2 (by decide) 21 n0026 n0030
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1114112,1146880,44,45⟩ State.av007 95059231 := FitPiece.plain (L009.paid State.av007)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1114112,1146880,45,46⟩ State.av007 95059231 := FitPiece.plain (L010.paid State.av007)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1114112,1146880,45,46⟩ State.av007 95059231 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1114112,1146880,45,46⟩ C010.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1114112,1146880,22,23⟩ State.av007 95059231 := FitPiece.cutT 2 (by decide) 45 n0039 n0040
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1114112,1146880,46,47⟩ State.av007 95059231 := FitPiece.plain (L011.paid State.av007)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1114112,1146880,47,48⟩ State.av008 95727856 := FitPiece.plain (L012.paid State.av008)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1114112,1146880,47,48⟩ State.av007 95059231 := FitPiece.fee F008.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1114112,1146880,47,48⟩ State.av007 95059231 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,1114112,1146880,47,48⟩ C012.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1114112,1146880,23,24⟩ State.av007 95059231 := FitPiece.cutT 2 (by decide) 47 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1114112,1146880,23,24⟩ State.av007 95059231 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1114112,1146880,23,24⟩ C011.ok n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1114112,1146880,11,12⟩ State.av007 95059231 := FitPiece.cutT 2 (by decide) 23 n0038 n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1114112,1146880,11,12⟩ State.av006 94204722 := FitPiece.fee F007.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1114112,1146880,11,12⟩ State.av006 94204722 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1114112,1146880,11,12⟩ C009.ok n0036
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1114112,1146880,5,6⟩ State.av006 94204722 := FitPiece.cutT 2 (by decide) 11 n0025 n0035
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1114112,1146880,5,6⟩ State.av001 80215807 := FitPiece.fee F006.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1114112,1146880,5,6⟩ State.av001 80215807 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1114112,1146880,5,6⟩ C005.ok n0023
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1114112,1146880,2,3⟩ State.av001 80215807 := FitPiece.cutT 2 (by decide) 5 n0005 n0022
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1114112,1146880,2,3⟩ State.av000 72532145 := FitPiece.fee F001.valid n0004
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1114112,1146880,48,49⟩ State.av010 95863527 := FitPiece.plain (L013.paid State.av010)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,423172,425984,1114112,1146880,98,99⟩ State.av010 95863527 := FitPiece.plain (L014.paid State.av010)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,423812,425984,1114112,1146880,99,100⟩ State.av010 95863527 := FitPiece.plain (L015.paid State.av010)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,423172,425984,1114112,1146880,99,100⟩ State.av010 95863527 := FitPiece.clip (423812/655360) ⟨655360,256,423812,425984,1114112,1146880,99,100⟩ C015.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1114112,1146880,49,50⟩ State.av010 95863527 := FitPiece.cutT 2 (by decide) 99 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1114112,1146880,49,50⟩ State.av010 95863527 := FitPiece.clip (423172/655360) ⟨655360,128,423172,425984,1114112,1146880,49,50⟩ C014.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1114112,1146880,24,25⟩ State.av010 95863527 := FitPiece.cutT 2 (by decide) 49 n0054 n0055
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,424446,425984,1114112,1146880,100,101⟩ State.av010 95863527 := FitPiece.plain (L016.paid State.av010)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,425073,425984,1114112,1146880,101,102⟩ State.av010 95863527 := FitPiece.plain (L017.paid State.av010)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,424446,425984,1114112,1146880,101,102⟩ State.av010 95863527 := FitPiece.clip (425073/655360) ⟨655360,256,425073,425984,1114112,1146880,101,102⟩ C017.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1114112,1146880,50,51⟩ State.av010 95863527 := FitPiece.cutT 2 (by decide) 101 n0063 n0064
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,425694,425984,1114112,1146880,102,103⟩ State.av010 95863527 := FitPiece.plain (L018.paid State.av010)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,425694,425984,1114112,1146880,103,104⟩ State.av010 95863527 := FitPiece.void (426308/655360) V000.ok
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,425694,425984,1114112,1146880,51,52⟩ State.av010 95863527 := FitPiece.cutT 2 (by decide) 103 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1114112,1146880,51,52⟩ State.av010 95863527 := FitPiece.clip (425694/655360) ⟨655360,128,425694,425984,1114112,1146880,51,52⟩ C018.ok n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1114112,1146880,25,26⟩ State.av010 95863527 := FitPiece.cutT 2 (by decide) 51 n0062 n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1114112,1146880,25,26⟩ State.av010 95863527 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1114112,1146880,25,26⟩ C016.ok n0061
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1114112,1146880,12,13⟩ State.av010 95863527 := FitPiece.cutT 2 (by decide) 25 n0053 n0060
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1114112,1146880,12,13⟩ State.av009 87411617 := FitPiece.fee F010.valid n0052
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1114112,1146880,13,16⟩ State.av009 87411617 := FitPiece.void (426915/655360) V001.ok
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1114112,1146880,3,4⟩ State.av009 87411617 := FitPiece.cutT 4 (by decide) 13 n0051 n0070
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1114112,1146880,3,4⟩ State.av000 72532145 := FitPiece.fee F009.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1114112,1146880,3,4⟩ State.av000 72532145 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1114112,1146880,3,4⟩ C013.ok n0049
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1114112,1146880,1,2⟩ State.av000 72532145 := FitPiece.cutT 2 (by decide) 3 n0003 n0048
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1114112,1146880,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,34,35,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1114112,1146880,1,2⟩ C000.ok n0001
def key : Key := ⟨12,34,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_34_4
