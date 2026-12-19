import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_36_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,85,18,1,21,9,50,215,22,18,141,976,0,4,3,0,6,15,37,22,13,20,12,2,3,7,2,17,6,2,16,1,7,4,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,5,2,0,1,3,18,1,6,0,5,1,11,1,3,3,12,2,0,1,1,0,1,3,5,0,1,3,7,3,0,3,1,8,14,35,18,2,36,17,3,80,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,4,0,0,1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,0,1,3,1,7,3,0,1,9,6,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1,0,7,6,0,0,1,1,0,1,6,5,2,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7,12,0,0,0,4,1,5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,5,10,0,1,0,2,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [16,2,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,3,0,0,0,0,1,1,0,0,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,5,5]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,0,0,0,0,0,6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,1,2,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [3,0,4,0,0,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,4,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [1,0,0,0,0,0,2,0,0,2,0]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,36,37,1,2⟩ ⟨655360,8,365793,393216,1179648,1212416,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,365793,393216,1179648,1212416,32,33⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29),(0,46)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,1984),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84782690 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1179648,1212416,33,34⟩ ⟨655360,256,366884,393216,1179648,1212416,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,366884,393216,1179648,1212416,33,34⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,6192449049329675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84782690 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1179648,1212416,17,18⟩ ⟨655360,128,367968,393216,1179648,1212416,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,367968,393216,1179648,1212416,34,35⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,6192449049329675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84782690 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1179648,1212416,35,36⟩ ⟨655360,256,369046,393216,1179648,1212416,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,369046,393216,1179648,1212416,35,36⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,6192449049329675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84782690 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1179648,1212416,9,10⟩ ⟨655360,64,370118,393216,1179648,1212416,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,370118,393216,1179648,1212416,36,37⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,6192449049329675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87126756 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1179648,1212416,37,38⟩ ⟨655360,256,371183,393216,1179648,1212416,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,371183,393216,1179648,1212416,37,38⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,6192449049329675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87126756 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1179648,1212416,19,20⟩ ⟨655360,128,372241,393216,1179648,1212416,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,372241,393216,1179648,1212416,19,20⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,46)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,5066549142487051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89988090 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1179648,1212416,5,6⟩ ⟨655360,32,374337,393216,1179648,1212416,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,374337,393216,1179648,1212416,20,21⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,48)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,5066549142487051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90549370 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1179648,1212416,21,22⟩ ⟨655360,128,376407,393216,1179648,1212416,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,376407,393216,1179648,1212416,21,22⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474538405899),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91758777 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1179648,1212416,11,12⟩ ⟨655360,64,378450,393216,1179648,1212416,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,378450,393216,1179648,1212416,22,23⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474538405899),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91517349 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1179648,1212416,23,24⟩ ⟨655360,128,380466,393216,1179648,1212416,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,380466,393216,1179648,1212416,23,24⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,65)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,2533274352091147),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91517349 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1179648,1212416,3,4⟩ ⟨655360,16,382455,393216,1179648,1212416,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,382455,393216,1179648,1212416,24,25⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,281474538405899),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91742592 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1179648,1212416,25,26⟩ ⟨655360,128,384416,393216,1179648,1212416,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,128,384416,393216,1179648,1212416,25,26⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474538405899),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92967542 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1179648,1212416,13,14⟩ ⟨655360,64,386350,393216,1179648,1212416,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,128,386350,393216,1179648,1212416,26,27⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,65)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474538405899),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92750017 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1179648,1212416,27,28⟩ ⟨655360,128,388256,393216,1179648,1212416,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,128,388256,393216,1179648,1212416,27,28⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,80)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,281474538405899),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92750017 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1179648,1212416,7,8⟩ ⟨655360,32,390134,393216,1179648,1212416,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,128,390134,393216,1179648,1212416,28,29⟩
noncomputable def hor := Physical.table [(27,1),(0,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,65)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,281474538405899),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92810171 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1179648,1212416,29,30⟩ ⟨655360,128,391985,393216,1179648,1212416,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,128,391985,393216,1179648,1212416,29,30⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,17179852800),(0,8796093005824),(0,281474538405899),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92810171 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L016
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1179648,1212416,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1179648,1212416,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 72330351 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,1179648,1212416,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 72330351 80042641 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1179648,1212416,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 80042641 84224127 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1179648,1212416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 84224127 84782690 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1179648,1212416,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 72330351 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1179648,1212416,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 72330351 80042641 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1179648,1212416,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 80042641 84224127 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1179648,1212416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 84224127 84782690 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,370118,393216,1179648,1212416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p004 State.av002 84224127 87126756 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1179648,1212416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p005 State.av004 87126756 89988090 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1179648,1212416,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av001 80042641 90122508 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1179648,1212416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 90122508 90549370 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1179648,1212416,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p008 State.av007 90549370 91758777 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1179648,1212416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av006 90122508 90958786 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,1179648,1212416,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av009 90958786 91517349 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1179648,1212416,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p011 State.av009 90958786 91517349 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1179648,1212416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av000 72330351 89271990 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1179648,1212416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 89271990 90860758 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1179648,1212416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 90860758 91742592 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1179648,1212416,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p015 State.av014 91742592 92967542 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1179648,1212416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p004 State.av002 84224127 87126756 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1179648,1212416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p005 State.av004 87126756 89988090 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1179648,1212416,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av001 80042641 90122508 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1179648,1212416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 90122508 90549370 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1179648,1212416,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p008 State.av007 90549370 91758777 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1179648,1212416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av006 90122508 90958786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1179648,1212416,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av009 90958786 91517349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1179648,1212416,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p011 State.av009 90958786 91517349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1179648,1212416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av000 72330351 89271990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1179648,1212416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 89271990 90860758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1179648,1212416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 90860758 91742592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1179648,1212416,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p015 State.av014 91742592 92967542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,386350,393216,1179648,1212416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av013 90860758 92750017 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1179648,1212416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av012 89271990 91585221 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1179648,1212416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 91585221 92810171 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1179648,1212416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av013 90860758 92750017 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1179648,1212416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av012 89271990 91585221 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1179648,1212416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 91585221 92810171 = true := And.right (And.right (G002.all))
end F018
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1179648,1212416,32,33⟩ State.av003 84782690 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1179648,1212416,33,34⟩ State.av003 84782690 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1179648,1212416,33,34⟩ State.av003 84782690 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1179648,1212416,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1179648,1212416,16,17⟩ State.av003 84782690 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1179648,1212416,34,35⟩ State.av003 84782690 := FitPiece.plain (L002.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1179648,1212416,35,36⟩ State.av003 84782690 := FitPiece.plain (L003.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1179648,1212416,35,36⟩ State.av003 84782690 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1179648,1212416,35,36⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1179648,1212416,17,18⟩ State.av003 84782690 := FitPiece.cutT 2 (by decide) 35 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1179648,1212416,17,18⟩ State.av003 84782690 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1179648,1212416,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1179648,1212416,8,9⟩ State.av003 84782690 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1179648,1212416,8,9⟩ State.av002 84224127 := FitPiece.fee F003.valid n0008
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1179648,1212416,36,37⟩ State.av004 87126756 := FitPiece.plain (L004.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1179648,1212416,37,38⟩ State.av004 87126756 := FitPiece.plain (L005.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1179648,1212416,37,38⟩ State.av004 87126756 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1179648,1212416,37,38⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1179648,1212416,18,19⟩ State.av004 87126756 := FitPiece.cutT 2 (by decide) 37 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1179648,1212416,19,20⟩ State.av005 89988090 := FitPiece.plain (L006.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1179648,1212416,19,20⟩ State.av004 87126756 := FitPiece.fee F005.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1179648,1212416,19,20⟩ State.av004 87126756 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1179648,1212416,19,20⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1179648,1212416,9,10⟩ State.av004 87126756 := FitPiece.cutT 2 (by decide) 19 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1179648,1212416,9,10⟩ State.av002 84224127 := FitPiece.fee F004.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1179648,1212416,9,10⟩ State.av002 84224127 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1179648,1212416,9,10⟩ C004.ok n0019
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1179648,1212416,4,5⟩ State.av002 84224127 := FitPiece.cutT 2 (by decide) 9 n0007 n0018
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1179648,1212416,4,5⟩ State.av001 80042641 := FitPiece.fee F002.valid n0006
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1179648,1212416,20,21⟩ State.av007 90549370 := FitPiece.plain (L007.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1179648,1212416,21,22⟩ State.av008 91758777 := FitPiece.plain (L008.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1179648,1212416,21,22⟩ State.av007 90549370 := FitPiece.fee F008.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1179648,1212416,21,22⟩ State.av007 90549370 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1179648,1212416,21,22⟩ C008.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1179648,1212416,10,11⟩ State.av007 90549370 := FitPiece.cutT 2 (by decide) 21 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1179648,1212416,10,11⟩ State.av006 90122508 := FitPiece.fee F007.valid n0032
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1179648,1212416,22,23⟩ State.av010 91517349 := FitPiece.plain (L009.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1179648,1212416,22,23⟩ State.av009 90958786 := FitPiece.fee F010.valid n0041
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1179648,1212416,23,24⟩ State.av011 91517349 := FitPiece.plain (L010.paid State.av011)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1179648,1212416,23,24⟩ State.av009 90958786 := FitPiece.fee F011.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1179648,1212416,23,24⟩ State.av009 90958786 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1179648,1212416,23,24⟩ C010.ok n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1179648,1212416,11,12⟩ State.av009 90958786 := FitPiece.cutT 2 (by decide) 23 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1179648,1212416,11,12⟩ State.av006 90122508 := FitPiece.fee F009.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1179648,1212416,11,12⟩ State.av006 90122508 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1179648,1212416,11,12⟩ C009.ok n0038
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1179648,1212416,5,6⟩ State.av006 90122508 := FitPiece.cutT 2 (by decide) 11 n0031 n0037
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1179648,1212416,5,6⟩ State.av001 80042641 := FitPiece.fee F006.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1179648,1212416,5,6⟩ State.av001 80042641 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1179648,1212416,5,6⟩ C007.ok n0029
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1179648,1212416,2,3⟩ State.av001 80042641 := FitPiece.cutT 2 (by decide) 5 n0005 n0028
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1179648,1212416,2,3⟩ State.av000 72330351 := FitPiece.fee F001.valid n0004
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1179648,1212416,24,25⟩ State.av014 91742592 := FitPiece.plain (L011.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1179648,1212416,25,26⟩ State.av015 92967542 := FitPiece.plain (L012.paid State.av015)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1179648,1212416,25,26⟩ State.av014 91742592 := FitPiece.fee F015.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1179648,1212416,25,26⟩ State.av014 91742592 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1179648,1212416,25,26⟩ C012.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1179648,1212416,12,13⟩ State.av014 91742592 := FitPiece.cutT 2 (by decide) 25 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1179648,1212416,12,13⟩ State.av013 90860758 := FitPiece.fee F014.valid n0051
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1179648,1212416,26,27⟩ State.av016 92750017 := FitPiece.plain (L013.paid State.av016)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1179648,1212416,27,28⟩ State.av016 92750017 := FitPiece.plain (L014.paid State.av016)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1179648,1212416,27,28⟩ State.av016 92750017 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1179648,1212416,27,28⟩ C014.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1179648,1212416,13,14⟩ State.av016 92750017 := FitPiece.cutT 2 (by decide) 27 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1179648,1212416,13,14⟩ State.av013 90860758 := FitPiece.fee F016.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1179648,1212416,13,14⟩ State.av013 90860758 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1179648,1212416,13,14⟩ C013.ok n0057
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1179648,1212416,6,7⟩ State.av013 90860758 := FitPiece.cutT 2 (by decide) 13 n0050 n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1179648,1212416,6,7⟩ State.av012 89271990 := FitPiece.fee F013.valid n0049
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1179648,1212416,28,29⟩ State.av018 92810171 := FitPiece.plain (L015.paid State.av018)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1179648,1212416,29,30⟩ State.av018 92810171 := FitPiece.plain (L016.paid State.av018)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1179648,1212416,29,30⟩ State.av018 92810171 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1179648,1212416,29,30⟩ C016.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1179648,1212416,14,15⟩ State.av018 92810171 := FitPiece.cutT 2 (by decide) 29 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1179648,1212416,14,15⟩ State.av017 91585221 := FitPiece.fee F018.valid n0066
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1179648,1212416,15,16⟩ State.av017 91585221 := FitPiece.void (393808/655360) V000.ok
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1179648,1212416,7,8⟩ State.av017 91585221 := FitPiece.cutT 2 (by decide) 15 n0065 n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1179648,1212416,7,8⟩ State.av012 89271990 := FitPiece.fee F017.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1179648,1212416,7,8⟩ State.av012 89271990 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1179648,1212416,7,8⟩ C015.ok n0063
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1179648,1212416,3,4⟩ State.av012 89271990 := FitPiece.cutT 2 (by decide) 7 n0048 n0062
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1179648,1212416,3,4⟩ State.av000 72330351 := FitPiece.fee F012.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1179648,1212416,3,4⟩ State.av000 72330351 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1179648,1212416,3,4⟩ C011.ok n0046
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1179648,1212416,1,2⟩ State.av000 72330351 := FitPiece.cutT 2 (by decide) 3 n0003 n0045
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1179648,1212416,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,36,37,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1179648,1212416,1,2⟩ C000.ok n0001
def key : Key := ⟨11,36,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_36_3
