import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_42_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [429,78,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,0,38,24,46,0,43,2,32,5,3,14,1,21,9,50,2417,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,3,8,18,16,2,2,0,5,4,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,12,15,28,22,12,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,3,1,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,1,0,1,0,0,0,0,0,0,2,1,1,0,0,0,1,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,18,2,1,1,4,0,0,0,2,3,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0,13,0,8,3,0,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,24]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,14,1,8]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [26]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,10,3,0,3,2,0,0,4,3,0,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [16,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,10,8]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [5,2,0,6,0,6,1,0,0,0,1,0,0,2,0,0,0,2,0,0,1,0,2,0,0,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [2,0,0,0,9,0,4,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,0,4,1,2,0,1,2]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [3,5,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [0,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,1]
noncomputable def av022 := keep p022 av020
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,42,43,1,2⟩ ⟨655360,8,365793,393216,1376256,1409024,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,365793,393216,1376256,1409024,64,65⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70622886 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,1376256,1409024,65,66⟩ ⟨655360,512,366339,393216,1376256,1409024,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,366339,393216,1376256,1409024,65,66⟩
noncomputable def hor := Physical.table [(33,6),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,33544192),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70622886 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1376256,1409024,33,34⟩ ⟨655360,256,366884,393216,1376256,1409024,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,366884,393216,1376256,1409024,66,67⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70622886 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,1376256,1409024,67,68⟩ ⟨655360,512,367427,393216,1376256,1409024,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,367427,393216,1376256,1409024,67,68⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70622886 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1376256,1409024,17,18⟩ ⟨655360,128,367968,393216,1376256,1409024,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,367968,393216,1376256,1409024,68,69⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71234400 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,1376256,1409024,69,70⟩ ⟨655360,512,368508,393216,1376256,1409024,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,368508,393216,1376256,1409024,69,70⟩
noncomputable def hor := Physical.table [(33,1),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33544192),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71234400 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1376256,1409024,35,36⟩ ⟨655360,256,369046,393216,1376256,1409024,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,369046,393216,1376256,1409024,70,71⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592175542272),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71234400 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,1376256,1409024,71,72⟩ ⟨655360,512,369583,393216,1376256,1409024,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,369583,393216,1376256,1409024,71,72⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71234400 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1376256,1409024,9,10⟩ ⟨655360,64,370118,393216,1376256,1409024,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨5242880,512,2960944,2984042,11010048,11272192,72,73⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71853512 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,2960944,2984042,11010048,11272192,73,74⟩ ⟨5242880,512,2965208,2984042,11010048,11272192,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨5242880,512,2965208,2984042,11010048,11272192,73,74⟩
noncomputable def hor := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193280),(0,67098624),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71853512 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,2984042,11010048,11272192,37,38⟩ ⟨5242880,256,2969464,2984042,11010048,11272192,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨5242880,512,2969464,2984042,11010048,11272192,74,75⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71853512 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,2969464,2984042,11010048,11272192,75,76⟩ ⟨5242880,512,2973704,2984042,11010048,11272192,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨5242880,512,2973704,2984042,11010048,11272192,75,76⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71853512 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,128,2984042,3145728,11010048,11272192,18,19⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71853512 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1376256,1409024,19,20⟩ ⟨655360,128,372241,393216,1376256,1409024,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨655360,512,372241,393216,1376256,1409024,76,77⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73287510 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,1376256,1409024,77,78⟩ ⟨655360,512,372768,393216,1376256,1409024,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨655360,512,372768,393216,1376256,1409024,77,78⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73287510 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1376256,1409024,39,40⟩ ⟨655360,256,373293,393216,1376256,1409024,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨655360,512,373293,393216,1376256,1409024,78,79⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73287510 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L015
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,373293,393216,1376256,1409024,79,80⟩ ⟨655360,512,373816,393216,1376256,1409024,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C015
namespace L016
def region : Geom := ⟨655360,512,373816,393216,1376256,1409024,79,80⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33545216),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73287510 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L016
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1376256,1409024,5,6⟩ ⟨655360,32,374337,393216,1376256,1409024,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C016
namespace L017
def region : Geom := ⟨655360,512,374337,393216,1376256,1409024,80,81⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73499505 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L017
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,1376256,1409024,81,82⟩ ⟨655360,512,374857,393216,1376256,1409024,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C017
namespace L018
def region : Geom := ⟨655360,512,374857,393216,1376256,1409024,81,82⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,288230367660343307),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73499505 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L018
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1376256,1409024,41,42⟩ ⟨655360,256,375376,393216,1376256,1409024,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C018
namespace L019
def region : Geom := ⟨655360,512,375376,393216,1376256,1409024,82,83⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,288230367660343307),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73499505 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L019
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,375376,393216,1376256,1409024,83,84⟩ ⟨655360,512,375892,393216,1376256,1409024,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C019
namespace L020
def region : Geom := ⟨655360,512,375892,393216,1376256,1409024,83,84⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,288230367660343307),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73499505 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L020
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1376256,1409024,21,22⟩ ⟨655360,128,376407,393216,1376256,1409024,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C020
namespace L021
def region : Geom := ⟨655360,512,376407,393216,1376256,1409024,84,85⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,288230367660343307),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73499505 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L021
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,376407,393216,1376256,1409024,85,86⟩ ⟨655360,512,376921,393216,1376256,1409024,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C021
namespace L022
def region : Geom := ⟨655360,512,376921,393216,1376256,1409024,85,86⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,288230367660343307),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73499505 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L022
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1376256,1409024,43,44⟩ ⟨655360,256,377432,393216,1376256,1409024,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C022
namespace L023
def region : Geom := ⟨655360,512,377432,393216,1376256,1409024,86,87⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,288230367660343307),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73499505 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L023
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,377432,393216,1376256,1409024,87,88⟩ ⟨655360,512,377942,393216,1376256,1409024,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C023
namespace L024
def region : Geom := ⟨655360,512,377942,393216,1376256,1409024,87,88⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,288230367660343307),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73499505 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L024
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1376256,1409024,11,12⟩ ⟨655360,64,378450,393216,1376256,1409024,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C024
namespace L025
def region : Geom := ⟨655360,512,378450,393216,1376256,1409024,88,89⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,288230367660343307),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73721029 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L025
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,378450,393216,1376256,1409024,89,90⟩ ⟨655360,512,378957,393216,1376256,1409024,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C025
namespace L026
def region : Geom := ⟨655360,512,378957,393216,1376256,1409024,89,90⟩
noncomputable def hor := Physical.table [(33,3),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,288230367660343307),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73721029 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L026
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,1376256,1409024,45,46⟩ ⟨655360,256,379462,393216,1376256,1409024,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C026
namespace L027
def region : Geom := ⟨655360,512,379462,393216,1376256,1409024,90,91⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,288230367660343307),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73721029 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L027
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,379462,393216,1376256,1409024,91,92⟩ ⟨655360,512,379965,393216,1376256,1409024,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C027
namespace L028
def region : Geom := ⟨655360,512,379965,393216,1376256,1409024,91,92⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,288230367660343307),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73721029 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L028
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1376256,1409024,23,24⟩ ⟨655360,128,380466,393216,1376256,1409024,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C028
namespace L029
def region : Geom := ⟨1310720,512,760932,786432,2752512,2785280,92,93⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73721029 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L029
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,512,760932,786432,2752512,2785280,93,94⟩ ⟨1310720,512,761932,786432,2752512,2785280,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C029
namespace L030
def region : Geom := ⟨1310720,512,761932,786432,2752512,2785280,93,94⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73721029 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,256,760932,786432,2785280,2818048,46,47⟩
noncomputable def hor := Physical.table [(33,1),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73721029 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L031
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,1376256,1409024,47,48⟩ ⟨655360,256,381464,393216,1376256,1409024,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C030
namespace L032
def region : Geom := ⟨1310720,512,762928,786432,2752512,2785280,94,95⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73721029 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L032
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,512,762928,786432,2752512,2785280,95,96⟩ ⟨1310720,512,763920,786432,2752512,2785280,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C031
namespace L033
def region : Geom := ⟨1310720,512,763920,786432,2752512,2785280,95,96⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73721029 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,256,762928,786432,2785280,2818048,47,48⟩
noncomputable def hor := Physical.table [(33,1),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73721029 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L034
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1376256,1409024,3,4⟩ ⟨655360,16,382455,393216,1376256,1409024,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C032
namespace L035
def region : Geom := ⟨655360,1024,382455,393216,1376256,1409024,192,193⟩
noncomputable def hor := Physical.table [(34,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74029753 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L035
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,1024,382455,393216,1376256,1409024,193,194⟩ ⟨655360,1024,382701,393216,1376256,1409024,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C033
namespace L036
def region : Geom := ⟨655360,1024,382701,393216,1376256,1409024,193,194⟩
noncomputable def hor := Physical.table [(34,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745180672),(0,17592141987840),(0,432345555736199179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74029753 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L036
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,512,382455,393216,1376256,1409024,97,98⟩ ⟨655360,512,382948,393216,1376256,1409024,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C034
namespace L037
def region : Geom := ⟨655360,512,382948,393216,1376256,1409024,97,98⟩
noncomputable def hor := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74029753 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L037
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,382455,393216,1376256,1409024,49,50⟩ ⟨655360,256,383439,393216,1376256,1409024,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C035
namespace L038
def region : Geom := ⟨2621440,512,1533756,1572864,5505024,5537792,98,99⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74029753 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L038
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,512,1533756,1572864,5505024,5537792,99,100⟩ ⟨2621440,512,1535712,1572864,5505024,5537792,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C036
namespace L039
def region : Geom := ⟨2621440,512,1535712,1572864,5505024,5537792,99,100⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74029753 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,256,1533756,1572864,5537792,5636096,49,50⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,13)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67098624),(0,549745311744),(0,17592141987840),(0,288230367660343307),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74456052 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L040
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1376256,1409024,25,26⟩ ⟨655360,128,384416,393216,1376256,1409024,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C037
namespace L041
def region : Geom := ⟨655360,512,384416,393216,1376256,1409024,100,101⟩
noncomputable def hor := Physical.table [(33,5),(0,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74456052 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L041
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,512,384416,393216,1376256,1409024,101,102⟩ ⟨655360,512,384902,393216,1376256,1409024,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C038
namespace L042
def region : Geom := ⟨655360,512,384902,393216,1376256,1409024,101,102⟩
noncomputable def hor := Physical.table [(33,1),(0,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74456052 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L042
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,256,384416,393216,1376256,1409024,51,52⟩ ⟨655360,256,385386,393216,1376256,1409024,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C039
namespace L043
def region : Geom := ⟨655360,512,385386,393216,1376256,1409024,102,103⟩
noncomputable def hor := Physical.table [(33,5),(0,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74456052 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L043
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,385386,393216,1376256,1409024,103,104⟩ ⟨655360,512,385869,393216,1376256,1409024,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C040
namespace L044
def region : Geom := ⟨655360,512,385869,393216,1376256,1409024,103,104⟩
noncomputable def hor := Physical.table [(33,5),(0,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,432345555736199179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74456052 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L044
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1376256,1409024,13,14⟩ ⟨655360,64,386350,393216,1376256,1409024,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C041
namespace L045
def region : Geom := ⟨1310720,512,772700,786432,2752512,2785280,104,105⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74897301 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L045
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,772700,786432,2752512,2785280,105,106⟩ ⟨1310720,512,773658,786432,2752512,2785280,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C042
namespace L046
def region : Geom := ⟨1310720,512,773658,786432,2752512,2785280,105,106⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74897301 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,256,772700,786432,2785280,2818048,52,53⟩
noncomputable def hor := Physical.table [(34,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549728403456),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74897301 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L047
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,256,386350,393216,1376256,1409024,53,54⟩ ⟨655360,256,387306,393216,1376256,1409024,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C043
namespace L048
def region : Geom := ⟨1310720,256,774612,786432,2752512,2785280,53,54⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75291413 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,256,774612,786432,2785280,2818048,53,54⟩
noncomputable def hor := Physical.table [(34,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549724340224),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75291413 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L049
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1376256,1409024,27,28⟩ ⟨655360,128,388256,393216,1376256,1409024,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C044
namespace L050
def region : Geom := ⟨1310720,256,776512,786432,2752512,2785280,54,55⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75291413 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L050
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,2752512,2785280,55,56⟩ ⟨1310720,256,778398,786432,2752512,2785280,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C045
namespace L051
def region : Geom := ⟨1310720,256,778398,786432,2752512,2785280,55,56⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75291413 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,128,776512,786432,2785280,2818048,27,28⟩
noncomputable def hor := Physical.table [(34,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549740986368),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76682225 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L052
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1376256,1409024,7,8⟩ ⟨655360,32,390134,393216,1376256,1409024,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C046
namespace L053
def region : Geom := ⟨1310720,256,780268,786432,2752512,2785280,56,57⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76019707 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L053
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,2752512,2785280,57,58⟩ ⟨1310720,256,782126,786432,2752512,2785280,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C047
namespace L054
def region : Geom := ⟨1310720,256,782126,786432,2752512,2785280,57,58⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76019707 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,128,780268,786432,2785280,2818048,28,29⟩
noncomputable def hor := Physical.table [(33,1),(0,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549724209152),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76757109 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L055
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1376256,1409024,29,30⟩ ⟨655360,128,391985,393216,1376256,1409024,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C048
namespace L056
def region : Geom := ⟨1310720,256,783970,786432,2752512,2785280,58,59⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76019707 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L056
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,2752512,2785280,59,60⟩ ⟨1310720,256,785800,786432,2752512,2785280,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C049
namespace L057
def region : Geom := ⟨1310720,256,785800,786432,2752512,2785280,59,60⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76019707 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,128,783970,786432,2785280,2818048,29,30⟩
noncomputable def hor := Physical.table [(34,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549724209152),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77137491 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L058
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1376256,1409024,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1376256,1409024,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 60244057 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,1376256,1409024,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 60244057 68100599 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1376256,1409024,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 60244057 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1376256,1409024,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 60244057 68100599 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,365793,393216,1376256,1409024,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 68100599 70291150 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1376256,1409024,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 70291150 70622886 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1376256,1409024,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p004 State.av003 70622886 71234400 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1376256,1409024,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p005 State.av002 70291150 71853512 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1376256,1409024,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p006 State.av005 71853512 73287510 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1376256,1409024,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av001 68100599 72868662 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1376256,1409024,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 72868662 73499505 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1376256,1409024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av007 72868662 73721029 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1376256,1409024,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av000 60244057 71669143 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1376256,1409024,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 71669143 73709477 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1376256,1409024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 73709477 74029753 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1572864,5537792,5636096,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p013 State.av012 74029753 74456052 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1376256,1409024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p014 State.av012 74029753 74456052 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1376256,1409024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av011 73709477 74897301 = true) ∧ (PieceCheck.feeOK ⟨655360,256,387306,393216,1376256,1409024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p016 State.av015 74897301 75291413 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1376256,1409024,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 68100599 70291150 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1376256,1409024,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 70291150 70622886 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1376256,1409024,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p004 State.av003 70622886 71234400 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1376256,1409024,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p005 State.av002 70291150 71853512 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1376256,1409024,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p006 State.av005 71853512 73287510 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1376256,1409024,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av001 68100599 72868662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1376256,1409024,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 72868662 73499505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1376256,1409024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av007 72868662 73721029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1376256,1409024,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av000 60244057 71669143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1376256,1409024,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 71669143 73709477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1376256,1409024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 73709477 74029753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1572864,5537792,5636096,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p013 State.av012 74029753 74456052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1376256,1409024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p014 State.av012 74029753 74456052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1376256,1409024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av011 73709477 74897301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,387306,393216,1376256,1409024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p016 State.av015 74897301 75291413 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,388256,393216,1376256,1409024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p017 State.av015 74897301 75291413 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,2785280,2818048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p018 State.av017 75291413 76682225 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1376256,1409024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av010 71669143 75669047 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1376256,1409024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 75669047 76019707 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,2785280,2818048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 76019707 76757109 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,2785280,2818048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av020 76019707 77137491 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1376256,1409024,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p017 State.av015 74897301 75291413 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,2785280,2818048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p018 State.av017 75291413 76682225 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1376256,1409024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av010 71669143 75669047 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1376256,1409024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 75669047 76019707 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,2785280,2818048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 76019707 76757109 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,2785280,2818048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av020 76019707 77137491 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1376256,1409024,64,65⟩ State.av003 70622886 := FitPiece.plain (L000.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1376256,1409024,65,66⟩ State.av003 70622886 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1376256,1409024,65,66⟩ State.av003 70622886 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,1376256,1409024,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1376256,1409024,32,33⟩ State.av003 70622886 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1376256,1409024,66,67⟩ State.av003 70622886 := FitPiece.plain (L002.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1376256,1409024,67,68⟩ State.av003 70622886 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1376256,1409024,67,68⟩ State.av003 70622886 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,1376256,1409024,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1376256,1409024,33,34⟩ State.av003 70622886 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1376256,1409024,33,34⟩ State.av003 70622886 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1376256,1409024,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1376256,1409024,16,17⟩ State.av003 70622886 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1376256,1409024,68,69⟩ State.av004 71234400 := FitPiece.plain (L004.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1376256,1409024,69,70⟩ State.av004 71234400 := FitPiece.plain (L005.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1376256,1409024,69,70⟩ State.av004 71234400 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,1376256,1409024,69,70⟩ C005.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1376256,1409024,34,35⟩ State.av004 71234400 := FitPiece.cutT 2 (by decide) 69 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1376256,1409024,70,71⟩ State.av004 71234400 := FitPiece.plain (L006.paid State.av004)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1376256,1409024,71,72⟩ State.av004 71234400 := FitPiece.plain (L007.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1376256,1409024,71,72⟩ State.av004 71234400 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,1376256,1409024,71,72⟩ C007.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1376256,1409024,35,36⟩ State.av004 71234400 := FitPiece.cutT 2 (by decide) 71 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1376256,1409024,35,36⟩ State.av004 71234400 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1376256,1409024,35,36⟩ C006.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1376256,1409024,17,18⟩ State.av004 71234400 := FitPiece.cutT 2 (by decide) 35 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1376256,1409024,17,18⟩ State.av003 70622886 := FitPiece.fee F004.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1376256,1409024,17,18⟩ State.av003 70622886 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1376256,1409024,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1376256,1409024,8,9⟩ State.av003 70622886 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1376256,1409024,8,9⟩ State.av002 70291150 := FitPiece.fee F003.valid n0008
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,2960944,2984042,11010048,11272192,72,73⟩ State.av005 71853512 := FitPiece.plain (L008.paid State.av005)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,2965208,2984042,11010048,11272192,73,74⟩ State.av005 71853512 := FitPiece.plain (L009.paid State.av005)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,2960944,2984042,11010048,11272192,73,74⟩ State.av005 71853512 := FitPiece.clip (370651/655360) ⟨5242880,512,2965208,2984042,11010048,11272192,73,74⟩ C009.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2984042,11010048,11272192,36,37⟩ State.av005 71853512 := FitPiece.cutT 2 (by decide) 73 n0037 n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,2984042,11010048,11272192,74,75⟩ State.av005 71853512 := FitPiece.plain (L010.paid State.av005)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,2973704,2984042,11010048,11272192,75,76⟩ State.av005 71853512 := FitPiece.plain (L011.paid State.av005)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,2984042,11010048,11272192,75,76⟩ State.av005 71853512 := FitPiece.clip (371713/655360) ⟨5242880,512,2973704,2984042,11010048,11272192,75,76⟩ C011.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2984042,11010048,11272192,37,38⟩ State.av005 71853512 := FitPiece.cutT 2 (by decide) 75 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2984042,11010048,11272192,37,38⟩ State.av005 71853512 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,2984042,11010048,11272192,37,38⟩ C010.ok n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,2984042,11010048,11272192,18,19⟩ State.av005 71853512 := FitPiece.cutT 2 (by decide) 37 n0036 n0040
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,128,2984042,3145728,11010048,11272192,18,19⟩ State.av005 71853512 := FitPiece.plain (L012.paid State.av005)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1376256,1409024,18,19⟩ State.av005 71853512 := FitPiece.cutX 8 (by decide) 2984042 n0035 n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1376256,1409024,76,77⟩ State.av006 73287510 := FitPiece.plain (L013.paid State.av006)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,1376256,1409024,77,78⟩ State.av006 73287510 := FitPiece.plain (L014.paid State.av006)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1376256,1409024,77,78⟩ State.av006 73287510 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,1376256,1409024,77,78⟩ C013.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1376256,1409024,38,39⟩ State.av006 73287510 := FitPiece.cutT 2 (by decide) 77 n0050 n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1376256,1409024,78,79⟩ State.av006 73287510 := FitPiece.plain (L015.paid State.av006)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,1376256,1409024,79,80⟩ State.av006 73287510 := FitPiece.plain (L016.paid State.av006)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1376256,1409024,79,80⟩ State.av006 73287510 := FitPiece.clip (373816/655360) ⟨655360,512,373816,393216,1376256,1409024,79,80⟩ C015.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1376256,1409024,39,40⟩ State.av006 73287510 := FitPiece.cutT 2 (by decide) 79 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1376256,1409024,39,40⟩ State.av006 73287510 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1376256,1409024,39,40⟩ C014.ok n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1376256,1409024,19,20⟩ State.av006 73287510 := FitPiece.cutT 2 (by decide) 39 n0049 n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1376256,1409024,19,20⟩ State.av005 71853512 := FitPiece.fee F006.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1376256,1409024,19,20⟩ State.av005 71853512 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1376256,1409024,19,20⟩ C012.ok n0047
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1376256,1409024,9,10⟩ State.av005 71853512 := FitPiece.cutT 2 (by decide) 19 n0034 n0046
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1376256,1409024,9,10⟩ State.av002 70291150 := FitPiece.fee F005.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1376256,1409024,9,10⟩ State.av002 70291150 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1376256,1409024,9,10⟩ C008.ok n0032
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1376256,1409024,4,5⟩ State.av002 70291150 := FitPiece.cutT 2 (by decide) 9 n0007 n0031
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1376256,1409024,4,5⟩ State.av001 68100599 := FitPiece.fee F002.valid n0006
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1376256,1409024,80,81⟩ State.av008 73499505 := FitPiece.plain (L017.paid State.av008)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,1376256,1409024,81,82⟩ State.av008 73499505 := FitPiece.plain (L018.paid State.av008)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1376256,1409024,81,82⟩ State.av008 73499505 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,1376256,1409024,81,82⟩ C017.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1376256,1409024,40,41⟩ State.av008 73499505 := FitPiece.cutT 2 (by decide) 81 n0065 n0066
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,1376256,1409024,82,83⟩ State.av008 73499505 := FitPiece.plain (L019.paid State.av008)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,1376256,1409024,83,84⟩ State.av008 73499505 := FitPiece.plain (L020.paid State.av008)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,1376256,1409024,83,84⟩ State.av008 73499505 := FitPiece.clip (375892/655360) ⟨655360,512,375892,393216,1376256,1409024,83,84⟩ C019.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1376256,1409024,41,42⟩ State.av008 73499505 := FitPiece.cutT 2 (by decide) 83 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1376256,1409024,41,42⟩ State.av008 73499505 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1376256,1409024,41,42⟩ C018.ok n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1376256,1409024,20,21⟩ State.av008 73499505 := FitPiece.cutT 2 (by decide) 41 n0064 n0068
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,1376256,1409024,84,85⟩ State.av008 73499505 := FitPiece.plain (L021.paid State.av008)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,376921,393216,1376256,1409024,85,86⟩ State.av008 73499505 := FitPiece.plain (L022.paid State.av008)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,1376256,1409024,85,86⟩ State.av008 73499505 := FitPiece.clip (376921/655360) ⟨655360,512,376921,393216,1376256,1409024,85,86⟩ C021.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1376256,1409024,42,43⟩ State.av008 73499505 := FitPiece.cutT 2 (by decide) 85 n0076 n0077
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,1376256,1409024,86,87⟩ State.av008 73499505 := FitPiece.plain (L023.paid State.av008)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,1376256,1409024,87,88⟩ State.av008 73499505 := FitPiece.plain (L024.paid State.av008)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,1376256,1409024,87,88⟩ State.av008 73499505 := FitPiece.clip (377942/655360) ⟨655360,512,377942,393216,1376256,1409024,87,88⟩ C023.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1376256,1409024,43,44⟩ State.av008 73499505 := FitPiece.cutT 2 (by decide) 87 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1376256,1409024,43,44⟩ State.av008 73499505 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1376256,1409024,43,44⟩ C022.ok n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1376256,1409024,21,22⟩ State.av008 73499505 := FitPiece.cutT 2 (by decide) 43 n0075 n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1376256,1409024,21,22⟩ State.av008 73499505 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1376256,1409024,21,22⟩ C020.ok n0074
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1376256,1409024,10,11⟩ State.av008 73499505 := FitPiece.cutT 2 (by decide) 21 n0063 n0073
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1376256,1409024,10,11⟩ State.av007 72868662 := FitPiece.fee F008.valid n0062
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,1376256,1409024,88,89⟩ State.av009 73721029 := FitPiece.plain (L025.paid State.av009)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,378957,393216,1376256,1409024,89,90⟩ State.av009 73721029 := FitPiece.plain (L026.paid State.av009)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,1376256,1409024,89,90⟩ State.av009 73721029 := FitPiece.clip (378957/655360) ⟨655360,512,378957,393216,1376256,1409024,89,90⟩ C025.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1376256,1409024,44,45⟩ State.av009 73721029 := FitPiece.cutT 2 (by decide) 89 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,379462,393216,1376256,1409024,90,91⟩ State.av009 73721029 := FitPiece.plain (L027.paid State.av009)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,379965,393216,1376256,1409024,91,92⟩ State.av009 73721029 := FitPiece.plain (L028.paid State.av009)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,379462,393216,1376256,1409024,91,92⟩ State.av009 73721029 := FitPiece.clip (379965/655360) ⟨655360,512,379965,393216,1376256,1409024,91,92⟩ C027.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1376256,1409024,45,46⟩ State.av009 73721029 := FitPiece.cutT 2 (by decide) 91 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1376256,1409024,45,46⟩ State.av009 73721029 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,1376256,1409024,45,46⟩ C026.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1376256,1409024,22,23⟩ State.av009 73721029 := FitPiece.cutT 2 (by decide) 45 n0088 n0092
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,760932,786432,2752512,2785280,92,93⟩ State.av009 73721029 := FitPiece.plain (L029.paid State.av009)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,761932,786432,2752512,2785280,93,94⟩ State.av009 73721029 := FitPiece.plain (L030.paid State.av009)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,760932,786432,2752512,2785280,93,94⟩ State.av009 73721029 := FitPiece.clip (380966/655360) ⟨1310720,512,761932,786432,2752512,2785280,93,94⟩ C029.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,2752512,2785280,46,47⟩ State.av009 73721029 := FitPiece.cutT 2 (by decide) 93 n0101 n0102
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,2785280,2818048,46,47⟩ State.av009 73721029 := FitPiece.plain (L031.paid State.av009)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1376256,1409024,46,47⟩ State.av009 73721029 := FitPiece.cutY 2 (by decide) 2785280 n0100 n0104
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,2752512,2785280,94,95⟩ State.av009 73721029 := FitPiece.plain (L032.paid State.av009)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,763920,786432,2752512,2785280,95,96⟩ State.av009 73721029 := FitPiece.plain (L033.paid State.av009)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,2752512,2785280,95,96⟩ State.av009 73721029 := FitPiece.clip (381960/655360) ⟨1310720,512,763920,786432,2752512,2785280,95,96⟩ C031.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,2752512,2785280,47,48⟩ State.av009 73721029 := FitPiece.cutT 2 (by decide) 95 n0108 n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,2785280,2818048,47,48⟩ State.av009 73721029 := FitPiece.plain (L034.paid State.av009)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,1376256,1409024,47,48⟩ State.av009 73721029 := FitPiece.cutY 2 (by decide) 2785280 n0107 n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1376256,1409024,47,48⟩ State.av009 73721029 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,1376256,1409024,47,48⟩ C030.ok n0106
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1376256,1409024,23,24⟩ State.av009 73721029 := FitPiece.cutT 2 (by decide) 47 n0099 n0105
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1376256,1409024,23,24⟩ State.av009 73721029 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1376256,1409024,23,24⟩ C028.ok n0098
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1376256,1409024,11,12⟩ State.av009 73721029 := FitPiece.cutT 2 (by decide) 23 n0087 n0097
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1376256,1409024,11,12⟩ State.av007 72868662 := FitPiece.fee F009.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1376256,1409024,11,12⟩ State.av007 72868662 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1376256,1409024,11,12⟩ C024.ok n0085
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1376256,1409024,5,6⟩ State.av007 72868662 := FitPiece.cutT 2 (by decide) 11 n0061 n0084
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1376256,1409024,5,6⟩ State.av001 68100599 := FitPiece.fee F007.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1376256,1409024,5,6⟩ State.av001 68100599 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1376256,1409024,5,6⟩ C016.ok n0059
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1376256,1409024,2,3⟩ State.av001 68100599 := FitPiece.cutT 2 (by decide) 5 n0005 n0058
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1376256,1409024,2,3⟩ State.av000 60244057 := FitPiece.fee F001.valid n0004
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,1024,382455,393216,1376256,1409024,192,193⟩ State.av012 74029753 := FitPiece.plain (L035.paid State.av012)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,1024,382701,393216,1376256,1409024,193,194⟩ State.av012 74029753 := FitPiece.plain (L036.paid State.av012)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,1024,382455,393216,1376256,1409024,193,194⟩ State.av012 74029753 := FitPiece.clip (382701/655360) ⟨655360,1024,382701,393216,1376256,1409024,193,194⟩ C033.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,382455,393216,1376256,1409024,96,97⟩ State.av012 74029753 := FitPiece.cutT 2 (by decide) 193 n0122 n0123
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,382948,393216,1376256,1409024,97,98⟩ State.av012 74029753 := FitPiece.plain (L037.paid State.av012)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,382455,393216,1376256,1409024,97,98⟩ State.av012 74029753 := FitPiece.clip (382948/655360) ⟨655360,512,382948,393216,1376256,1409024,97,98⟩ C034.ok n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,1376256,1409024,48,49⟩ State.av012 74029753 := FitPiece.cutT 2 (by decide) 97 n0121 n0125
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1572864,5505024,5537792,98,99⟩ State.av012 74029753 := FitPiece.plain (L038.paid State.av012)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1572864,5505024,5537792,99,100⟩ State.av012 74029753 := FitPiece.plain (L039.paid State.av012)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1572864,5505024,5537792,99,100⟩ State.av012 74029753 := FitPiece.clip (383928/655360) ⟨2621440,512,1535712,1572864,5505024,5537792,99,100⟩ C036.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,5505024,5537792,49,50⟩ State.av012 74029753 := FitPiece.cutT 2 (by decide) 99 n0130 n0131
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,5537792,5636096,49,50⟩ State.av013 74456052 := FitPiece.plain (L040.paid State.av013)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,5537792,5636096,49,50⟩ State.av012 74029753 := FitPiece.fee F013.valid n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,1376256,1409024,49,50⟩ State.av012 74029753 := FitPiece.cutY 4 (by decide) 5537792 n0129 n0133
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,1376256,1409024,49,50⟩ State.av012 74029753 := FitPiece.clip (383439/655360) ⟨655360,256,383439,393216,1376256,1409024,49,50⟩ C035.ok n0128
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1376256,1409024,24,25⟩ State.av012 74029753 := FitPiece.cutT 2 (by decide) 49 n0120 n0127
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,512,384416,393216,1376256,1409024,100,101⟩ State.av014 74456052 := FitPiece.plain (L041.paid State.av014)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,512,384902,393216,1376256,1409024,101,102⟩ State.av014 74456052 := FitPiece.plain (L042.paid State.av014)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,384416,393216,1376256,1409024,101,102⟩ State.av014 74456052 := FitPiece.clip (384902/655360) ⟨655360,512,384902,393216,1376256,1409024,101,102⟩ C038.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,1376256,1409024,50,51⟩ State.av014 74456052 := FitPiece.cutT 2 (by decide) 101 n0139 n0140
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,385386,393216,1376256,1409024,102,103⟩ State.av014 74456052 := FitPiece.plain (L043.paid State.av014)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,385869,393216,1376256,1409024,103,104⟩ State.av014 74456052 := FitPiece.plain (L044.paid State.av014)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,385386,393216,1376256,1409024,103,104⟩ State.av014 74456052 := FitPiece.clip (385869/655360) ⟨655360,512,385869,393216,1376256,1409024,103,104⟩ C040.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,385386,393216,1376256,1409024,51,52⟩ State.av014 74456052 := FitPiece.cutT 2 (by decide) 103 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,1376256,1409024,51,52⟩ State.av014 74456052 := FitPiece.clip (385386/655360) ⟨655360,256,385386,393216,1376256,1409024,51,52⟩ C039.ok n0143
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1376256,1409024,25,26⟩ State.av014 74456052 := FitPiece.cutT 2 (by decide) 51 n0138 n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1376256,1409024,25,26⟩ State.av012 74029753 := FitPiece.fee F014.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1376256,1409024,25,26⟩ State.av012 74029753 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1376256,1409024,25,26⟩ C037.ok n0136
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1376256,1409024,12,13⟩ State.av012 74029753 := FitPiece.cutT 2 (by decide) 25 n0119 n0135
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1376256,1409024,12,13⟩ State.av011 73709477 := FitPiece.fee F012.valid n0118
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,2752512,2785280,104,105⟩ State.av015 74897301 := FitPiece.plain (L045.paid State.av015)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,773658,786432,2752512,2785280,105,106⟩ State.av015 74897301 := FitPiece.plain (L046.paid State.av015)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,2752512,2785280,105,106⟩ State.av015 74897301 := FitPiece.clip (386829/655360) ⟨1310720,512,773658,786432,2752512,2785280,105,106⟩ C042.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,2752512,2785280,52,53⟩ State.av015 74897301 := FitPiece.cutT 2 (by decide) 105 n0153 n0154
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,2785280,2818048,52,53⟩ State.av015 74897301 := FitPiece.plain (L047.paid State.av015)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,1376256,1409024,52,53⟩ State.av015 74897301 := FitPiece.cutY 2 (by decide) 2785280 n0152 n0156
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,2752512,2785280,53,54⟩ State.av016 75291413 := FitPiece.plain (L048.paid State.av016)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,2785280,2818048,53,54⟩ State.av016 75291413 := FitPiece.plain (L049.paid State.av016)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,387306,393216,1376256,1409024,53,54⟩ State.av016 75291413 := FitPiece.cutY 2 (by decide) 2785280 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,387306,393216,1376256,1409024,53,54⟩ State.av015 74897301 := FitPiece.fee F016.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,1376256,1409024,53,54⟩ State.av015 74897301 := FitPiece.clip (387306/655360) ⟨655360,256,387306,393216,1376256,1409024,53,54⟩ C043.ok n0158
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1376256,1409024,26,27⟩ State.av015 74897301 := FitPiece.cutT 2 (by decide) 53 n0151 n0157
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,2752512,2785280,54,55⟩ State.av017 75291413 := FitPiece.plain (L050.paid State.av017)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,2752512,2785280,55,56⟩ State.av017 75291413 := FitPiece.plain (L051.paid State.av017)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,2752512,2785280,55,56⟩ State.av017 75291413 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,2752512,2785280,55,56⟩ C045.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2752512,2785280,27,28⟩ State.av017 75291413 := FitPiece.cutT 2 (by decide) 55 n0166 n0167
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2785280,2818048,27,28⟩ State.av018 76682225 := FitPiece.plain (L052.paid State.av018)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2785280,2818048,27,28⟩ State.av017 75291413 := FitPiece.fee F018.valid n0170
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1376256,1409024,27,28⟩ State.av017 75291413 := FitPiece.cutY 2 (by decide) 2785280 n0165 n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1376256,1409024,27,28⟩ State.av015 74897301 := FitPiece.fee F017.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1376256,1409024,27,28⟩ State.av015 74897301 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1376256,1409024,27,28⟩ C044.ok n0163
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1376256,1409024,13,14⟩ State.av015 74897301 := FitPiece.cutT 2 (by decide) 27 n0150 n0162
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1376256,1409024,13,14⟩ State.av011 73709477 := FitPiece.fee F015.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1376256,1409024,13,14⟩ State.av011 73709477 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1376256,1409024,13,14⟩ C041.ok n0148
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1376256,1409024,6,7⟩ State.av011 73709477 := FitPiece.cutT 2 (by decide) 13 n0117 n0147
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1376256,1409024,6,7⟩ State.av010 71669143 := FitPiece.fee F011.valid n0116
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,2752512,2785280,56,57⟩ State.av020 76019707 := FitPiece.plain (L053.paid State.av020)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,2752512,2785280,57,58⟩ State.av020 76019707 := FitPiece.plain (L054.paid State.av020)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,2752512,2785280,57,58⟩ State.av020 76019707 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,2752512,2785280,57,58⟩ C047.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2752512,2785280,28,29⟩ State.av020 76019707 := FitPiece.cutT 2 (by decide) 57 n0178 n0179
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2785280,2818048,28,29⟩ State.av021 76757109 := FitPiece.plain (L055.paid State.av021)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2785280,2818048,28,29⟩ State.av020 76019707 := FitPiece.fee F021.valid n0182
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1376256,1409024,28,29⟩ State.av020 76019707 := FitPiece.cutY 2 (by decide) 2785280 n0177 n0181
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,2752512,2785280,58,59⟩ State.av020 76019707 := FitPiece.plain (L056.paid State.av020)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,2752512,2785280,59,60⟩ State.av020 76019707 := FitPiece.plain (L057.paid State.av020)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,2752512,2785280,59,60⟩ State.av020 76019707 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,2752512,2785280,59,60⟩ C049.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2752512,2785280,29,30⟩ State.av020 76019707 := FitPiece.cutT 2 (by decide) 59 n0186 n0187
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2785280,2818048,29,30⟩ State.av022 77137491 := FitPiece.plain (L058.paid State.av022)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2785280,2818048,29,30⟩ State.av020 76019707 := FitPiece.fee F022.valid n0190
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1376256,1409024,29,30⟩ State.av020 76019707 := FitPiece.cutY 2 (by decide) 2785280 n0185 n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1376256,1409024,29,30⟩ State.av020 76019707 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1376256,1409024,29,30⟩ C048.ok n0184
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1376256,1409024,14,15⟩ State.av020 76019707 := FitPiece.cutT 2 (by decide) 29 n0176 n0183
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1376256,1409024,14,15⟩ State.av019 75669047 := FitPiece.fee F020.valid n0175
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1376256,1409024,15,16⟩ State.av019 75669047 := FitPiece.void (393808/655360) V000.ok
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1376256,1409024,7,8⟩ State.av019 75669047 := FitPiece.cutT 2 (by decide) 15 n0174 n0191
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1376256,1409024,7,8⟩ State.av010 71669143 := FitPiece.fee F019.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1376256,1409024,7,8⟩ State.av010 71669143 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1376256,1409024,7,8⟩ C046.ok n0172
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1376256,1409024,3,4⟩ State.av010 71669143 := FitPiece.cutT 2 (by decide) 7 n0115 n0171
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1376256,1409024,3,4⟩ State.av000 60244057 := FitPiece.fee F010.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1376256,1409024,3,4⟩ State.av000 60244057 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1376256,1409024,3,4⟩ C032.ok n0113
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1376256,1409024,1,2⟩ State.av000 60244057 := FitPiece.cutT 2 (by decide) 3 n0003 n0112
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1376256,1409024,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,42,43,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1376256,1409024,1,2⟩ C000.ok n0001
def key : Key := ⟨11,42,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_42_3
