import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_34_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,38,21,45,64,46,0,43,2,32,5,3,14,1,21,9,50,215,22,18,141,874,101,0,4,3,0,22,37,77,7,2,9,14,82,33,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,4,17,8,0,7,3,0,2,2,2,0,1,1,8,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,191,2,0,5,2,0,1,3,20,6,0,0,4,1,11,1,20,2,0,1,1,0,1,3,0,0,3,0,1,3,7,3,0,3,1,8,14,35,18,39,17,56,27,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,1,3,0,0,1,0,0,0,16,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,5,8,0,1,0,2,0,8,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,0,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,20,0,0,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,0,0,2,7]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,20,0,0,0,0,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [1,3,13]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,18,1,0,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [15,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,1,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,3,4,3,3,0,1,0,4]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [20]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [20]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [3,0,1,2,4,1,0,1,1,7,1]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3,0,0,0,0,0,9,0,0,0,0,1,2,0,0,1,0,0,0,3,0,0,0,0,1,0]
noncomputable def av025 := keep p025 av000
def p026 : List ℕ := [4,8,0,1,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,11]
noncomputable def av028 := keep p028 av025
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,34,35,11,12,1,2⟩ ⟨655360,8,1114112,1146880,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,2228224,2260992,731586,786432,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76858009 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2260992,731586,786432,65,66⟩ ⟨1310720,512,2228224,2260992,732678,786432,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,512,2228224,2260992,732678,786432,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76858009 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,256,2260992,2293760,731586,786432,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,55834558464),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79298829 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,365793,393216,33,34⟩ ⟨655360,256,1114112,1146880,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,2228224,2260992,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76962605 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2260992,733768,786432,67,68⟩ ⟨1310720,512,2228224,2260992,734854,786432,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,512,2228224,2260992,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76962605 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,256,2260992,2293760,733768,786432,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,55834558464),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79298829 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1146880,365793,393216,17,18⟩ ⟨655360,128,1114112,1146880,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,2228224,2260992,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76922548 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2260992,735936,786432,69,70⟩ ⟨1310720,512,2228224,2260992,737016,786432,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,512,2228224,2260992,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76922548 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,256,2260992,2293760,735936,786432,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,536866816),(0,38654689280),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79315019 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,367968,393216,35,36⟩ ⟨655360,256,1114112,1146880,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,512,2228224,2260992,738092,786432,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76898091 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2260992,738092,786432,71,72⟩ ⟨1310720,512,2228224,2260992,739166,786432,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,512,2228224,2260992,739166,786432,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76898091 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,2260992,2293760,738092,786432,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,536866816),(0,21474820096),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79117520 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1114112,1146880,365793,393216,9,10⟩ ⟨655360,64,1114112,1146880,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨2621440,256,4456448,4489216,1480472,1572864,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,17592183947275),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80979695 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,256,4489216,4587520,1480472,1572864,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,536866816),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79014665 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,370118,393216,37,38⟩ ⟨655360,256,1114112,1146880,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨655360,512,1114112,1146880,371183,393216,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,268431360),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78141413 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,371183,393216,75,76⟩ ⟨655360,512,1114112,1146880,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨655360,512,1114112,1146880,371713,393216,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,268431360),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78141413 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1146880,370118,393216,19,20⟩ ⟨655360,128,1114112,1146880,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨655360,512,1114112,1146880,372241,393216,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,268431360),(0,2147467264),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78141413 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,372241,393216,77,78⟩ ⟨655360,512,1114112,1146880,372768,393216,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨655360,512,1114112,1146880,372768,393216,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,1207955456),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78141413 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,372241,393216,39,40⟩ ⟨655360,256,1114112,1146880,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨655360,512,1114112,1146880,373293,393216,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,1207955456),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78141413 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,373293,393216,79,80⟩ ⟨655360,512,1114112,1146880,373816,393216,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨655360,512,1114112,1146880,373816,393216,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,1207955456),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78141413 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1146880,365793,393216,5,6⟩ ⟨655360,32,1114112,1146880,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨655360,256,1114112,1146880,374337,393216,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,1207955456),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78778633 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,374337,393216,41,42⟩ ⟨655360,256,1114112,1146880,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨655360,256,1114112,1146880,375376,393216,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,671084544),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78778633 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1146880,374337,393216,21,22⟩ ⟨655360,128,1114112,1146880,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨655360,256,1114112,1146880,376407,393216,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,671084544),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78778633 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,376407,393216,43,44⟩ ⟨655360,256,1114112,1146880,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨655360,256,1114112,1146880,377432,393216,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78778633 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L023
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,1114112,1146880,374337,393216,11,12⟩ ⟨655360,64,1114112,1146880,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C019
namespace L024
def region : Geom := ⟨655360,256,1114112,1146880,378450,393216,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78778633 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L024
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,378450,393216,45,46⟩ ⟨655360,256,1114112,1146880,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C020
namespace L025
def region : Geom := ⟨655360,256,1114112,1146880,379462,393216,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78778633 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L025
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1146880,378450,393216,23,24⟩ ⟨655360,128,1114112,1146880,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C021
namespace L026
def region : Geom := ⟨655360,256,1114112,1146880,380466,393216,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78778633 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L026
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,380466,393216,47,48⟩ ⟨655360,256,1114112,1146880,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C022
namespace L027
def region : Geom := ⟨655360,256,1114112,1146880,381464,393216,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78778633 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L027
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,16,1114112,1146880,365793,393216,3,4⟩ ⟨655360,16,1114112,1146880,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C023
namespace L028
def region : Geom := ⟨655360,128,1114112,1146880,382455,393216,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80847356 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L028
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1146880,382455,393216,25,26⟩ ⟨655360,128,1114112,1146880,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C024
namespace L029
def region : Geom := ⟨655360,128,1114112,1146880,384416,393216,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80847356 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L029
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,64,1114112,1146880,382455,393216,13,14⟩ ⟨655360,64,1114112,1146880,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C025
namespace L030
def region : Geom := ⟨655360,128,1114112,1146880,386350,393216,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79552704 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L030
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1146880,386350,393216,27,28⟩ ⟨655360,128,1114112,1146880,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C026
namespace L031
def region : Geom := ⟨655360,128,1114112,1146880,388256,393216,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79552704 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L031
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1146880,382455,393216,7,8⟩ ⟨655360,32,1114112,1146880,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C027
namespace L032
def region : Geom := ⟨655360,128,1114112,1146880,390134,393216,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78320623 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L032
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1146880,390134,393216,29,30⟩ ⟨655360,128,1114112,1146880,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C028
namespace L033
def region : Geom := ⟨655360,128,1114112,1146880,391985,393216,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78320623 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L033
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1114112,1146880,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1114112,1146880,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 64316143 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1114112,1146880,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 64316143 69091807 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 69091807 74182475 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1114112,1146880,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 74182475 75905945 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1114112,1146880,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 75905945 76029972 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1114112,1146880,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 76029972 76136760 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2228224,2260992,731586,786432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 76136760 76858009 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1114112,1146880,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 64316143 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1114112,1146880,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 64316143 69091807 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 69091807 74182475 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1114112,1146880,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 74182475 75905945 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1114112,1146880,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 75905945 76029972 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,1114112,1146880,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 76029972 76136760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,2228224,2260992,731586,786432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 76136760 76858009 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2260992,2293760,731586,786432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 76136760 79298829 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2228224,2260992,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av004 76029972 76962605 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2260992,2293760,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av004 76029972 79298829 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1114112,1146880,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av003 75905945 76181542 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1114112,1146880,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 76181542 76305569 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2228224,2260992,735936,786432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 76305569 76922548 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2260992,2293760,735936,786432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av011 76305569 79315019 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1114112,1146880,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p014 State.av010 76181542 76547389 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2228224,2260992,738092,786432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p015 State.av014 76547389 76898091 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2260992,2293760,738092,786432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p016 State.av014 76547389 79117520 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1114112,1146880,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av002 74182475 76916463 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4456448,4489216,1480472,1572864,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 76916463 80979695 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4489216,4587520,1480472,1572864,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 76916463 79014665 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1114112,1146880,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av017 76916463 78141413 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1114112,1146880,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av017 76916463 78141413 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av001 69091807 77483981 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,2260992,2293760,731586,786432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 76136760 79298829 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,2228224,2260992,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av004 76029972 76962605 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,2260992,2293760,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av004 76029972 79298829 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,1114112,1146880,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av003 75905945 76181542 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,1114112,1146880,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 76181542 76305569 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,2228224,2260992,735936,786432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 76305569 76922548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,2260992,2293760,735936,786432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av011 76305569 79315019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,1114112,1146880,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p014 State.av010 76181542 76547389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,2228224,2260992,738092,786432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p015 State.av014 76547389 76898091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,2260992,2293760,738092,786432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p016 State.av014 76547389 79117520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,1114112,1146880,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av002 74182475 76916463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,4456448,4489216,1480472,1572864,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 76916463 80979695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,4489216,4587520,1480472,1572864,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 76916463 79014665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,1114112,1146880,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av017 76916463 78141413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,1114112,1146880,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av017 76916463 78141413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av001 69091807 77483981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1114112,1146880,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 77483981 78778633 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1114112,1146880,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av022 77483981 78778633 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1114112,1146880,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av000 64316143 71923541 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 71923541 79552704 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1114112,1146880,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 79552704 80847356 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av025 71923541 78320623 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,1114112,1146880,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 77483981 78778633 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,1114112,1146880,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av022 77483981 78778633 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,16,1114112,1146880,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av000 64316143 71923541 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 71923541 79552704 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,1114112,1146880,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 79552704 80847356 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av025 71923541 78320623 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F028
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,731586,786432,64,65⟩ State.av006 76858009 := FitPiece.plain (L000.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,732678,786432,65,66⟩ State.av006 76858009 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,731586,786432,65,66⟩ State.av006 76858009 := FitPiece.clip (366339/655360) ⟨1310720,512,2228224,2260992,732678,786432,65,66⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,2228224,2260992,731586,786432,32,33⟩ State.av006 76858009 := FitPiece.cutT 2 (by decide) 65 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,256,2228224,2260992,731586,786432,32,33⟩ State.av005 76136760 := FitPiece.fee F006.valid n0014
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,2260992,2293760,731586,786432,32,33⟩ State.av007 79298829 := FitPiece.plain (L002.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,2260992,2293760,731586,786432,32,33⟩ State.av005 76136760 := FitPiece.fee F007.valid n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,365793,393216,32,33⟩ State.av005 76136760 := FitPiece.cutX 2 (by decide) 2260992 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,365793,393216,32,33⟩ State.av004 76029972 := FitPiece.fee F005.valid n0012
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,733768,786432,66,67⟩ State.av008 76962605 := FitPiece.plain (L003.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,734854,786432,67,68⟩ State.av008 76962605 := FitPiece.plain (L004.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,733768,786432,67,68⟩ State.av008 76962605 := FitPiece.clip (367427/655360) ⟨1310720,512,2228224,2260992,734854,786432,67,68⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,256,2228224,2260992,733768,786432,33,34⟩ State.av008 76962605 := FitPiece.cutT 2 (by decide) 67 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,2228224,2260992,733768,786432,33,34⟩ State.av004 76029972 := FitPiece.fee F008.valid n0023
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,2260992,2293760,733768,786432,33,34⟩ State.av009 79298829 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,2260992,2293760,733768,786432,33,34⟩ State.av004 76029972 := FitPiece.fee F009.valid n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,366884,393216,33,34⟩ State.av004 76029972 := FitPiece.cutX 2 (by decide) 2260992 n0022 n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,365793,393216,33,34⟩ State.av004 76029972 := FitPiece.clip (366884/655360) ⟨655360,256,1114112,1146880,366884,393216,33,34⟩ C002.ok n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,365793,393216,16,17⟩ State.av004 76029972 := FitPiece.cutT 2 (by decide) 33 n0011 n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,365793,393216,16,17⟩ State.av003 75905945 := FitPiece.fee F004.valid n0010
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,735936,786432,68,69⟩ State.av012 76922548 := FitPiece.plain (L006.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,737016,786432,69,70⟩ State.av012 76922548 := FitPiece.plain (L007.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,735936,786432,69,70⟩ State.av012 76922548 := FitPiece.clip (368508/655360) ⟨1310720,512,2228224,2260992,737016,786432,69,70⟩ C005.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,2228224,2260992,735936,786432,34,35⟩ State.av012 76922548 := FitPiece.cutT 2 (by decide) 69 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,2228224,2260992,735936,786432,34,35⟩ State.av011 76305569 := FitPiece.fee F012.valid n0035
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,2260992,2293760,735936,786432,34,35⟩ State.av013 79315019 := FitPiece.plain (L008.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,2260992,2293760,735936,786432,34,35⟩ State.av011 76305569 := FitPiece.fee F013.valid n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,367968,393216,34,35⟩ State.av011 76305569 := FitPiece.cutX 2 (by decide) 2260992 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,367968,393216,34,35⟩ State.av010 76181542 := FitPiece.fee F011.valid n0033
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,738092,786432,70,71⟩ State.av015 76898091 := FitPiece.plain (L009.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,739166,786432,71,72⟩ State.av015 76898091 := FitPiece.plain (L010.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,738092,786432,71,72⟩ State.av015 76898091 := FitPiece.clip (369583/655360) ⟨1310720,512,2228224,2260992,739166,786432,71,72⟩ C007.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,2228224,2260992,738092,786432,35,36⟩ State.av015 76898091 := FitPiece.cutT 2 (by decide) 71 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,2228224,2260992,738092,786432,35,36⟩ State.av014 76547389 := FitPiece.fee F015.valid n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,2260992,2293760,738092,786432,35,36⟩ State.av016 79117520 := FitPiece.plain (L011.paid State.av016)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,2260992,2293760,738092,786432,35,36⟩ State.av014 76547389 := FitPiece.fee F016.valid n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,369046,393216,35,36⟩ State.av014 76547389 := FitPiece.cutX 2 (by decide) 2260992 n0044 n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,369046,393216,35,36⟩ State.av010 76181542 := FitPiece.fee F014.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,367968,393216,35,36⟩ State.av010 76181542 := FitPiece.clip (369046/655360) ⟨655360,256,1114112,1146880,369046,393216,35,36⟩ C006.ok n0042
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,367968,393216,17,18⟩ State.av010 76181542 := FitPiece.cutT 2 (by decide) 35 n0032 n0041
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,367968,393216,17,18⟩ State.av003 75905945 := FitPiece.fee F010.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,365793,393216,17,18⟩ State.av003 75905945 := FitPiece.clip (367968/655360) ⟨655360,128,1114112,1146880,367968,393216,17,18⟩ C004.ok n0030
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,365793,393216,8,9⟩ State.av003 75905945 := FitPiece.cutT 2 (by decide) 17 n0009 n0029
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,365793,393216,8,9⟩ State.av002 74182475 := FitPiece.fee F003.valid n0008
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,4456448,4489216,1480472,1572864,36,37⟩ State.av018 80979695 := FitPiece.plain (L012.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,4456448,4489216,1480472,1572864,36,37⟩ State.av017 76916463 := FitPiece.fee F018.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4587520,1480472,1572864,36,37⟩ State.av019 79014665 := FitPiece.plain (L013.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,4489216,4587520,1480472,1572864,36,37⟩ State.av017 76916463 := FitPiece.fee F019.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,370118,393216,36,37⟩ State.av017 76916463 := FitPiece.cutX 4 (by decide) 4489216 n0056 n0058
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,371183,393216,74,75⟩ State.av020 78141413 := FitPiece.plain (L014.paid State.av020)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,371713,393216,75,76⟩ State.av020 78141413 := FitPiece.plain (L015.paid State.av020)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,371183,393216,75,76⟩ State.av020 78141413 := FitPiece.clip (371713/655360) ⟨655360,512,1114112,1146880,371713,393216,75,76⟩ C010.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,371183,393216,37,38⟩ State.av020 78141413 := FitPiece.cutT 2 (by decide) 75 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,371183,393216,37,38⟩ State.av017 76916463 := FitPiece.fee F020.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,370118,393216,37,38⟩ State.av017 76916463 := FitPiece.clip (371183/655360) ⟨655360,256,1114112,1146880,371183,393216,37,38⟩ C009.ok n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,370118,393216,18,19⟩ State.av017 76916463 := FitPiece.cutT 2 (by decide) 37 n0055 n0060
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,372241,393216,76,77⟩ State.av021 78141413 := FitPiece.plain (L016.paid State.av021)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,372768,393216,77,78⟩ State.av021 78141413 := FitPiece.plain (L017.paid State.av021)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,372241,393216,77,78⟩ State.av021 78141413 := FitPiece.clip (372768/655360) ⟨655360,512,1114112,1146880,372768,393216,77,78⟩ C012.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,372241,393216,38,39⟩ State.av021 78141413 := FitPiece.cutT 2 (by decide) 77 n0070 n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,373293,393216,78,79⟩ State.av021 78141413 := FitPiece.plain (L018.paid State.av021)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,373816,393216,79,80⟩ State.av021 78141413 := FitPiece.plain (L019.paid State.av021)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,373293,393216,79,80⟩ State.av021 78141413 := FitPiece.clip (373816/655360) ⟨655360,512,1114112,1146880,373816,393216,79,80⟩ C014.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,373293,393216,39,40⟩ State.av021 78141413 := FitPiece.cutT 2 (by decide) 79 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,372241,393216,39,40⟩ State.av021 78141413 := FitPiece.clip (373293/655360) ⟨655360,256,1114112,1146880,373293,393216,39,40⟩ C013.ok n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,372241,393216,19,20⟩ State.av021 78141413 := FitPiece.cutT 2 (by decide) 39 n0069 n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,372241,393216,19,20⟩ State.av017 76916463 := FitPiece.fee F021.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,370118,393216,19,20⟩ State.av017 76916463 := FitPiece.clip (372241/655360) ⟨655360,128,1114112,1146880,372241,393216,19,20⟩ C011.ok n0067
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,370118,393216,9,10⟩ State.av017 76916463 := FitPiece.cutT 2 (by decide) 19 n0054 n0066
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,370118,393216,9,10⟩ State.av002 74182475 := FitPiece.fee F017.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,365793,393216,9,10⟩ State.av002 74182475 := FitPiece.clip (370118/655360) ⟨655360,64,1114112,1146880,370118,393216,9,10⟩ C008.ok n0052
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,365793,393216,4,5⟩ State.av002 74182475 := FitPiece.cutT 2 (by decide) 9 n0007 n0051
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,365793,393216,4,5⟩ State.av001 69091807 := FitPiece.fee F002.valid n0006
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,374337,393216,40,41⟩ State.av023 78778633 := FitPiece.plain (L020.paid State.av023)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,375376,393216,41,42⟩ State.av023 78778633 := FitPiece.plain (L021.paid State.av023)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,374337,393216,41,42⟩ State.av023 78778633 := FitPiece.clip (375376/655360) ⟨655360,256,1114112,1146880,375376,393216,41,42⟩ C016.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,374337,393216,20,21⟩ State.av023 78778633 := FitPiece.cutT 2 (by decide) 41 n0084 n0085
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,376407,393216,42,43⟩ State.av023 78778633 := FitPiece.plain (L022.paid State.av023)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,377432,393216,43,44⟩ State.av023 78778633 := FitPiece.plain (L023.paid State.av023)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,376407,393216,43,44⟩ State.av023 78778633 := FitPiece.clip (377432/655360) ⟨655360,256,1114112,1146880,377432,393216,43,44⟩ C018.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,376407,393216,21,22⟩ State.av023 78778633 := FitPiece.cutT 2 (by decide) 43 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,374337,393216,21,22⟩ State.av023 78778633 := FitPiece.clip (376407/655360) ⟨655360,128,1114112,1146880,376407,393216,21,22⟩ C017.ok n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,374337,393216,10,11⟩ State.av023 78778633 := FitPiece.cutT 2 (by decide) 21 n0083 n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,374337,393216,10,11⟩ State.av022 77483981 := FitPiece.fee F023.valid n0082
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,378450,393216,44,45⟩ State.av024 78778633 := FitPiece.plain (L024.paid State.av024)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,379462,393216,45,46⟩ State.av024 78778633 := FitPiece.plain (L025.paid State.av024)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,378450,393216,45,46⟩ State.av024 78778633 := FitPiece.clip (379462/655360) ⟨655360,256,1114112,1146880,379462,393216,45,46⟩ C020.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,378450,393216,22,23⟩ State.av024 78778633 := FitPiece.cutT 2 (by decide) 45 n0096 n0097
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,380466,393216,46,47⟩ State.av024 78778633 := FitPiece.plain (L026.paid State.av024)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,381464,393216,47,48⟩ State.av024 78778633 := FitPiece.plain (L027.paid State.av024)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,380466,393216,47,48⟩ State.av024 78778633 := FitPiece.clip (381464/655360) ⟨655360,256,1114112,1146880,381464,393216,47,48⟩ C022.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,380466,393216,23,24⟩ State.av024 78778633 := FitPiece.cutT 2 (by decide) 47 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,378450,393216,23,24⟩ State.av024 78778633 := FitPiece.clip (380466/655360) ⟨655360,128,1114112,1146880,380466,393216,23,24⟩ C021.ok n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,378450,393216,11,12⟩ State.av024 78778633 := FitPiece.cutT 2 (by decide) 23 n0095 n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,378450,393216,11,12⟩ State.av022 77483981 := FitPiece.fee F024.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,374337,393216,11,12⟩ State.av022 77483981 := FitPiece.clip (378450/655360) ⟨655360,64,1114112,1146880,378450,393216,11,12⟩ C019.ok n0093
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,374337,393216,5,6⟩ State.av022 77483981 := FitPiece.cutT 2 (by decide) 11 n0081 n0092
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,374337,393216,5,6⟩ State.av001 69091807 := FitPiece.fee F022.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,365793,393216,5,6⟩ State.av001 69091807 := FitPiece.clip (374337/655360) ⟨655360,32,1114112,1146880,374337,393216,5,6⟩ C015.ok n0079
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,365793,393216,2,3⟩ State.av001 69091807 := FitPiece.cutT 2 (by decide) 5 n0005 n0078
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,365793,393216,2,3⟩ State.av000 64316143 := FitPiece.fee F001.valid n0004
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,382455,393216,24,25⟩ State.av027 80847356 := FitPiece.plain (L028.paid State.av027)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,384416,393216,25,26⟩ State.av027 80847356 := FitPiece.plain (L029.paid State.av027)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,382455,393216,25,26⟩ State.av027 80847356 := FitPiece.clip (384416/655360) ⟨655360,128,1114112,1146880,384416,393216,25,26⟩ C024.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,382455,393216,12,13⟩ State.av027 80847356 := FitPiece.cutT 2 (by decide) 25 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,382455,393216,12,13⟩ State.av026 79552704 := FitPiece.fee F027.valid n0110
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,386350,393216,26,27⟩ State.av026 79552704 := FitPiece.plain (L030.paid State.av026)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,388256,393216,27,28⟩ State.av026 79552704 := FitPiece.plain (L031.paid State.av026)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,386350,393216,27,28⟩ State.av026 79552704 := FitPiece.clip (388256/655360) ⟨655360,128,1114112,1146880,388256,393216,27,28⟩ C026.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,386350,393216,13,14⟩ State.av026 79552704 := FitPiece.cutT 2 (by decide) 27 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,382455,393216,13,14⟩ State.av026 79552704 := FitPiece.clip (386350/655360) ⟨655360,64,1114112,1146880,386350,393216,13,14⟩ C025.ok n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,382455,393216,6,7⟩ State.av026 79552704 := FitPiece.cutT 2 (by decide) 13 n0109 n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,382455,393216,6,7⟩ State.av025 71923541 := FitPiece.fee F026.valid n0108
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,390134,393216,28,29⟩ State.av028 78320623 := FitPiece.plain (L032.paid State.av028)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,391985,393216,29,30⟩ State.av028 78320623 := FitPiece.plain (L033.paid State.av028)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,390134,393216,29,30⟩ State.av028 78320623 := FitPiece.clip (391985/655360) ⟨655360,128,1114112,1146880,391985,393216,29,30⟩ C028.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,390134,393216,14,15⟩ State.av028 78320623 := FitPiece.cutT 2 (by decide) 29 n0123 n0124
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,390134,393216,15,16⟩ State.av028 78320623 := FitPiece.void (393808/655360) V000.ok
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,390134,393216,7,8⟩ State.av028 78320623 := FitPiece.cutT 2 (by decide) 15 n0122 n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,390134,393216,7,8⟩ State.av025 71923541 := FitPiece.fee F028.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,382455,393216,7,8⟩ State.av025 71923541 := FitPiece.clip (390134/655360) ⟨655360,32,1114112,1146880,390134,393216,7,8⟩ C027.ok n0120
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,382455,393216,3,4⟩ State.av025 71923541 := FitPiece.cutT 2 (by decide) 7 n0107 n0119
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,382455,393216,3,4⟩ State.av000 64316143 := FitPiece.fee F025.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,365793,393216,3,4⟩ State.av000 64316143 := FitPiece.clip (382455/655360) ⟨655360,16,1114112,1146880,382455,393216,3,4⟩ C023.ok n0105
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,365793,393216,1,2⟩ State.av000 64316143 := FitPiece.cutT 2 (by decide) 3 n0003 n0104
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1114112,1146880,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,34,35,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1114112,1146880,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨34,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_34_11_3
