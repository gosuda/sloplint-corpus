import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_37_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,10,9,1,4,21,21,40,4,39,24,46,0,85,18,1,21,9,50,215,22,8,9,1213,13,20,12,2,3,7,2,17,6,2,16,1,7,1,2,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,12,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,34,0,18,2,13,22,17,3,34,4,12,27,0,1,4,6,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,0,0,3,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,3,1,2,1,0,2,0,2,0,0,1,0,1,4,3,3,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,11,9,3,2,0,1,0,2,0,1,8,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,6,1,1,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,0,15,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,0,0,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,15,2,0,0,0,1,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,0,13,0,6]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2,0,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,16,0,0,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,0,0,1,2,5,2,1,1]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,11]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [5,0,0,0,0,0,0,2,5,0,1,1,0,0,0,0,0,1,0]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [2,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,8]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,0,0,0,0,0,0,1,5,0,0,0,0,2,1,1,0,0,0,0,1,0,1]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [4,7,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,4,1,0,0,1,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [3,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,2,0,1,2,0,1,0]
noncomputable def av025 := keep p025 av000
def p026 : List ℕ := [4,5,2,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,3,1,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2,3,1,0,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,2,0,0,7,1,0]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [8,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av030
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,37,38,1,2⟩ ⟨655360,8,365793,393216,1212416,1245184,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,731586,786432,2424832,2457600,32,33⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80767359 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,256,731586,786432,2457600,2490368,32,33⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78993695 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1212416,1245184,33,34⟩ ⟨655360,256,366884,393216,1212416,1245184,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,256,733768,786432,2424832,2457600,33,34⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80614131 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,256,733768,786432,2457600,2490368,33,34⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79403026 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1212416,1245184,17,18⟩ ⟨655360,128,367968,393216,1212416,1245184,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,512,367968,393216,1212416,1245184,68,69⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78084498 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,1212416,1245184,69,70⟩ ⟨655360,512,368508,393216,1212416,1245184,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,512,368508,393216,1212416,1245184,69,70⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78614885 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1212416,1245184,35,36⟩ ⟨655360,256,369046,393216,1212416,1245184,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,512,369046,393216,1212416,1245184,70,71⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78909418 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,1212416,1245184,71,72⟩ ⟨655360,512,369583,393216,1212416,1245184,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,512,369583,393216,1212416,1245184,71,72⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78909418 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1212416,1245184,9,10⟩ ⟨655360,64,370118,393216,1212416,1245184,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,128,740236,786432,2424832,2457600,18,19⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86025249 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,256,740236,786432,2457600,2490368,36,37⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80199032 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,740236,786432,2457600,2490368,37,38⟩ ⟨1310720,256,742366,786432,2457600,2490368,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,256,742366,786432,2457600,2490368,37,38⟩
noncomputable def hor := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80199032 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1212416,1245184,19,20⟩ ⟨655360,128,372241,393216,1212416,1245184,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,512,372241,393216,1212416,1245184,76,77⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79624988 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,1212416,1245184,77,78⟩ ⟨655360,512,372768,393216,1212416,1245184,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,512,372768,393216,1212416,1245184,77,78⟩
noncomputable def hor := Physical.table [(28,2),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79624988 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1212416,1245184,39,40⟩ ⟨655360,256,373293,393216,1212416,1245184,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨655360,256,373293,393216,1212416,1245184,39,40⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82662266 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1212416,1245184,5,6⟩ ⟨655360,32,374337,393216,1212416,1245184,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨655360,256,374337,393216,1212416,1245184,40,41⟩
noncomputable def hor := Physical.table [(28,2),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82575025 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1212416,1245184,41,42⟩ ⟨655360,256,375376,393216,1212416,1245184,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨655360,256,375376,393216,1212416,1245184,41,42⟩
noncomputable def hor := Physical.table [(28,2),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82575025 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1212416,1245184,21,22⟩ ⟨655360,128,376407,393216,1212416,1245184,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨655360,256,376407,393216,1212416,1245184,42,43⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83799975 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1212416,1245184,43,44⟩ ⟨655360,256,377432,393216,1212416,1245184,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨655360,256,377432,393216,1212416,1245184,43,44⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83799975 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1212416,1245184,11,12⟩ ⟨655360,64,378450,393216,1212416,1245184,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨655360,256,378450,393216,1212416,1245184,44,45⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84726929 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,1212416,1245184,45,46⟩ ⟨655360,256,379462,393216,1212416,1245184,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨655360,256,379462,393216,1212416,1245184,45,46⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84726929 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L019
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1212416,1245184,23,24⟩ ⟨655360,128,380466,393216,1212416,1245184,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C017
namespace L020
def region : Geom := ⟨655360,128,380466,393216,1212416,1245184,23,24⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87241165 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L020
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1212416,1245184,3,4⟩ ⟨655360,16,382455,393216,1212416,1245184,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C018
namespace L021
def region : Geom := ⟨655360,128,382455,393216,1212416,1245184,24,25⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87941318 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L021
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1212416,1245184,25,26⟩ ⟨655360,128,384416,393216,1212416,1245184,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C019
namespace L022
def region : Geom := ⟨655360,128,384416,393216,1212416,1245184,25,26⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87941318 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L022
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1212416,1245184,13,14⟩ ⟨655360,64,386350,393216,1212416,1245184,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C020
namespace L023
def region : Geom := ⟨655360,128,386350,393216,1212416,1245184,26,27⟩
noncomputable def hor := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88239346 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L023
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1212416,1245184,27,28⟩ ⟨655360,128,388256,393216,1212416,1245184,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C021
namespace L024
def region : Geom := ⟨655360,128,388256,393216,1212416,1245184,27,28⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88239346 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L024
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1212416,1245184,7,8⟩ ⟨655360,32,390134,393216,1212416,1245184,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C022
namespace L025
def region : Geom := ⟨655360,128,390134,393216,1212416,1245184,28,29⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88709856 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L025
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1212416,1245184,29,30⟩ ⟨655360,128,391985,393216,1212416,1245184,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C023
namespace L026
def region : Geom := ⟨655360,128,391985,393216,1212416,1245184,29,30⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88709856 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L026
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1212416,1245184,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1212416,1245184,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 65798641 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,1212416,1245184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 65798641 69495567 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1212416,1245184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 69495567 71177917 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1212416,1245184,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 71177917 72766842 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1212416,1245184,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 65798641 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1212416,1245184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 65798641 69495567 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1212416,1245184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 69495567 71177917 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1212416,1245184,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 71177917 72766842 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,365793,393216,1212416,1245184,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 72766842 74116816 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,1212416,1245184,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 74116816 74535507 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,731586,786432,2424832,2457600,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 74535507 80767359 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,731586,786432,2457600,2490368,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 74535507 78993695 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,1212416,1245184,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av004 74116816 76274419 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,733768,786432,2424832,2457600,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av008 76274419 80614131 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,733768,786432,2457600,2490368,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p010 State.av008 76274419 79403026 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1212416,1245184,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av003 72766842 77845154 = true) ∧ (PieceCheck.feeOK ⟨655360,256,367968,393216,1212416,1245184,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 77845154 78084498 = true) ∧ (PieceCheck.feeOK ⟨655360,512,368508,393216,1212416,1245184,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p013 State.av012 78084498 78614885 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,1212416,1245184,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p014 State.av011 77845154 78909418 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1212416,1245184,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av002 71177917 78974259 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,740236,786432,2424832,2457600,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 78974259 86025249 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,740236,786432,2457600,2490368,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av015 78974259 80199032 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1212416,1245184,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p018 State.av015 78974259 79624988 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,1212416,1245184,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p019 State.av018 79624988 82662266 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1212416,1245184,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 72766842 74116816 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,1212416,1245184,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 74116816 74535507 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,731586,786432,2424832,2457600,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 74535507 80767359 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,731586,786432,2457600,2490368,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 74535507 78993695 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,1212416,1245184,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av004 74116816 76274419 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,733768,786432,2424832,2457600,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av008 76274419 80614131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,733768,786432,2457600,2490368,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p010 State.av008 76274419 79403026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1212416,1245184,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av003 72766842 77845154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,367968,393216,1212416,1245184,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 77845154 78084498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,368508,393216,1212416,1245184,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p013 State.av012 78084498 78614885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,1212416,1245184,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p014 State.av011 77845154 78909418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1212416,1245184,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av002 71177917 78974259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,740236,786432,2424832,2457600,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 78974259 86025249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,740236,786432,2457600,2490368,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av015 78974259 80199032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1212416,1245184,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p018 State.av015 78974259 79624988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,1212416,1245184,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p019 State.av018 79624988 82662266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,374337,393216,1212416,1245184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av001 69495567 81086696 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1212416,1245184,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 81086696 82575025 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1212416,1245184,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p022 State.av021 82575025 83799975 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1212416,1245184,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av020 81086696 84726929 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1212416,1245184,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p024 State.av023 84726929 87241165 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1212416,1245184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av000 65798641 81953755 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1212416,1245184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 81953755 83622189 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1212416,1245184,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 83622189 87941318 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1212416,1245184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av026 83622189 88239346 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1212416,1245184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av025 81953755 86337214 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1212416,1245184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 86337214 87403461 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,1212416,1245184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 87403461 88709856 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,1212416,1245184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av030 87403461 88709856 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1212416,1245184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av001 69495567 81086696 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1212416,1245184,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 81086696 82575025 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1212416,1245184,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p022 State.av021 82575025 83799975 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1212416,1245184,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av020 81086696 84726929 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1212416,1245184,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p024 State.av023 84726929 87241165 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1212416,1245184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av000 65798641 81953755 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1212416,1245184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 81953755 83622189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1212416,1245184,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 83622189 87941318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1212416,1245184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av026 83622189 88239346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1212416,1245184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av025 81953755 86337214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1212416,1245184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 86337214 87403461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,1212416,1245184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 87403461 88709856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,1212416,1245184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av030 87403461 88709856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,2424832,2457600,32,33⟩ State.av006 80767359 := FitPiece.plain (L000.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,2424832,2457600,32,33⟩ State.av005 74535507 := FitPiece.fee F006.valid n0014
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,2457600,2490368,32,33⟩ State.av007 78993695 := FitPiece.plain (L001.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,2457600,2490368,32,33⟩ State.av005 74535507 := FitPiece.fee F007.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1212416,1245184,32,33⟩ State.av005 74535507 := FitPiece.cutY 2 (by decide) 2457600 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1212416,1245184,32,33⟩ State.av004 74116816 := FitPiece.fee F005.valid n0012
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,2424832,2457600,33,34⟩ State.av009 80614131 := FitPiece.plain (L002.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,2424832,2457600,33,34⟩ State.av008 76274419 := FitPiece.fee F009.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,2457600,2490368,33,34⟩ State.av010 79403026 := FitPiece.plain (L003.paid State.av010)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,2457600,2490368,33,34⟩ State.av008 76274419 := FitPiece.fee F010.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1212416,1245184,33,34⟩ State.av008 76274419 := FitPiece.cutY 2 (by decide) 2457600 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1212416,1245184,33,34⟩ State.av004 74116816 := FitPiece.fee F008.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1212416,1245184,33,34⟩ State.av004 74116816 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1212416,1245184,33,34⟩ C001.ok n0018
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1212416,1245184,16,17⟩ State.av004 74116816 := FitPiece.cutT 2 (by decide) 33 n0011 n0017
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1212416,1245184,16,17⟩ State.av003 72766842 := FitPiece.fee F004.valid n0010
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1212416,1245184,68,69⟩ State.av012 78084498 := FitPiece.plain (L004.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1212416,1245184,69,70⟩ State.av013 78614885 := FitPiece.plain (L005.paid State.av013)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1212416,1245184,69,70⟩ State.av012 78084498 := FitPiece.fee F013.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1212416,1245184,69,70⟩ State.av012 78084498 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,1212416,1245184,69,70⟩ C003.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1212416,1245184,34,35⟩ State.av012 78084498 := FitPiece.cutT 2 (by decide) 69 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1212416,1245184,34,35⟩ State.av011 77845154 := FitPiece.fee F012.valid n0028
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1212416,1245184,70,71⟩ State.av014 78909418 := FitPiece.plain (L006.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1212416,1245184,71,72⟩ State.av014 78909418 := FitPiece.plain (L007.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1212416,1245184,71,72⟩ State.av014 78909418 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,1212416,1245184,71,72⟩ C005.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1212416,1245184,35,36⟩ State.av014 78909418 := FitPiece.cutT 2 (by decide) 71 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1212416,1245184,35,36⟩ State.av011 77845154 := FitPiece.fee F014.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1212416,1245184,35,36⟩ State.av011 77845154 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1212416,1245184,35,36⟩ C004.ok n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1212416,1245184,17,18⟩ State.av011 77845154 := FitPiece.cutT 2 (by decide) 35 n0027 n0033
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1212416,1245184,17,18⟩ State.av003 72766842 := FitPiece.fee F011.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1212416,1245184,17,18⟩ State.av003 72766842 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1212416,1245184,17,18⟩ C002.ok n0025
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1212416,1245184,8,9⟩ State.av003 72766842 := FitPiece.cutT 2 (by decide) 17 n0009 n0024
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1212416,1245184,8,9⟩ State.av002 71177917 := FitPiece.fee F003.valid n0008
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,740236,786432,2424832,2457600,18,19⟩ State.av016 86025249 := FitPiece.plain (L008.paid State.av016)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,128,740236,786432,2424832,2457600,18,19⟩ State.av015 78974259 := FitPiece.fee F016.valid n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,2457600,2490368,36,37⟩ State.av017 80199032 := FitPiece.plain (L009.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,2457600,2490368,37,38⟩ State.av017 80199032 := FitPiece.plain (L010.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,2457600,2490368,37,38⟩ State.av017 80199032 := FitPiece.clip (371183/655360) ⟨1310720,256,742366,786432,2457600,2490368,37,38⟩ C007.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,740236,786432,2457600,2490368,18,19⟩ State.av017 80199032 := FitPiece.cutT 2 (by decide) 37 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,740236,786432,2457600,2490368,18,19⟩ State.av015 78974259 := FitPiece.fee F017.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1212416,1245184,18,19⟩ State.av015 78974259 := FitPiece.cutY 2 (by decide) 2457600 n0043 n0045
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1212416,1245184,76,77⟩ State.av018 79624988 := FitPiece.plain (L011.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,1212416,1245184,77,78⟩ State.av018 79624988 := FitPiece.plain (L012.paid State.av018)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1212416,1245184,77,78⟩ State.av018 79624988 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,1212416,1245184,77,78⟩ C009.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1212416,1245184,38,39⟩ State.av018 79624988 := FitPiece.cutT 2 (by decide) 77 n0054 n0055
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1212416,1245184,39,40⟩ State.av019 82662266 := FitPiece.plain (L013.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1212416,1245184,39,40⟩ State.av018 79624988 := FitPiece.fee F019.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1212416,1245184,39,40⟩ State.av018 79624988 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1212416,1245184,39,40⟩ C010.ok n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1212416,1245184,19,20⟩ State.av018 79624988 := FitPiece.cutT 2 (by decide) 39 n0053 n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1212416,1245184,19,20⟩ State.av015 78974259 := FitPiece.fee F018.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1212416,1245184,19,20⟩ State.av015 78974259 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1212416,1245184,19,20⟩ C008.ok n0051
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1212416,1245184,9,10⟩ State.av015 78974259 := FitPiece.cutT 2 (by decide) 19 n0042 n0050
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1212416,1245184,9,10⟩ State.av002 71177917 := FitPiece.fee F015.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1212416,1245184,9,10⟩ State.av002 71177917 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1212416,1245184,9,10⟩ C006.ok n0040
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1212416,1245184,4,5⟩ State.av002 71177917 := FitPiece.cutT 2 (by decide) 9 n0007 n0039
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1212416,1245184,4,5⟩ State.av001 69495567 := FitPiece.fee F002.valid n0006
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1212416,1245184,40,41⟩ State.av021 82575025 := FitPiece.plain (L014.paid State.av021)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1212416,1245184,41,42⟩ State.av021 82575025 := FitPiece.plain (L015.paid State.av021)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1212416,1245184,41,42⟩ State.av021 82575025 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1212416,1245184,41,42⟩ C012.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1212416,1245184,20,21⟩ State.av021 82575025 := FitPiece.cutT 2 (by decide) 41 n0066 n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1212416,1245184,42,43⟩ State.av022 83799975 := FitPiece.plain (L016.paid State.av022)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1212416,1245184,43,44⟩ State.av022 83799975 := FitPiece.plain (L017.paid State.av022)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1212416,1245184,43,44⟩ State.av022 83799975 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1212416,1245184,43,44⟩ C014.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1212416,1245184,21,22⟩ State.av022 83799975 := FitPiece.cutT 2 (by decide) 43 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1212416,1245184,21,22⟩ State.av021 82575025 := FitPiece.fee F022.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1212416,1245184,21,22⟩ State.av021 82575025 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1212416,1245184,21,22⟩ C013.ok n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1212416,1245184,10,11⟩ State.av021 82575025 := FitPiece.cutT 2 (by decide) 21 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1212416,1245184,10,11⟩ State.av020 81086696 := FitPiece.fee F021.valid n0064
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1212416,1245184,44,45⟩ State.av023 84726929 := FitPiece.plain (L018.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1212416,1245184,45,46⟩ State.av023 84726929 := FitPiece.plain (L019.paid State.av023)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1212416,1245184,45,46⟩ State.av023 84726929 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,1212416,1245184,45,46⟩ C016.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1212416,1245184,22,23⟩ State.av023 84726929 := FitPiece.cutT 2 (by decide) 45 n0079 n0080
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1212416,1245184,23,24⟩ State.av024 87241165 := FitPiece.plain (L020.paid State.av024)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1212416,1245184,23,24⟩ State.av023 84726929 := FitPiece.fee F024.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1212416,1245184,23,24⟩ State.av023 84726929 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1212416,1245184,23,24⟩ C017.ok n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1212416,1245184,11,12⟩ State.av023 84726929 := FitPiece.cutT 2 (by decide) 23 n0078 n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1212416,1245184,11,12⟩ State.av020 81086696 := FitPiece.fee F023.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1212416,1245184,11,12⟩ State.av020 81086696 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1212416,1245184,11,12⟩ C015.ok n0076
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1212416,1245184,5,6⟩ State.av020 81086696 := FitPiece.cutT 2 (by decide) 11 n0063 n0075
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1212416,1245184,5,6⟩ State.av001 69495567 := FitPiece.fee F020.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1212416,1245184,5,6⟩ State.av001 69495567 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1212416,1245184,5,6⟩ C011.ok n0061
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1212416,1245184,2,3⟩ State.av001 69495567 := FitPiece.cutT 2 (by decide) 5 n0005 n0060
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1212416,1245184,2,3⟩ State.av000 65798641 := FitPiece.fee F001.valid n0004
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1212416,1245184,24,25⟩ State.av027 87941318 := FitPiece.plain (L021.paid State.av027)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1212416,1245184,25,26⟩ State.av027 87941318 := FitPiece.plain (L022.paid State.av027)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1212416,1245184,25,26⟩ State.av027 87941318 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1212416,1245184,25,26⟩ C019.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1212416,1245184,12,13⟩ State.av027 87941318 := FitPiece.cutT 2 (by decide) 25 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1212416,1245184,12,13⟩ State.av026 83622189 := FitPiece.fee F027.valid n0091
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1212416,1245184,26,27⟩ State.av028 88239346 := FitPiece.plain (L023.paid State.av028)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1212416,1245184,27,28⟩ State.av028 88239346 := FitPiece.plain (L024.paid State.av028)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1212416,1245184,27,28⟩ State.av028 88239346 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1212416,1245184,27,28⟩ C021.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1212416,1245184,13,14⟩ State.av028 88239346 := FitPiece.cutT 2 (by decide) 27 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1212416,1245184,13,14⟩ State.av026 83622189 := FitPiece.fee F028.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1212416,1245184,13,14⟩ State.av026 83622189 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1212416,1245184,13,14⟩ C020.ok n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1212416,1245184,6,7⟩ State.av026 83622189 := FitPiece.cutT 2 (by decide) 13 n0090 n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1212416,1245184,6,7⟩ State.av025 81953755 := FitPiece.fee F026.valid n0089
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1212416,1245184,28,29⟩ State.av031 88709856 := FitPiece.plain (L025.paid State.av031)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1212416,1245184,28,29⟩ State.av030 87403461 := FitPiece.fee F031.valid n0107
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1212416,1245184,29,30⟩ State.av032 88709856 := FitPiece.plain (L026.paid State.av032)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1212416,1245184,29,30⟩ State.av030 87403461 := FitPiece.fee F032.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1212416,1245184,29,30⟩ State.av030 87403461 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1212416,1245184,29,30⟩ C023.ok n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1212416,1245184,14,15⟩ State.av030 87403461 := FitPiece.cutT 2 (by decide) 29 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1212416,1245184,14,15⟩ State.av029 86337214 := FitPiece.fee F030.valid n0105
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1212416,1245184,15,16⟩ State.av029 86337214 := FitPiece.void (393808/655360) V000.ok
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1212416,1245184,7,8⟩ State.av029 86337214 := FitPiece.cutT 2 (by decide) 15 n0104 n0111
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1212416,1245184,7,8⟩ State.av025 81953755 := FitPiece.fee F029.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1212416,1245184,7,8⟩ State.av025 81953755 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1212416,1245184,7,8⟩ C022.ok n0102
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1212416,1245184,3,4⟩ State.av025 81953755 := FitPiece.cutT 2 (by decide) 7 n0088 n0101
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1212416,1245184,3,4⟩ State.av000 65798641 := FitPiece.fee F025.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1212416,1245184,3,4⟩ State.av000 65798641 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1212416,1245184,3,4⟩ C018.ok n0086
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1212416,1245184,1,2⟩ State.av000 65798641 := FitPiece.cutT 2 (by decide) 3 n0003 n0085
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1212416,1245184,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,37,38,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1212416,1245184,1,2⟩ C000.ok n0001
def key : Key := ⟨11,37,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_37_3
