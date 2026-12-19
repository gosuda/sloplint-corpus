import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_38_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,33,10,9,1,4,21,2,18,40,4,39,24,46,0,85,18,1,21,9,50,215,22,18,1324,1,7,7,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,3,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,8,2,22,6,10,3,34,4,12,27,0,1,4,5,0,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,16,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,1,0,0,0,0,3,0,1,0,0,0,2,0,0,0,3,0,1,2,5,0,10,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,15,0,0,3,5,4,6,3,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,1,0,1,0,1,1,0,0,0,0,8,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,20,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,14,5,5]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [23,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,5,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [19,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [13,1,0,0,1,0,0,1,1,0,0,0,0,7,0,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [10,9,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [18]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,8,9,3,0]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,9]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,0,0,12,1,0,0,0,0,0,1,0,3,0,4,1,4,3,0,0,0,0]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [9,4,0,2,1,0,7,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,6,11,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [16]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [15]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [7,3,7,0,2]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [15,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,0,2,5,0,2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [11]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [7,0,0,0,0,0,1,0,2,0,0,0,4,0,1]
noncomputable def av034 := keep p034 av020
def p035 : List ℕ := [6,4,0,0,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,0,0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,0,0,0]
noncomputable def av037 := keep p037 av035
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,38,39,1,2⟩ ⟨655360,8,365793,393216,1245184,1277952,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,365793,393216,1245184,1277952,64,65⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413213 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,1245184,1277952,65,66⟩ ⟨655360,512,366339,393216,1245184,1277952,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,366339,393216,1245184,1277952,65,66⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,206158413824),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413213 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1245184,1277952,33,34⟩ ⟨655360,256,366884,393216,1245184,1277952,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,366884,393216,1245184,1277952,66,67⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,4194048),(0,206158413824),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413213 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,1245184,1277952,67,68⟩ ⟨655360,512,367427,393216,1245184,1277952,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,367427,393216,1245184,1277952,67,68⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,4194048),(0,206158413824),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413213 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1245184,1277952,17,18⟩ ⟨655360,128,367968,393216,1245184,1277952,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,367968,393216,1245184,1277952,68,69⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388352),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413213 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,1245184,1277952,69,70⟩ ⟨655360,512,368508,393216,1245184,1277952,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,368508,393216,1245184,1277952,69,70⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413213 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1245184,1277952,35,36⟩ ⟨655360,256,369046,393216,1245184,1277952,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,369046,393216,1245184,1277952,70,71⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413213 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,1245184,1277952,71,72⟩ ⟨655360,512,369583,393216,1245184,1277952,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,369583,393216,1245184,1277952,71,72⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014397534306315),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413213 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1245184,1277952,9,10⟩ ⟨655360,64,370118,393216,1245184,1277952,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,256,370118,393216,1245184,1277952,36,37⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592186028032),(0,18014397534306315),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80481865 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1245184,1277952,37,38⟩ ⟨655360,256,371183,393216,1245184,1277952,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,256,371183,393216,1245184,1277952,37,38⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80748142 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1245184,1277952,19,20⟩ ⟨655360,128,372241,393216,1245184,1277952,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,512,372241,393216,1245184,1277952,76,77⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79785837 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,1245184,1277952,77,78⟩ ⟨655360,512,372768,393216,1245184,1277952,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,512,372768,393216,1245184,1277952,77,78⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79785837 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1245184,1277952,39,40⟩ ⟨655360,256,373293,393216,1245184,1277952,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,512,373293,393216,1245184,1277952,78,79⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79785837 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,373293,393216,1245184,1277952,79,80⟩ ⟨655360,512,373816,393216,1245184,1277952,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,512,373816,393216,1245184,1277952,79,80⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79785837 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1245184,1277952,5,6⟩ ⟨655360,32,374337,393216,1245184,1277952,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,512,374337,393216,1245184,1277952,80,81⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,35)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388096),(0,274877890560),(0,17592186028032),(0,9007197205823499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80415135 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,1245184,1277952,81,82⟩ ⟨655360,512,374857,393216,1245184,1277952,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,512,374857,393216,1245184,1277952,81,82⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,32)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80415135 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1245184,1277952,41,42⟩ ⟨655360,256,375376,393216,1245184,1277952,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,512,375376,393216,1245184,1277952,82,83⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388096),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80415135 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,375376,393216,1245184,1277952,83,84⟩ ⟨655360,512,375892,393216,1245184,1277952,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,512,375892,393216,1245184,1277952,83,84⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388096),(0,274877890560),(0,17592186028032),(0,9007197205823499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80415135 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1245184,1277952,21,22⟩ ⟨655360,128,376407,393216,1245184,1277952,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨1310720,128,752814,786432,2490368,2523136,21,22⟩
noncomputable def hor := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388352),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84341194 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,256,752814,786432,2523136,2555904,42,43⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80415135 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L019
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,256,752814,786432,2523136,2555904,43,44⟩ ⟨1310720,256,754864,786432,2523136,2555904,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C019
namespace L020
def region : Geom := ⟨1310720,256,754864,786432,2523136,2555904,43,44⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,43)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80415135 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L020
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1245184,1277952,11,12⟩ ⟨655360,64,378450,393216,1245184,1277952,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C020
namespace L021
def region : Geom := ⟨1310720,128,756900,786432,2490368,2523136,22,23⟩
noncomputable def hor := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388352),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84010561 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,256,756900,786432,2523136,2555904,44,45⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80973283 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L022
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,256,756900,786432,2523136,2555904,45,46⟩ ⟨1310720,256,758924,786432,2523136,2555904,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C021
namespace L023
def region : Geom := ⟨1310720,256,758924,786432,2523136,2555904,45,46⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80973283 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L023
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1245184,1277952,23,24⟩ ⟨655360,128,380466,393216,1245184,1277952,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C022
namespace L024
def region : Geom := ⟨1310720,128,760932,786432,2490368,2523136,23,24⟩
noncomputable def hor := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388352),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84096545 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,128,760932,786432,2523136,2555904,23,24⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84127568 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L025
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1245184,1277952,3,4⟩ ⟨655360,16,382455,393216,1245184,1277952,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C023
namespace L026
def region : Geom := ⟨1310720,128,764910,786432,2490368,2523136,24,25⟩
noncomputable def hor := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84237551 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,128,764910,786432,2523136,2555904,24,25⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,16776704),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83379793 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L027
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1245184,1277952,25,26⟩ ⟨655360,128,384416,393216,1245184,1277952,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C024
namespace L028
def region : Geom := ⟨655360,256,384416,393216,1245184,1277952,50,51⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,549755797504),(0,17592186028032),(0,18014397534306315),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83379793 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L028
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,384416,393216,1245184,1277952,51,52⟩ ⟨655360,256,385386,393216,1245184,1277952,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C025
namespace L029
def region : Geom := ⟨655360,256,385386,393216,1245184,1277952,51,52⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83379793 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L029
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1245184,1277952,13,14⟩ ⟨655360,64,386350,393216,1245184,1277952,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C026
namespace L030
def region : Geom := ⟨655360,256,386350,393216,1245184,1277952,52,53⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83574811 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L030
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,386350,393216,1245184,1277952,53,54⟩ ⟨655360,256,387306,393216,1245184,1277952,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C027
namespace L031
def region : Geom := ⟨655360,256,387306,393216,1245184,1277952,53,54⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83574811 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L031
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1245184,1277952,27,28⟩ ⟨655360,128,388256,393216,1245184,1277952,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C028
namespace L032
def region : Geom := ⟨655360,256,388256,393216,1245184,1277952,54,55⟩
noncomputable def hor := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86759943 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L032
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,388256,393216,1245184,1277952,55,56⟩ ⟨655360,256,389199,393216,1245184,1277952,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C029
namespace L033
def region : Geom := ⟨655360,256,389199,393216,1245184,1277952,55,56⟩
noncomputable def hor := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86759943 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L033
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1245184,1277952,7,8⟩ ⟨655360,32,390134,393216,1245184,1277952,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C030
namespace L034
def region : Geom := ⟨2621440,64,1560536,1572864,4980736,5079040,14,15⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,43)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90213070 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,64,1560536,1572864,5079040,5111808,14,15⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88760563 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L035
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1245184,1277952,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1245184,1277952,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 63626914 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,1245184,1277952,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 63626914 72774016 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1245184,1277952,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72774016 75905508 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1245184,1277952,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 63626914 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1245184,1277952,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 63626914 72774016 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1245184,1277952,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72774016 75905508 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,365793,393216,1245184,1277952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 75905508 77413213 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1245184,1277952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p004 State.av002 75905508 77562402 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1245184,1277952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p005 State.av004 77562402 79099472 = true) ∧ (PieceCheck.feeOK ⟨655360,256,370118,393216,1245184,1277952,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av005 79099472 80481865 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,1245184,1277952,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p007 State.av005 79099472 80748142 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1245184,1277952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p008 State.av004 77562402 79785837 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1245184,1277952,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av001 72774016 77429774 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1245184,1277952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 77429774 79416650 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1245184,1277952,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 79416650 80415135 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1245184,1277952,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p012 State.av010 79416650 80415135 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,752814,786432,2490368,2523136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p013 State.av012 80415135 84341194 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1245184,1277952,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av009 77429774 79974798 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,1245184,1277952,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 79974798 80973283 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,756900,786432,2490368,2523136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av015 80973283 84010561 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1245184,1277952,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p017 State.av014 79974798 81059267 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,760932,786432,2490368,2523136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p018 State.av017 81059267 84096545 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1245184,1277952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 75905508 77413213 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1245184,1277952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p004 State.av002 75905508 77562402 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1245184,1277952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p005 State.av004 77562402 79099472 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,370118,393216,1245184,1277952,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av005 79099472 80481865 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,1245184,1277952,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p007 State.av005 79099472 80748142 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1245184,1277952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p008 State.av004 77562402 79785837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1245184,1277952,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av001 72774016 77429774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1245184,1277952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 77429774 79416650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1245184,1277952,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 79416650 80415135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1245184,1277952,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p012 State.av010 79416650 80415135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,752814,786432,2490368,2523136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p013 State.av012 80415135 84341194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1245184,1277952,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av009 77429774 79974798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1245184,1277952,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 79974798 80973283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,756900,786432,2490368,2523136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av015 80973283 84010561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1245184,1277952,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p017 State.av014 79974798 81059267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,760932,786432,2490368,2523136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p018 State.av017 81059267 84096545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,760932,786432,2523136,2555904,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p019 State.av017 81059267 84127568 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1245184,1277952,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av000 63626914 75273343 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1245184,1277952,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 75273343 78098588 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1245184,1277952,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 78098588 79313007 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,1245184,1277952,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 79313007 80311492 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,786432,2490368,2523136,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 80311492 84237551 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,786432,2523136,2555904,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av023 80311492 83379793 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1245184,1277952,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p026 State.av022 79313007 80311492 = true) ∧ (PieceCheck.feeOK ⟨655360,256,384416,393216,1245184,1277952,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p027 State.av026 80311492 83379793 = true) ∧ (PieceCheck.feeOK ⟨655360,256,385386,393216,1245184,1277952,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p028 State.av026 80311492 83379793 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1245184,1277952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av021 78098588 79508025 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,1245184,1277952,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av029 79508025 83574811 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,1245184,1277952,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p031 State.av029 79508025 85670730 = true) ∧ (PieceCheck.feeOK ⟨655360,256,388256,393216,1245184,1277952,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p032 State.av031 85670730 86759943 = true) ∧ (PieceCheck.feeOK ⟨655360,256,389199,393216,1245184,1277952,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p033 State.av031 85670730 86759943 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1245184,1277952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av020 75273343 79408652 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,760932,786432,2523136,2555904,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p019 State.av017 81059267 84127568 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1245184,1277952,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av000 63626914 75273343 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1245184,1277952,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 75273343 78098588 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1245184,1277952,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 78098588 79313007 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,1245184,1277952,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 79313007 80311492 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,786432,2490368,2523136,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 80311492 84237551 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,786432,2523136,2555904,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av023 80311492 83379793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1245184,1277952,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p026 State.av022 79313007 80311492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,384416,393216,1245184,1277952,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p027 State.av026 80311492 83379793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,256,385386,393216,1245184,1277952,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p028 State.av026 80311492 83379793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1245184,1277952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av021 78098588 79508025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,1245184,1277952,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av029 79508025 83574811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1245184,1277952,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p031 State.av029 79508025 85670730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,388256,393216,1245184,1277952,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p032 State.av031 85670730 86759943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,256,389199,393216,1245184,1277952,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p033 State.av031 85670730 86759943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1245184,1277952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av020 75273343 79408652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,390134,393216,1245184,1277952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 79408652 85632772 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1560536,1572864,4980736,5079040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 85632772 90213070 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1560536,1572864,5079040,5111808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av035 85632772 88760563 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1245184,1277952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 79408652 85632772 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,1560536,1572864,4980736,5079040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 85632772 90213070 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,1560536,1572864,5079040,5111808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av035 85632772 88760563 = true := And.right (And.right (G003.all))
end F037
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1245184,1277952,64,65⟩ State.av003 77413213 := FitPiece.plain (L000.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1245184,1277952,65,66⟩ State.av003 77413213 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1245184,1277952,65,66⟩ State.av003 77413213 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,1245184,1277952,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1245184,1277952,32,33⟩ State.av003 77413213 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1245184,1277952,66,67⟩ State.av003 77413213 := FitPiece.plain (L002.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1245184,1277952,67,68⟩ State.av003 77413213 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1245184,1277952,67,68⟩ State.av003 77413213 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,1245184,1277952,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1245184,1277952,33,34⟩ State.av003 77413213 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1245184,1277952,33,34⟩ State.av003 77413213 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1245184,1277952,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1245184,1277952,16,17⟩ State.av003 77413213 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1245184,1277952,68,69⟩ State.av003 77413213 := FitPiece.plain (L004.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1245184,1277952,69,70⟩ State.av003 77413213 := FitPiece.plain (L005.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1245184,1277952,69,70⟩ State.av003 77413213 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,1245184,1277952,69,70⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1245184,1277952,34,35⟩ State.av003 77413213 := FitPiece.cutT 2 (by decide) 69 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1245184,1277952,70,71⟩ State.av003 77413213 := FitPiece.plain (L006.paid State.av003)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1245184,1277952,71,72⟩ State.av003 77413213 := FitPiece.plain (L007.paid State.av003)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1245184,1277952,71,72⟩ State.av003 77413213 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,1245184,1277952,71,72⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1245184,1277952,35,36⟩ State.av003 77413213 := FitPiece.cutT 2 (by decide) 71 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1245184,1277952,35,36⟩ State.av003 77413213 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1245184,1277952,35,36⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1245184,1277952,17,18⟩ State.av003 77413213 := FitPiece.cutT 2 (by decide) 35 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1245184,1277952,17,18⟩ State.av003 77413213 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1245184,1277952,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1245184,1277952,8,9⟩ State.av003 77413213 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1245184,1277952,8,9⟩ State.av002 75905508 := FitPiece.fee F003.valid n0008
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1245184,1277952,36,37⟩ State.av006 80481865 := FitPiece.plain (L008.paid State.av006)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1245184,1277952,36,37⟩ State.av005 79099472 := FitPiece.fee F006.valid n0036
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1245184,1277952,37,38⟩ State.av007 80748142 := FitPiece.plain (L009.paid State.av007)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1245184,1277952,37,38⟩ State.av005 79099472 := FitPiece.fee F007.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1245184,1277952,37,38⟩ State.av005 79099472 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1245184,1277952,37,38⟩ C009.ok n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1245184,1277952,18,19⟩ State.av005 79099472 := FitPiece.cutT 2 (by decide) 37 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1245184,1277952,18,19⟩ State.av004 77562402 := FitPiece.fee F005.valid n0034
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1245184,1277952,76,77⟩ State.av008 79785837 := FitPiece.plain (L010.paid State.av008)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,1245184,1277952,77,78⟩ State.av008 79785837 := FitPiece.plain (L011.paid State.av008)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1245184,1277952,77,78⟩ State.av008 79785837 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,1245184,1277952,77,78⟩ C011.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1245184,1277952,38,39⟩ State.av008 79785837 := FitPiece.cutT 2 (by decide) 77 n0044 n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1245184,1277952,78,79⟩ State.av008 79785837 := FitPiece.plain (L012.paid State.av008)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,1245184,1277952,79,80⟩ State.av008 79785837 := FitPiece.plain (L013.paid State.av008)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1245184,1277952,79,80⟩ State.av008 79785837 := FitPiece.clip (373816/655360) ⟨655360,512,373816,393216,1245184,1277952,79,80⟩ C013.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1245184,1277952,39,40⟩ State.av008 79785837 := FitPiece.cutT 2 (by decide) 79 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1245184,1277952,39,40⟩ State.av008 79785837 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1245184,1277952,39,40⟩ C012.ok n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1245184,1277952,19,20⟩ State.av008 79785837 := FitPiece.cutT 2 (by decide) 39 n0043 n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1245184,1277952,19,20⟩ State.av004 77562402 := FitPiece.fee F008.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1245184,1277952,19,20⟩ State.av004 77562402 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1245184,1277952,19,20⟩ C010.ok n0041
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1245184,1277952,9,10⟩ State.av004 77562402 := FitPiece.cutT 2 (by decide) 19 n0033 n0040
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1245184,1277952,9,10⟩ State.av002 75905508 := FitPiece.fee F004.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1245184,1277952,9,10⟩ State.av002 75905508 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1245184,1277952,9,10⟩ C008.ok n0031
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1245184,1277952,4,5⟩ State.av002 75905508 := FitPiece.cutT 2 (by decide) 9 n0007 n0030
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1245184,1277952,4,5⟩ State.av001 72774016 := FitPiece.fee F002.valid n0006
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1245184,1277952,80,81⟩ State.av011 80415135 := FitPiece.plain (L014.paid State.av011)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,1245184,1277952,81,82⟩ State.av011 80415135 := FitPiece.plain (L015.paid State.av011)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1245184,1277952,81,82⟩ State.av011 80415135 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,1245184,1277952,81,82⟩ C015.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1245184,1277952,40,41⟩ State.av011 80415135 := FitPiece.cutT 2 (by decide) 81 n0060 n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,1245184,1277952,82,83⟩ State.av011 80415135 := FitPiece.plain (L016.paid State.av011)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,1245184,1277952,83,84⟩ State.av011 80415135 := FitPiece.plain (L017.paid State.av011)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,1245184,1277952,83,84⟩ State.av011 80415135 := FitPiece.clip (375892/655360) ⟨655360,512,375892,393216,1245184,1277952,83,84⟩ C017.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1245184,1277952,41,42⟩ State.av011 80415135 := FitPiece.cutT 2 (by decide) 83 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1245184,1277952,41,42⟩ State.av011 80415135 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1245184,1277952,41,42⟩ C016.ok n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1245184,1277952,20,21⟩ State.av011 80415135 := FitPiece.cutT 2 (by decide) 41 n0059 n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1245184,1277952,20,21⟩ State.av010 79416650 := FitPiece.fee F011.valid n0058
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,752814,786432,2490368,2523136,21,22⟩ State.av013 84341194 := FitPiece.plain (L018.paid State.av013)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,752814,786432,2490368,2523136,21,22⟩ State.av012 80415135 := FitPiece.fee F013.valid n0072
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,2523136,2555904,42,43⟩ State.av012 80415135 := FitPiece.plain (L019.paid State.av012)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,2523136,2555904,43,44⟩ State.av012 80415135 := FitPiece.plain (L020.paid State.av012)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,2523136,2555904,43,44⟩ State.av012 80415135 := FitPiece.clip (377432/655360) ⟨1310720,256,754864,786432,2523136,2555904,43,44⟩ C019.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,752814,786432,2523136,2555904,21,22⟩ State.av012 80415135 := FitPiece.cutT 2 (by decide) 43 n0074 n0075
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1245184,1277952,21,22⟩ State.av012 80415135 := FitPiece.cutY 2 (by decide) 2523136 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1245184,1277952,21,22⟩ State.av010 79416650 := FitPiece.fee F012.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1245184,1277952,21,22⟩ State.av010 79416650 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1245184,1277952,21,22⟩ C018.ok n0069
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1245184,1277952,10,11⟩ State.av010 79416650 := FitPiece.cutT 2 (by decide) 21 n0057 n0068
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1245184,1277952,10,11⟩ State.av009 77429774 := FitPiece.fee F010.valid n0056
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,2490368,2523136,22,23⟩ State.av016 84010561 := FitPiece.plain (L021.paid State.av016)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,2490368,2523136,22,23⟩ State.av015 80973283 := FitPiece.fee F016.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,2523136,2555904,44,45⟩ State.av015 80973283 := FitPiece.plain (L022.paid State.av015)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,2523136,2555904,45,46⟩ State.av015 80973283 := FitPiece.plain (L023.paid State.av015)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,2523136,2555904,45,46⟩ State.av015 80973283 := FitPiece.clip (379462/655360) ⟨1310720,256,758924,786432,2523136,2555904,45,46⟩ C021.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,2523136,2555904,22,23⟩ State.av015 80973283 := FitPiece.cutT 2 (by decide) 45 n0085 n0086
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1245184,1277952,22,23⟩ State.av015 80973283 := FitPiece.cutY 2 (by decide) 2523136 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1245184,1277952,22,23⟩ State.av014 79974798 := FitPiece.fee F015.valid n0081
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,2490368,2523136,23,24⟩ State.av018 84096545 := FitPiece.plain (L024.paid State.av018)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,2490368,2523136,23,24⟩ State.av017 81059267 := FitPiece.fee F018.valid n0092
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,2523136,2555904,23,24⟩ State.av019 84127568 := FitPiece.plain (L025.paid State.av019)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,2523136,2555904,23,24⟩ State.av017 81059267 := FitPiece.fee F019.valid n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1245184,1277952,23,24⟩ State.av017 81059267 := FitPiece.cutY 2 (by decide) 2523136 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1245184,1277952,23,24⟩ State.av014 79974798 := FitPiece.fee F017.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1245184,1277952,23,24⟩ State.av014 79974798 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1245184,1277952,23,24⟩ C022.ok n0089
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1245184,1277952,11,12⟩ State.av014 79974798 := FitPiece.cutT 2 (by decide) 23 n0080 n0088
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1245184,1277952,11,12⟩ State.av009 77429774 := FitPiece.fee F014.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1245184,1277952,11,12⟩ State.av009 77429774 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1245184,1277952,11,12⟩ C020.ok n0078
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1245184,1277952,5,6⟩ State.av009 77429774 := FitPiece.cutT 2 (by decide) 11 n0055 n0077
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1245184,1277952,5,6⟩ State.av001 72774016 := FitPiece.fee F009.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1245184,1277952,5,6⟩ State.av001 72774016 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1245184,1277952,5,6⟩ C014.ok n0053
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1245184,1277952,2,3⟩ State.av001 72774016 := FitPiece.cutT 2 (by decide) 5 n0005 n0052
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1245184,1277952,2,3⟩ State.av000 63626914 := FitPiece.fee F001.valid n0004
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,2490368,2523136,24,25⟩ State.av024 84237551 := FitPiece.plain (L026.paid State.av024)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,2490368,2523136,24,25⟩ State.av023 80311492 := FitPiece.fee F024.valid n0105
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,2523136,2555904,24,25⟩ State.av025 83379793 := FitPiece.plain (L027.paid State.av025)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,2523136,2555904,24,25⟩ State.av023 80311492 := FitPiece.fee F025.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1245184,1277952,24,25⟩ State.av023 80311492 := FitPiece.cutY 2 (by decide) 2523136 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1245184,1277952,24,25⟩ State.av022 79313007 := FitPiece.fee F023.valid n0103
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,1245184,1277952,50,51⟩ State.av027 83379793 := FitPiece.plain (L028.paid State.av027)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,1245184,1277952,50,51⟩ State.av026 80311492 := FitPiece.fee F027.valid n0112
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,385386,393216,1245184,1277952,51,52⟩ State.av028 83379793 := FitPiece.plain (L029.paid State.av028)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,385386,393216,1245184,1277952,51,52⟩ State.av026 80311492 := FitPiece.fee F028.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,1245184,1277952,51,52⟩ State.av026 80311492 := FitPiece.clip (385386/655360) ⟨655360,256,385386,393216,1245184,1277952,51,52⟩ C025.ok n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1245184,1277952,25,26⟩ State.av026 80311492 := FitPiece.cutT 2 (by decide) 51 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1245184,1277952,25,26⟩ State.av022 79313007 := FitPiece.fee F026.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1245184,1277952,25,26⟩ State.av022 79313007 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1245184,1277952,25,26⟩ C024.ok n0109
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1245184,1277952,12,13⟩ State.av022 79313007 := FitPiece.cutT 2 (by decide) 25 n0102 n0108
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1245184,1277952,12,13⟩ State.av021 78098588 := FitPiece.fee F022.valid n0101
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,1245184,1277952,52,53⟩ State.av030 83574811 := FitPiece.plain (L030.paid State.av030)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,387306,393216,1245184,1277952,53,54⟩ State.av030 83574811 := FitPiece.plain (L031.paid State.av030)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,1245184,1277952,53,54⟩ State.av030 83574811 := FitPiece.clip (387306/655360) ⟨655360,256,387306,393216,1245184,1277952,53,54⟩ C027.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1245184,1277952,26,27⟩ State.av030 83574811 := FitPiece.cutT 2 (by decide) 53 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1245184,1277952,26,27⟩ State.av029 79508025 := FitPiece.fee F030.valid n0120
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,1245184,1277952,54,55⟩ State.av032 86759943 := FitPiece.plain (L032.paid State.av032)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,1245184,1277952,54,55⟩ State.av031 85670730 := FitPiece.fee F032.valid n0128
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,389199,393216,1245184,1277952,55,56⟩ State.av033 86759943 := FitPiece.plain (L033.paid State.av033)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,256,389199,393216,1245184,1277952,55,56⟩ State.av031 85670730 := FitPiece.fee F033.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,1245184,1277952,55,56⟩ State.av031 85670730 := FitPiece.clip (389199/655360) ⟨655360,256,389199,393216,1245184,1277952,55,56⟩ C029.ok n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1245184,1277952,27,28⟩ State.av031 85670730 := FitPiece.cutT 2 (by decide) 55 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1245184,1277952,27,28⟩ State.av029 79508025 := FitPiece.fee F031.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1245184,1277952,27,28⟩ State.av029 79508025 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1245184,1277952,27,28⟩ C028.ok n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1245184,1277952,13,14⟩ State.av029 79508025 := FitPiece.cutT 2 (by decide) 27 n0119 n0124
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1245184,1277952,13,14⟩ State.av021 78098588 := FitPiece.fee F029.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1245184,1277952,13,14⟩ State.av021 78098588 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1245184,1277952,13,14⟩ C026.ok n0117
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1245184,1277952,6,7⟩ State.av021 78098588 := FitPiece.cutT 2 (by decide) 13 n0100 n0116
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1245184,1277952,6,7⟩ State.av020 75273343 := FitPiece.fee F021.valid n0099
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,64,1560536,1572864,4980736,5079040,14,15⟩ State.av036 90213070 := FitPiece.plain (L034.paid State.av036)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,64,1560536,1572864,4980736,5079040,14,15⟩ State.av035 85632772 := FitPiece.fee F036.valid n0138
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,64,1560536,1572864,5079040,5111808,14,15⟩ State.av037 88760563 := FitPiece.plain (L035.paid State.av037)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,64,1560536,1572864,5079040,5111808,14,15⟩ State.av035 85632772 := FitPiece.fee F037.valid n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1245184,1277952,14,15⟩ State.av035 85632772 := FitPiece.cutY 4 (by decide) 5079040 n0137 n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1245184,1277952,14,15⟩ State.av034 79408652 := FitPiece.fee F035.valid n0136
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1245184,1277952,15,16⟩ State.av034 79408652 := FitPiece.void (393808/655360) V000.ok
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1245184,1277952,7,8⟩ State.av034 79408652 := FitPiece.cutT 2 (by decide) 15 n0135 n0141
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1245184,1277952,7,8⟩ State.av020 75273343 := FitPiece.fee F034.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1245184,1277952,7,8⟩ State.av020 75273343 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1245184,1277952,7,8⟩ C030.ok n0133
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1245184,1277952,3,4⟩ State.av020 75273343 := FitPiece.cutT 2 (by decide) 7 n0098 n0132
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1245184,1277952,3,4⟩ State.av000 63626914 := FitPiece.fee F020.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1245184,1277952,3,4⟩ State.av000 63626914 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1245184,1277952,3,4⟩ C023.ok n0096
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1245184,1277952,1,2⟩ State.av000 63626914 := FitPiece.cutT 2 (by decide) 3 n0003 n0095
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1245184,1277952,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,38,39,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1245184,1277952,1,2⟩ C000.ok n0001
def key : Key := ⟨11,38,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_38_3
