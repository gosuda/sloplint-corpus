import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_33_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,40,4,64,46,0,85,18,1,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,9,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,3,1,3,18,1,6,0,5,1,11,1,23,0,3,0,1,3,5,0,1,3,12,5,23,54,142,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,1,0,3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,38,0,0,0,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,1,2,53,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,4,2,1,0,0,0,0,2,1,0,4,1,0,0,0,0,1,3,1,0,0,3,1,4,5,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,5,1,0,1,0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,2,4,5,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,0,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,2,0,0,0,0,3,1,3,0,2,1,0,2,4]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2,0,0,0,0,2,0,1,0,2,1,0,0,2,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,3,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,0,0,0,2,0,1,0,0,1,1,0,0,2,0,1]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [0,0,3,0,0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,6,2,45,7,0,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,3,0,0,1,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av012
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,33,34,1,2⟩ ⟨655360,4,397370,425984,1081344,1114112,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,397370,425984,1081344,1114112,32,33⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91038823 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1081344,1114112,33,34⟩ ⟨655360,128,399109,425984,1081344,1114112,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,399109,425984,1081344,1114112,33,34⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91038823 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1081344,1114112,17,18⟩ ⟨655360,64,400820,425984,1081344,1114112,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,400820,425984,1081344,1114112,34,35⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91038823 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1081344,1114112,35,36⟩ ⟨655360,128,402503,425984,1081344,1114112,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,402503,425984,1081344,1114112,35,36⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91038823 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1081344,1114112,9,10⟩ ⟨655360,32,404159,425984,1081344,1114112,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,404159,425984,1081344,1114112,36,37⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92118938 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,1081344,1114112,37,38⟩ ⟨655360,128,405786,425984,1081344,1114112,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,405786,425984,1081344,1114112,37,38⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92118938 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1081344,1114112,19,20⟩ ⟨655360,64,407386,425984,1081344,1114112,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,407386,425984,1081344,1114112,38,39⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92118938 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1081344,1114112,39,40⟩ ⟨655360,128,408958,425984,1081344,1114112,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,408958,425984,1081344,1114112,39,40⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92118938 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1081344,1114112,5,6⟩ ⟨655360,16,410502,425984,1081344,1114112,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,64,410502,425984,1081344,1114112,20,21⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94677383 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1081344,1114112,21,22⟩ ⟨655360,64,413508,425984,1081344,1114112,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,64,413508,425984,1081344,1114112,21,22⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95180740 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1081344,1114112,11,12⟩ ⟨655360,32,416404,425984,1081344,1114112,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,64,416404,425984,1081344,1114112,22,23⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95459298 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1081344,1114112,23,24⟩ ⟨655360,64,419192,425984,1081344,1114112,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,419192,425984,1081344,1114112,46,47⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94478984 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,1081344,1114112,47,48⟩ ⟨655360,128,420545,425984,1081344,1114112,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,128,420545,425984,1081344,1114112,47,48⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94478984 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1081344,1114112,3,4⟩ ⟨655360,8,421872,425984,1081344,1114112,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,128,421872,425984,1081344,1114112,48,49⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94661737 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,421872,425984,1081344,1114112,49,50⟩ ⟨655360,128,423172,425984,1081344,1114112,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,128,423172,425984,1081344,1114112,49,50⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94661737 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1081344,1114112,25,26⟩ ⟨655360,64,424446,425984,1081344,1114112,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,128,424446,425984,1081344,1114112,50,51⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95086203 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,424446,425984,1081344,1114112,51,52⟩ ⟨655360,128,425694,425984,1081344,1114112,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,128,425694,425984,1081344,1114112,51,52⟩
noncomputable def hor := Physical.table [(20,64),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95086203 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L016
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1081344,1114112,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1081344,1114112,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77038653 = true) ∧ (PieceCheck.feeOK ⟨655360,8,397370,425984,1081344,1114112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77038653 79098867 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1081344,1114112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 79098867 84829800 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1081344,1114112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 84829800 91038823 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1081344,1114112,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77038653 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1081344,1114112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77038653 79098867 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1081344,1114112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 79098867 84829800 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1081344,1114112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 84829800 91038823 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,404159,425984,1081344,1114112,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 84829800 92118938 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1081344,1114112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 79098867 89346861 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1081344,1114112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 89346861 94130605 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,1081344,1114112,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 94130605 94677383 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,1081344,1114112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p008 State.av006 94130605 95180740 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1081344,1114112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av005 89346861 94478984 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,1081344,1114112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 94478984 95459298 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1081344,1114112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 77038653 79380928 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1081344,1114112,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 84829800 92118938 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1081344,1114112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 79098867 89346861 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1081344,1114112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 89346861 94130605 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,1081344,1114112,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 94130605 94677383 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1081344,1114112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p008 State.av006 94130605 95180740 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1081344,1114112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av005 89346861 94478984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,1081344,1114112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 94478984 95459298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1081344,1114112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 77038653 79380928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,421872,425984,1081344,1114112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 79380928 94494920 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,1081344,1114112,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 94494920 94661737 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,1081344,1114112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p014 State.av012 94494920 95086203 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1081344,1114112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 79380928 94494920 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,1081344,1114112,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 94494920 94661737 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,1081344,1114112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p014 State.av012 94494920 95086203 = true := And.right (And.right (G002.all))
end F014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1081344,1114112,32,33⟩ State.av003 91038823 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1081344,1114112,33,34⟩ State.av003 91038823 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1081344,1114112,33,34⟩ State.av003 91038823 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1081344,1114112,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1081344,1114112,16,17⟩ State.av003 91038823 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1081344,1114112,34,35⟩ State.av003 91038823 := FitPiece.plain (L002.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1081344,1114112,35,36⟩ State.av003 91038823 := FitPiece.plain (L003.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1081344,1114112,35,36⟩ State.av003 91038823 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1081344,1114112,35,36⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1081344,1114112,17,18⟩ State.av003 91038823 := FitPiece.cutT 2 (by decide) 35 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1081344,1114112,17,18⟩ State.av003 91038823 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1081344,1114112,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1081344,1114112,8,9⟩ State.av003 91038823 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1081344,1114112,8,9⟩ State.av002 84829800 := FitPiece.fee F003.valid n0008
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1081344,1114112,36,37⟩ State.av004 92118938 := FitPiece.plain (L004.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1081344,1114112,37,38⟩ State.av004 92118938 := FitPiece.plain (L005.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1081344,1114112,37,38⟩ State.av004 92118938 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,1081344,1114112,37,38⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1081344,1114112,18,19⟩ State.av004 92118938 := FitPiece.cutT 2 (by decide) 37 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1081344,1114112,38,39⟩ State.av004 92118938 := FitPiece.plain (L006.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1081344,1114112,39,40⟩ State.av004 92118938 := FitPiece.plain (L007.paid State.av004)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1081344,1114112,39,40⟩ State.av004 92118938 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1081344,1114112,39,40⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1081344,1114112,19,20⟩ State.av004 92118938 := FitPiece.cutT 2 (by decide) 39 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1081344,1114112,19,20⟩ State.av004 92118938 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1081344,1114112,19,20⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1081344,1114112,9,10⟩ State.av004 92118938 := FitPiece.cutT 2 (by decide) 19 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1081344,1114112,9,10⟩ State.av002 84829800 := FitPiece.fee F004.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1081344,1114112,9,10⟩ State.av002 84829800 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1081344,1114112,9,10⟩ C004.ok n0019
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1081344,1114112,4,5⟩ State.av002 84829800 := FitPiece.cutT 2 (by decide) 9 n0007 n0018
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1081344,1114112,4,5⟩ State.av001 79098867 := FitPiece.fee F002.valid n0006
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1081344,1114112,20,21⟩ State.av007 94677383 := FitPiece.plain (L008.paid State.av007)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1081344,1114112,20,21⟩ State.av006 94130605 := FitPiece.fee F007.valid n0036
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1081344,1114112,21,22⟩ State.av008 95180740 := FitPiece.plain (L009.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1081344,1114112,21,22⟩ State.av006 94130605 := FitPiece.fee F008.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1081344,1114112,21,22⟩ State.av006 94130605 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1081344,1114112,21,22⟩ C009.ok n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1081344,1114112,10,11⟩ State.av006 94130605 := FitPiece.cutT 2 (by decide) 21 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1081344,1114112,10,11⟩ State.av005 89346861 := FitPiece.fee F006.valid n0034
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1081344,1114112,22,23⟩ State.av010 95459298 := FitPiece.plain (L010.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1081344,1114112,22,23⟩ State.av009 94478984 := FitPiece.fee F010.valid n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1081344,1114112,46,47⟩ State.av009 94478984 := FitPiece.plain (L011.paid State.av009)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1081344,1114112,47,48⟩ State.av009 94478984 := FitPiece.plain (L012.paid State.av009)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1081344,1114112,47,48⟩ State.av009 94478984 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,1081344,1114112,47,48⟩ C012.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1081344,1114112,23,24⟩ State.av009 94478984 := FitPiece.cutT 2 (by decide) 47 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1081344,1114112,23,24⟩ State.av009 94478984 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1081344,1114112,23,24⟩ C011.ok n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1081344,1114112,11,12⟩ State.av009 94478984 := FitPiece.cutT 2 (by decide) 23 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1081344,1114112,11,12⟩ State.av005 89346861 := FitPiece.fee F009.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1081344,1114112,11,12⟩ State.av005 89346861 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1081344,1114112,11,12⟩ C010.ok n0041
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1081344,1114112,5,6⟩ State.av005 89346861 := FitPiece.cutT 2 (by decide) 11 n0033 n0040
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1081344,1114112,5,6⟩ State.av001 79098867 := FitPiece.fee F005.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1081344,1114112,5,6⟩ State.av001 79098867 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1081344,1114112,5,6⟩ C008.ok n0031
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1081344,1114112,2,3⟩ State.av001 79098867 := FitPiece.cutT 2 (by decide) 5 n0005 n0030
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1081344,1114112,2,3⟩ State.av000 77038653 := FitPiece.fee F001.valid n0004
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1081344,1114112,48,49⟩ State.av013 94661737 := FitPiece.plain (L013.paid State.av013)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1081344,1114112,49,50⟩ State.av013 94661737 := FitPiece.plain (L014.paid State.av013)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1081344,1114112,49,50⟩ State.av013 94661737 := FitPiece.clip (423172/655360) ⟨655360,128,423172,425984,1081344,1114112,49,50⟩ C014.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1081344,1114112,24,25⟩ State.av013 94661737 := FitPiece.cutT 2 (by decide) 49 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1081344,1114112,24,25⟩ State.av012 94494920 := FitPiece.fee F013.valid n0056
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1081344,1114112,50,51⟩ State.av014 95086203 := FitPiece.plain (L015.paid State.av014)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,425694,425984,1081344,1114112,51,52⟩ State.av014 95086203 := FitPiece.plain (L016.paid State.av014)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1081344,1114112,51,52⟩ State.av014 95086203 := FitPiece.clip (425694/655360) ⟨655360,128,425694,425984,1081344,1114112,51,52⟩ C016.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1081344,1114112,25,26⟩ State.av014 95086203 := FitPiece.cutT 2 (by decide) 51 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1081344,1114112,25,26⟩ State.av012 94494920 := FitPiece.fee F014.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1081344,1114112,25,26⟩ State.av012 94494920 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1081344,1114112,25,26⟩ C015.ok n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1081344,1114112,12,13⟩ State.av012 94494920 := FitPiece.cutT 2 (by decide) 25 n0055 n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1081344,1114112,12,13⟩ State.av011 79380928 := FitPiece.fee F012.valid n0054
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1081344,1114112,13,16⟩ State.av011 79380928 := FitPiece.void (426915/655360) V000.ok
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1081344,1114112,3,4⟩ State.av011 79380928 := FitPiece.cutT 4 (by decide) 13 n0053 n0066
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1081344,1114112,3,4⟩ State.av000 77038653 := FitPiece.fee F011.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1081344,1114112,3,4⟩ State.av000 77038653 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1081344,1114112,3,4⟩ C013.ok n0051
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1081344,1114112,1,2⟩ State.av000 77038653 := FitPiece.cutT 2 (by decide) 3 n0003 n0050
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1081344,1114112,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,33,34,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1081344,1114112,1,2⟩ C000.ok n0001
def key : Key := ⟨12,33,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_33_4
