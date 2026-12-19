import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_35_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,43,41,18,1,21,9,50,215,22,18,141,874,101,0,4,3,0,6,15,37,22,13,20,12,2,3,7,2,17,6,2,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,5,2,0,1,3,18,1,6,0,5,1,11,1,3,16,2,0,1,1,0,1,3,0,4,0,1,3,7,3,0,5,8,14,35,14,3,2,1,34,21,80,0,1,4,6,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,2,0,3,0,0,8,0,0,0,0,0,1,1,1,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,36,16,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,4,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,1,1,1,1,1,2,0,2,0,0,3,2,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,2,9,8,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,2,1,0,0,0,1,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,7,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,0,1,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,2,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [0,0,0,0,1,1,1,0,1,1,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,2,0]
noncomputable def av013 := keep p013 av010
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,35,36,1,2⟩ ⟨655360,4,397370,425984,1146880,1179648,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,397370,425984,1146880,1179648,32,33⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93453793 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1146880,1179648,33,34⟩ ⟨655360,128,399109,425984,1146880,1179648,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,399109,425984,1146880,1179648,33,34⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93453793 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1146880,1179648,17,18⟩ ⟨655360,64,400820,425984,1146880,1179648,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,400820,425984,1146880,1179648,34,35⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93453793 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1146880,1179648,35,36⟩ ⟨655360,128,402503,425984,1146880,1179648,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,402503,425984,1146880,1179648,35,36⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,62)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,8796093005824),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93453793 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1146880,1179648,9,10⟩ ⟨655360,32,404159,425984,1146880,1179648,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,404159,425984,1146880,1179648,36,37⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93453793 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,1146880,1179648,37,38⟩ ⟨655360,128,405786,425984,1146880,1179648,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,405786,425984,1146880,1179648,37,38⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93453793 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1146880,1179648,19,20⟩ ⟨655360,64,407386,425984,1146880,1179648,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,407386,425984,1146880,1179648,38,39⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,281474941059083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93453793 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1146880,1179648,39,40⟩ ⟨655360,128,408958,425984,1146880,1179648,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,408958,425984,1146880,1179648,39,40⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93453793 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1146880,1179648,5,6⟩ ⟨655360,16,410502,425984,1146880,1179648,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,410502,425984,1146880,1179648,40,41⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95354234 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,1146880,1179648,41,42⟩ ⟨655360,128,412019,425984,1146880,1179648,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,412019,425984,1146880,1179648,41,42⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95354234 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1146880,1179648,21,22⟩ ⟨655360,64,413508,425984,1146880,1179648,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,413508,425984,1146880,1179648,42,43⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,80)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95354234 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,1146880,1179648,43,44⟩ ⟨655360,128,414970,425984,1146880,1179648,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,414970,425984,1146880,1179648,43,44⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95354234 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1146880,1179648,11,12⟩ ⟨655360,32,416404,425984,1146880,1179648,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,128,416404,425984,1146880,1179648,44,45⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,112)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96033246 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1146880,1179648,45,46⟩ ⟨655360,128,417812,425984,1146880,1179648,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,128,417812,425984,1146880,1179648,45,46⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,80)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96033246 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1146880,1179648,23,24⟩ ⟨655360,64,419192,425984,1146880,1179648,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,128,419192,425984,1146880,1179648,46,47⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96430020 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,1146880,1179648,47,48⟩ ⟨655360,128,420545,425984,1146880,1179648,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,128,420545,425984,1146880,1179648,47,48⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,112)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96430020 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1146880,1179648,3,4⟩ ⟨655360,8,421872,425984,1146880,1179648,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨1310720,128,843744,851968,2293760,2326528,48,49⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,78)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,2097024),(0,8589918208),(0,1924145332224),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97219073 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,2293760,2326528,49,50⟩ ⟨1310720,128,846344,851968,2293760,2326528,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨1310720,128,846344,851968,2293760,2326528,49,50⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,17179852800),(0,2473901146112),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97219073 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,64,843744,851968,2326528,2359296,24,25⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,4398046494720),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98488525 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L018
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1146880,1179648,25,26⟩ ⟨655360,64,424446,425984,1146880,1179648,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C018
namespace L019
def region : Geom := ⟨655360,128,424446,425984,1146880,1179648,50,51⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,112)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,34359721984),(0,824633704448),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97511228 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L019
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,424446,425984,1146880,1179648,51,52⟩ ⟨655360,128,425694,425984,1146880,1179648,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C019
namespace L020
def region : Geom := ⟨655360,256,425694,425984,1146880,1179648,102,103⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,17179852800),(0,824633704448),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97511228 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L020
namespace V000
theorem ok : FittedWindow.empty ⟨655360,256,425694,425984,1146880,1179648,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1146880,1179648,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1146880,1179648,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70247118 = true) ∧ (PieceCheck.feeOK ⟨655360,8,397370,425984,1146880,1179648,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 70247118 86103947 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1146880,1179648,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 86103947 88527427 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1146880,1179648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 88527427 93453793 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1146880,1179648,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70247118 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1146880,1179648,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 70247118 86103947 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1146880,1179648,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 86103947 88527427 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1146880,1179648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 88527427 93453793 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,404159,425984,1146880,1179648,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 88527427 93453793 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1146880,1179648,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 86103947 90427868 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1146880,1179648,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 90427868 95354234 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1146880,1179648,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av005 90427868 96033246 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,1146880,1179648,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p008 State.av007 96033246 96430020 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1146880,1179648,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 70247118 89909279 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1146880,1179648,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 89909279 96755112 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,1146880,1179648,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 96755112 97219073 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,2326528,2359296,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 97219073 98488525 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1146880,1179648,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 88527427 93453793 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1146880,1179648,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 86103947 90427868 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1146880,1179648,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 90427868 95354234 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1146880,1179648,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av005 90427868 96033246 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,1146880,1179648,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p008 State.av007 96033246 96430020 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1146880,1179648,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 70247118 89909279 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1146880,1179648,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 89909279 96755112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,1146880,1179648,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 96755112 97219073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,2326528,2359296,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 97219073 98488525 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,424446,425984,1146880,1179648,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p013 State.av010 96755112 97511228 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,1146880,1179648,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p013 State.av010 96755112 97511228 = true := G002.all
end F013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1146880,1179648,32,33⟩ State.av003 93453793 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1146880,1179648,33,34⟩ State.av003 93453793 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1146880,1179648,33,34⟩ State.av003 93453793 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1146880,1179648,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1146880,1179648,16,17⟩ State.av003 93453793 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1146880,1179648,34,35⟩ State.av003 93453793 := FitPiece.plain (L002.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1146880,1179648,35,36⟩ State.av003 93453793 := FitPiece.plain (L003.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1146880,1179648,35,36⟩ State.av003 93453793 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1146880,1179648,35,36⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1146880,1179648,17,18⟩ State.av003 93453793 := FitPiece.cutT 2 (by decide) 35 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1146880,1179648,17,18⟩ State.av003 93453793 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1146880,1179648,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1146880,1179648,8,9⟩ State.av003 93453793 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1146880,1179648,8,9⟩ State.av002 88527427 := FitPiece.fee F003.valid n0008
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1146880,1179648,36,37⟩ State.av004 93453793 := FitPiece.plain (L004.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1146880,1179648,37,38⟩ State.av004 93453793 := FitPiece.plain (L005.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1146880,1179648,37,38⟩ State.av004 93453793 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,1146880,1179648,37,38⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1146880,1179648,18,19⟩ State.av004 93453793 := FitPiece.cutT 2 (by decide) 37 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1146880,1179648,38,39⟩ State.av004 93453793 := FitPiece.plain (L006.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1146880,1179648,39,40⟩ State.av004 93453793 := FitPiece.plain (L007.paid State.av004)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1146880,1179648,39,40⟩ State.av004 93453793 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1146880,1179648,39,40⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1146880,1179648,19,20⟩ State.av004 93453793 := FitPiece.cutT 2 (by decide) 39 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1146880,1179648,19,20⟩ State.av004 93453793 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1146880,1179648,19,20⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1146880,1179648,9,10⟩ State.av004 93453793 := FitPiece.cutT 2 (by decide) 19 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1146880,1179648,9,10⟩ State.av002 88527427 := FitPiece.fee F004.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1146880,1179648,9,10⟩ State.av002 88527427 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1146880,1179648,9,10⟩ C004.ok n0019
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1146880,1179648,4,5⟩ State.av002 88527427 := FitPiece.cutT 2 (by decide) 9 n0007 n0018
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1146880,1179648,4,5⟩ State.av001 86103947 := FitPiece.fee F002.valid n0006
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1146880,1179648,40,41⟩ State.av006 95354234 := FitPiece.plain (L008.paid State.av006)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1146880,1179648,41,42⟩ State.av006 95354234 := FitPiece.plain (L009.paid State.av006)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1146880,1179648,41,42⟩ State.av006 95354234 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,1146880,1179648,41,42⟩ C009.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1146880,1179648,20,21⟩ State.av006 95354234 := FitPiece.cutT 2 (by decide) 41 n0036 n0037
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1146880,1179648,42,43⟩ State.av006 95354234 := FitPiece.plain (L010.paid State.av006)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1146880,1179648,43,44⟩ State.av006 95354234 := FitPiece.plain (L011.paid State.av006)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1146880,1179648,43,44⟩ State.av006 95354234 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,1146880,1179648,43,44⟩ C011.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1146880,1179648,21,22⟩ State.av006 95354234 := FitPiece.cutT 2 (by decide) 43 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1146880,1179648,21,22⟩ State.av006 95354234 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1146880,1179648,21,22⟩ C010.ok n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1146880,1179648,10,11⟩ State.av006 95354234 := FitPiece.cutT 2 (by decide) 21 n0035 n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1146880,1179648,10,11⟩ State.av005 90427868 := FitPiece.fee F006.valid n0034
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1146880,1179648,44,45⟩ State.av007 96033246 := FitPiece.plain (L012.paid State.av007)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1146880,1179648,45,46⟩ State.av007 96033246 := FitPiece.plain (L013.paid State.av007)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1146880,1179648,45,46⟩ State.av007 96033246 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1146880,1179648,45,46⟩ C013.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1146880,1179648,22,23⟩ State.av007 96033246 := FitPiece.cutT 2 (by decide) 45 n0048 n0049
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1146880,1179648,46,47⟩ State.av008 96430020 := FitPiece.plain (L014.paid State.av008)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1146880,1179648,47,48⟩ State.av008 96430020 := FitPiece.plain (L015.paid State.av008)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1146880,1179648,47,48⟩ State.av008 96430020 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,1146880,1179648,47,48⟩ C015.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1146880,1179648,23,24⟩ State.av008 96430020 := FitPiece.cutT 2 (by decide) 47 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1146880,1179648,23,24⟩ State.av007 96033246 := FitPiece.fee F008.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1146880,1179648,23,24⟩ State.av007 96033246 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1146880,1179648,23,24⟩ C014.ok n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1146880,1179648,11,12⟩ State.av007 96033246 := FitPiece.cutT 2 (by decide) 23 n0047 n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1146880,1179648,11,12⟩ State.av005 90427868 := FitPiece.fee F007.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1146880,1179648,11,12⟩ State.av005 90427868 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1146880,1179648,11,12⟩ C012.ok n0045
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1146880,1179648,5,6⟩ State.av005 90427868 := FitPiece.cutT 2 (by decide) 11 n0033 n0044
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1146880,1179648,5,6⟩ State.av001 86103947 := FitPiece.fee F005.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1146880,1179648,5,6⟩ State.av001 86103947 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1146880,1179648,5,6⟩ C008.ok n0031
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1146880,1179648,2,3⟩ State.av001 86103947 := FitPiece.cutT 2 (by decide) 5 n0005 n0030
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1146880,1179648,2,3⟩ State.av000 70247118 := FitPiece.fee F001.valid n0004
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,2293760,2326528,48,49⟩ State.av011 97219073 := FitPiece.plain (L016.paid State.av011)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,2293760,2326528,49,50⟩ State.av011 97219073 := FitPiece.plain (L017.paid State.av011)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,2293760,2326528,49,50⟩ State.av011 97219073 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,2293760,2326528,49,50⟩ C017.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2293760,2326528,24,25⟩ State.av011 97219073 := FitPiece.cutT 2 (by decide) 49 n0065 n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2326528,2359296,24,25⟩ State.av012 98488525 := FitPiece.plain (L018.paid State.av012)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,2326528,2359296,24,25⟩ State.av011 97219073 := FitPiece.fee F012.valid n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1146880,1179648,24,25⟩ State.av011 97219073 := FitPiece.cutY 2 (by decide) 2326528 n0064 n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1146880,1179648,24,25⟩ State.av010 96755112 := FitPiece.fee F011.valid n0063
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1146880,1179648,50,51⟩ State.av013 97511228 := FitPiece.plain (L019.paid State.av013)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,425694,425984,1146880,1179648,102,103⟩ State.av013 97511228 := FitPiece.plain (L020.paid State.av013)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,425694,425984,1146880,1179648,103,104⟩ State.av013 97511228 := FitPiece.void (426308/655360) V000.ok
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,425694,425984,1146880,1179648,51,52⟩ State.av013 97511228 := FitPiece.cutT 2 (by decide) 103 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1146880,1179648,51,52⟩ State.av013 97511228 := FitPiece.clip (425694/655360) ⟨655360,128,425694,425984,1146880,1179648,51,52⟩ C019.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1146880,1179648,25,26⟩ State.av013 97511228 := FitPiece.cutT 2 (by decide) 51 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1146880,1179648,25,26⟩ State.av010 96755112 := FitPiece.fee F013.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1146880,1179648,25,26⟩ State.av010 96755112 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1146880,1179648,25,26⟩ C018.ok n0071
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1146880,1179648,12,13⟩ State.av010 96755112 := FitPiece.cutT 2 (by decide) 25 n0062 n0070
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1146880,1179648,12,13⟩ State.av009 89909279 := FitPiece.fee F010.valid n0061
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1146880,1179648,13,16⟩ State.av009 89909279 := FitPiece.void (426915/655360) V001.ok
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1146880,1179648,3,4⟩ State.av009 89909279 := FitPiece.cutT 4 (by decide) 13 n0060 n0078
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1146880,1179648,3,4⟩ State.av000 70247118 := FitPiece.fee F009.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1146880,1179648,3,4⟩ State.av000 70247118 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1146880,1179648,3,4⟩ C016.ok n0058
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1146880,1179648,1,2⟩ State.av000 70247118 := FitPiece.cutT 2 (by decide) 3 n0003 n0057
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1146880,1179648,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,35,36,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1146880,1179648,1,2⟩ C000.ok n0001
def key : Key := ⟨12,35,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_35_4
