import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_41_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,20,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,85,18,1,21,9,50,1957,12,27,103,14,11,287,4,99,10,38,8,0,7,3,0,2,2,2,0,3,8,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,10,2,21,0,6,10,3,1,32,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,42,18,1,7,16,14,10,80]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,3,3,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,4,2,0,0,0,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,0,0,7]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [11,4,3,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [2,1,4,1,0,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,0]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [2,2,5,0,0,2]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [6,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,7]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av018
end State
namespace L000
def region : Geom := ⟨20,32,11,12,41,42,2,3⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61802295 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,164,168,12,13⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64844083 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,352,354,1312,1328,26,27⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,12)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68760854 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,512,1408,1412,5248,5280,54,55⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69414959 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,5248,5280,55,56⟩ ⟨655360,512,360804,361472,1343488,1351680,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,512,360804,361472,1343488,1351680,55,56⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69414959 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,1408,1412,5280,5312,54,55⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69348439 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,5280,5312,55,56⟩ ⟨655360,512,360804,361472,1351680,1359872,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,512,360804,361472,1351680,1359872,55,56⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69348439 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,706,708,2624,2656,27,28⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68760854 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,352,354,1328,1344,26,27⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66387615 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,1024,704,706,2656,2688,108,109⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66387615 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨1280,1024,704,706,2656,2688,109,110⟩ ⟨655360,1024,360523,361472,1359872,1376256,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨655360,1024,360523,361472,1359872,1376256,109,110⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66387615 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨1280,512,704,706,2656,2688,55,56⟩ ⟨655360,512,360804,361472,1359872,1376256,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨655360,1024,360804,361472,1359872,1376256,110,111⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66387615 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,361472,1359872,1376256,111,112⟩ ⟨655360,1024,361084,361472,1359872,1376256,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨655360,1024,361084,361472,1359872,1376256,111,112⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66387615 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,706,708,2656,2688,27,28⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66387615 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,177,180,656,672,13,14⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65067893 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,164,168,7,8⟩ ⟨655360,64,361364,368640,1343488,1376256,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨5242880,1024,2890912,2905464,10747904,10878976,112,113⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545216),(0,549747408896),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69861328 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2890912,2905464,10747904,10878976,113,114⟩ ⟨5242880,1024,2893152,2905464,10747904,10878976,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨5242880,1024,2893152,2905464,10747904,10878976,113,114⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69861328 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,10747904,10878976,57,58⟩ ⟨5242880,512,2895392,2905464,10747904,10878976,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨10485760,512,5790784,5810928,21495808,21626880,57,58⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69446481 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,512,5790784,5810928,21626880,21757952,57,58⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69446481 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,1024,2890912,2905464,10878976,11010048,112,113⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66603157 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2890912,2905464,10878976,11010048,113,114⟩ ⟨5242880,1024,2893152,2905464,10878976,11010048,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨5242880,1024,2893152,2905464,10878976,11010048,113,114⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66603157 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,10878976,11010048,57,58⟩ ⟨5242880,512,2895392,2905464,10878976,11010048,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨5242880,1024,2895392,2905464,10878976,11010048,114,115⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66619169 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2895392,2905464,10878976,11010048,115,116⟩ ⟨5242880,1024,2897624,2905464,10878976,11010048,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨5242880,1024,2897624,2905464,10878976,11010048,115,116⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69687470 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,256,2905464,2920016,10747904,10878976,28,29⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65753520 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,256,2905464,2920016,10878976,11010048,28,29⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65753520 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L024
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,730004,2686976,2752512,29,30⟩ ⟨1310720,256,724962,730004,2686976,2752512,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C011
namespace L025
def region : Geom := ⟨5242880,512,2899848,2920016,10747904,10813440,58,59⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69446481 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,512,2899848,2920016,10813440,10878976,58,59⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69446481 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,5373952,5439488,59,60⟩ ⟨2621440,512,1452148,1460008,5373952,5439488,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨5242880,512,2904296,2920016,10747904,10813440,59,60⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69446481 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,512,2904296,2920016,10813440,10878976,59,60⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69446481 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,512,1449924,1460008,5439488,5505024,58,59⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68821821 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,5439488,5505024,59,60⟩ ⟨2621440,512,1452148,1460008,5439488,5505024,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨2621440,512,1452148,1460008,5439488,5505024,59,60⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68821821 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,128,730004,737280,2686976,2752512,14,15⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545728),(0,549755797504),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65753520 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L031
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1343488,1376256,15,16⟩ ⟨655360,128,363591,368640,1343488,1376256,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C014
namespace L032
def region : Geom := ⟨10485760,512,5817456,5837652,21495808,21626880,60,61⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69613538 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,512,5817456,5837652,21626880,21757952,60,61⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69613538 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L033
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,2908728,2918826,10747904,10878976,61,62⟩ ⟨5242880,512,2913152,2918826,10747904,10878976,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C015
namespace L034
def region : Geom := ⟨5242880,512,2913152,2918826,10747904,10878976,61,62⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72681839 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,512,2908728,2918826,10878976,11010048,60,61⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68988878 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L035
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,2908728,2918826,10878976,11010048,61,62⟩ ⟨5242880,512,2913152,2918826,10878976,11010048,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C016
namespace L036
def region : Geom := ⟨5242880,512,2913152,2918826,10878976,11010048,61,62⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68988878 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,256,1459413,1464462,5373952,5505024,30,31⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68988878 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L037
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,732231,2686976,2752512,31,32⟩ ⟨1310720,256,729390,732231,2686976,2752512,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C017
namespace L038
def region : Geom := ⟨2621440,512,1458780,1464462,5373952,5439488,62,63⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553408),(0,549753700352),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72183005 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L038
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,5373952,5439488,63,64⟩ ⟨2621440,512,1460980,1464462,5373952,5439488,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C018
namespace L039
def region : Geom := ⟨2621440,512,1460980,1464462,5373952,5439488,63,64⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096640),(0,33545216),(0,549747408896),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72183005 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,512,1458780,1464462,5439488,5505024,62,63⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69238465 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L040
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,5439488,5505024,63,64⟩ ⟨2621440,512,1460980,1464462,5439488,5505024,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C019
namespace L041
def region : Geom := ⟨2621440,512,1460980,1464462,5439488,5505024,63,64⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69238465 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,128,732231,737280,2686976,2752512,15,16⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68117598 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,45,48,164,168,3,4⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62728534 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 61802295 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,41,42,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 61802295 62728534 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,164,168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 62728534 64844083 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 61802295 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,41,42,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 61802295 62728534 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,164,168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 62728534 64844083 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,128,44,45,164,168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 64844083 65067893 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1312,1328,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 65067893 68760854 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1412,5248,5280,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 68760854 69414959 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1412,5280,5312,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 68760854 69348439 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1328,1344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av003 65067893 66387615 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1343488,1376256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av001 62728534 63487329 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1343488,1376256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 63487329 65753520 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,10747904,10878976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 65753520 69446481 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2890912,2905464,10747904,10878976,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 69446481 69861328 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,10878976,11010048,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av009 65753520 66485657 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2890912,2905464,10878976,11010048,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 66485657 66603157 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2905464,10878976,11010048,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av012 66485657 66619169 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2897624,2905464,10878976,11010048,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p015 State.av014 66619169 69687470 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,5373952,5439488,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av009 65753520 69446481 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,5439488,5505024,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av009 65753520 68821821 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1343488,1376256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av008 63487329 65049297 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,164,168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 64844083 65067893 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1312,1328,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 65067893 68760854 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1412,5248,5280,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 68760854 69414959 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1412,5280,5312,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 68760854 69348439 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1328,1344,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av003 65067893 66387615 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1343488,1376256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av001 62728534 63487329 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1343488,1376256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 63487329 65753520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,10747904,10878976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 65753520 69446481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,512,2890912,2905464,10747904,10878976,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 69446481 69861328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,10878976,11010048,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av009 65753520 66485657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,512,2890912,2905464,10878976,11010048,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 66485657 66603157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2905464,10878976,11010048,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av012 66485657 66619169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2897624,2905464,10878976,11010048,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p015 State.av014 66619169 69687470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,5373952,5439488,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av009 65753520 69446481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,5439488,5505024,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av009 65753520 68821821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1343488,1376256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av008 63487329 65049297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,727182,732231,2686976,2752512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 65049297 65920577 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,2918826,10747904,10878976,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av019 65920577 69613538 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,2918826,10747904,10878976,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p021 State.av020 69613538 72681839 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,2918826,10878976,11010048,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av019 65920577 68988878 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1459413,1464462,5373952,5505024,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av019 65920577 68988878 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,732231,2686976,2752512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av018 65049297 68117598 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,5373952,5439488,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 68117598 72183005 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,5439488,5505024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av024 68117598 69238465 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,732231,737280,2686976,2752512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av018 65049297 68117598 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,732231,2686976,2752512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 65049297 65920577 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,2918826,10747904,10878976,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av019 65920577 69613538 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,2918826,10747904,10878976,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p021 State.av020 69613538 72681839 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,2918826,10878976,11010048,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av019 65920577 68988878 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,1459413,1464462,5373952,5505024,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av019 65920577 68988878 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,732231,2686976,2752512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av018 65049297 68117598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,5373952,5439488,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 68117598 72183005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,5439488,5505024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av024 68117598 69238465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,732231,737280,2686976,2752512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av018 65049297 68117598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,41,42,2,3⟩ State.av000 61802295 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,164,168,12,13⟩ State.av002 64844083 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1312,1328,26,27⟩ State.av004 68760854 := FitPiece.plain (L002.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,5248,5280,54,55⟩ State.av005 69414959 := FitPiece.plain (L003.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1343488,1351680,55,56⟩ State.av005 69414959 := FitPiece.plain (L004.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,5248,5280,55,56⟩ State.av005 69414959 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,1343488,1351680,55,56⟩ C000.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,5248,5280,27,28⟩ State.av005 69414959 := FitPiece.cutT 2 (by decide) 55 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,5248,5280,27,28⟩ State.av004 68760854 := FitPiece.fee F005.valid n0018
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,5280,5312,54,55⟩ State.av006 69348439 := FitPiece.plain (L005.paid State.av006)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1351680,1359872,55,56⟩ State.av006 69348439 := FitPiece.plain (L006.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,5280,5312,55,56⟩ State.av006 69348439 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,1351680,1359872,55,56⟩ C001.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,5280,5312,27,28⟩ State.av006 69348439 := FitPiece.cutT 2 (by decide) 55 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,5280,5312,27,28⟩ State.av004 68760854 := FitPiece.fee F006.valid n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,2624,2656,27,28⟩ State.av004 68760854 := FitPiece.cutY 2 (by decide) 5280 n0017 n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,256,706,708,2624,2656,27,28⟩ State.av004 68760854 := FitPiece.plain (L007.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1312,1328,27,28⟩ State.av004 68760854 := FitPiece.cutX 2 (by decide) 706 n0016 n0027
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1312,1328,13,14⟩ State.av004 68760854 := FitPiece.cutT 2 (by decide) 27 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1312,1328,13,14⟩ State.av003 65067893 := FitPiece.fee F004.valid n0013
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1328,1344,26,27⟩ State.av007 66387615 := FitPiece.plain (L008.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,706,2656,2688,108,109⟩ State.av007 66387615 := FitPiece.plain (L009.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,361472,1359872,1376256,109,110⟩ State.av007 66387615 := FitPiece.plain (L010.paid State.av007)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,706,2656,2688,109,110⟩ State.av007 66387615 := FitPiece.clip (360523/655360) ⟨655360,1024,360523,361472,1359872,1376256,109,110⟩ C002.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,2656,2688,54,55⟩ State.av007 66387615 := FitPiece.cutT 2 (by decide) 109 n0034 n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,1359872,1376256,110,111⟩ State.av007 66387615 := FitPiece.plain (L011.paid State.av007)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,1359872,1376256,111,112⟩ State.av007 66387615 := FitPiece.plain (L012.paid State.av007)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,1359872,1376256,111,112⟩ State.av007 66387615 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,361472,1359872,1376256,111,112⟩ C004.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1359872,1376256,55,56⟩ State.av007 66387615 := FitPiece.cutT 2 (by decide) 111 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,2656,2688,55,56⟩ State.av007 66387615 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,1359872,1376256,55,56⟩ C003.ok n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,2656,2688,27,28⟩ State.av007 66387615 := FitPiece.cutT 2 (by decide) 55 n0033 n0037
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1280,256,706,708,2656,2688,27,28⟩ State.av007 66387615 := FitPiece.plain (L013.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,1328,1344,27,28⟩ State.av007 66387615 := FitPiece.cutX 2 (by decide) 706 n0032 n0042
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1328,1344,13,14⟩ State.av007 66387615 := FitPiece.cutT 2 (by decide) 27 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1328,1344,13,14⟩ State.av003 65067893 := FitPiece.fee F007.valid n0029
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,656,672,13,14⟩ State.av003 65067893 := FitPiece.cutY 2 (by decide) 1328 n0012 n0028
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,656,672,13,14⟩ State.av003 65067893 := FitPiece.plain (L014.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,164,168,13,14⟩ State.av003 65067893 := FitPiece.cutX 4 (by decide) 177 n0011 n0043
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,164,168,13,14⟩ State.av002 64844083 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,164,168,6,7⟩ State.av002 64844083 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,164,168,6,7⟩ State.av001 62728534 := FitPiece.fee F002.valid n0007
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,10747904,10878976,112,113⟩ State.av011 69861328 := FitPiece.plain (L015.paid State.av011)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2893152,2905464,10747904,10878976,113,114⟩ State.av011 69861328 := FitPiece.plain (L016.paid State.av011)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,10747904,10878976,113,114⟩ State.av011 69861328 := FitPiece.clip (361644/655360) ⟨5242880,1024,2893152,2905464,10747904,10878976,113,114⟩ C006.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,10747904,10878976,56,57⟩ State.av011 69861328 := FitPiece.cutT 2 (by decide) 113 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,10747904,10878976,56,57⟩ State.av010 69446481 := FitPiece.fee F011.valid n0055
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5810928,21495808,21626880,57,58⟩ State.av010 69446481 := FitPiece.plain (L017.paid State.av010)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5810928,21626880,21757952,57,58⟩ State.av010 69446481 := FitPiece.plain (L018.paid State.av010)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,10747904,10878976,57,58⟩ State.av010 69446481 := FitPiece.cutY 2 (by decide) 21626880 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,10747904,10878976,57,58⟩ State.av010 69446481 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,10747904,10878976,57,58⟩ C007.ok n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,10747904,10878976,28,29⟩ State.av010 69446481 := FitPiece.cutT 2 (by decide) 57 n0054 n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,10747904,10878976,28,29⟩ State.av009 65753520 := FitPiece.fee F010.valid n0053
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,10878976,11010048,112,113⟩ State.av013 66603157 := FitPiece.plain (L019.paid State.av013)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2893152,2905464,10878976,11010048,113,114⟩ State.av013 66603157 := FitPiece.plain (L020.paid State.av013)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,10878976,11010048,113,114⟩ State.av013 66603157 := FitPiece.clip (361644/655360) ⟨5242880,1024,2893152,2905464,10878976,11010048,113,114⟩ C008.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,10878976,11010048,56,57⟩ State.av013 66603157 := FitPiece.cutT 2 (by decide) 113 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,10878976,11010048,56,57⟩ State.av012 66485657 := FitPiece.fee F013.valid n0066
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2905464,10878976,11010048,114,115⟩ State.av014 66619169 := FitPiece.plain (L021.paid State.av014)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2905464,10878976,11010048,115,116⟩ State.av015 69687470 := FitPiece.plain (L022.paid State.av015)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2905464,10878976,11010048,115,116⟩ State.av014 66619169 := FitPiece.fee F015.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2905464,10878976,11010048,115,116⟩ State.av014 66619169 := FitPiece.clip (362203/655360) ⟨5242880,1024,2897624,2905464,10878976,11010048,115,116⟩ C010.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,10878976,11010048,57,58⟩ State.av014 66619169 := FitPiece.cutT 2 (by decide) 115 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,10878976,11010048,57,58⟩ State.av012 66485657 := FitPiece.fee F014.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,10878976,11010048,57,58⟩ State.av012 66485657 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,10878976,11010048,57,58⟩ C009.ok n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,10878976,11010048,28,29⟩ State.av012 66485657 := FitPiece.cutT 2 (by decide) 57 n0065 n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,10878976,11010048,28,29⟩ State.av009 65753520 := FitPiece.fee F012.valid n0064
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,5373952,5505024,28,29⟩ State.av009 65753520 := FitPiece.cutY 2 (by decide) 10878976 n0052 n0063
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,2905464,2920016,10747904,10878976,28,29⟩ State.av009 65753520 := FitPiece.plain (L023.paid State.av009)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,2905464,2920016,10878976,11010048,28,29⟩ State.av009 65753520 := FitPiece.plain (L024.paid State.av009)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1460008,5373952,5505024,28,29⟩ State.av009 65753520 := FitPiece.cutY 2 (by decide) 10878976 n0078 n0079
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,2686976,2752512,28,29⟩ State.av009 65753520 := FitPiece.cutX 2 (by decide) 1452732 n0051 n0077
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,10747904,10813440,58,59⟩ State.av016 69446481 := FitPiece.plain (L025.paid State.av016)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,10813440,10878976,58,59⟩ State.av016 69446481 := FitPiece.plain (L026.paid State.av016)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,5373952,5439488,58,59⟩ State.av016 69446481 := FitPiece.cutY 2 (by decide) 10813440 n0085 n0086
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,10747904,10813440,59,60⟩ State.av016 69446481 := FitPiece.plain (L027.paid State.av016)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,10813440,10878976,59,60⟩ State.av016 69446481 := FitPiece.plain (L028.paid State.av016)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,5373952,5439488,59,60⟩ State.av016 69446481 := FitPiece.cutY 2 (by decide) 10813440 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,5373952,5439488,59,60⟩ State.av016 69446481 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,5373952,5439488,59,60⟩ C012.ok n0088
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,5373952,5439488,29,30⟩ State.av016 69446481 := FitPiece.cutT 2 (by decide) 59 n0084 n0087
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,5373952,5439488,29,30⟩ State.av009 65753520 := FitPiece.fee F016.valid n0083
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,5439488,5505024,58,59⟩ State.av017 68821821 := FitPiece.plain (L029.paid State.av017)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,5439488,5505024,59,60⟩ State.av017 68821821 := FitPiece.plain (L030.paid State.av017)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,5439488,5505024,59,60⟩ State.av017 68821821 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,5439488,5505024,59,60⟩ C013.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,5439488,5505024,29,30⟩ State.av017 68821821 := FitPiece.cutT 2 (by decide) 59 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,5439488,5505024,29,30⟩ State.av009 65753520 := FitPiece.fee F017.valid n0092
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,2686976,2752512,29,30⟩ State.av009 65753520 := FitPiece.cutY 2 (by decide) 5439488 n0082 n0091
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,2686976,2752512,29,30⟩ State.av009 65753520 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,730004,2686976,2752512,29,30⟩ C011.ok n0081
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,2686976,2752512,14,15⟩ State.av009 65753520 := FitPiece.cutT 2 (by decide) 29 n0050 n0080
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,2686976,2752512,14,15⟩ State.av009 65753520 := FitPiece.plain (L031.paid State.av009)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1343488,1376256,14,15⟩ State.av009 65753520 := FitPiece.cutX 2 (by decide) 730004 n0049 n0096
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1343488,1376256,14,15⟩ State.av008 63487329 := FitPiece.fee F009.valid n0048
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5837652,21495808,21626880,60,61⟩ State.av020 69613538 := FitPiece.plain (L032.paid State.av020)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5837652,21626880,21757952,60,61⟩ State.av020 69613538 := FitPiece.plain (L033.paid State.av020)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2918826,10747904,10878976,60,61⟩ State.av020 69613538 := FitPiece.cutY 2 (by decide) 21626880 n0107 n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2918826,10747904,10878976,61,62⟩ State.av021 72681839 := FitPiece.plain (L034.paid State.av021)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2918826,10747904,10878976,61,62⟩ State.av020 69613538 := FitPiece.fee F021.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2918826,10747904,10878976,61,62⟩ State.av020 69613538 := FitPiece.clip (364144/655360) ⟨5242880,512,2913152,2918826,10747904,10878976,61,62⟩ C015.ok n0110
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2918826,10747904,10878976,30,31⟩ State.av020 69613538 := FitPiece.cutT 2 (by decide) 61 n0106 n0109
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2918826,10747904,10878976,30,31⟩ State.av019 65920577 := FitPiece.fee F020.valid n0105
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2918826,10878976,11010048,60,61⟩ State.av022 68988878 := FitPiece.plain (L035.paid State.av022)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2918826,10878976,11010048,61,62⟩ State.av022 68988878 := FitPiece.plain (L036.paid State.av022)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2918826,10878976,11010048,61,62⟩ State.av022 68988878 := FitPiece.clip (364144/655360) ⟨5242880,512,2913152,2918826,10878976,11010048,61,62⟩ C016.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2918826,10878976,11010048,30,31⟩ State.av022 68988878 := FitPiece.cutT 2 (by decide) 61 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2918826,10878976,11010048,30,31⟩ State.av019 65920577 := FitPiece.fee F022.valid n0113
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1459413,5373952,5505024,30,31⟩ State.av019 65920577 := FitPiece.cutY 2 (by decide) 10878976 n0104 n0112
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,1459413,1464462,5373952,5505024,30,31⟩ State.av023 68988878 := FitPiece.plain (L037.paid State.av023)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,256,1459413,1464462,5373952,5505024,30,31⟩ State.av019 65920577 := FitPiece.fee F023.valid n0118
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,2686976,2752512,30,31⟩ State.av019 65920577 := FitPiece.cutX 2 (by decide) 1459413 n0103 n0117
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,2686976,2752512,30,31⟩ State.av018 65049297 := FitPiece.fee F019.valid n0102
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,5373952,5439488,62,63⟩ State.av025 72183005 := FitPiece.plain (L038.paid State.av025)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,5373952,5439488,63,64⟩ State.av025 72183005 := FitPiece.plain (L039.paid State.av025)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,5373952,5439488,63,64⟩ State.av025 72183005 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,5373952,5439488,63,64⟩ C018.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,5373952,5439488,31,32⟩ State.av025 72183005 := FitPiece.cutT 2 (by decide) 63 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,5373952,5439488,31,32⟩ State.av024 68117598 := FitPiece.fee F025.valid n0123
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,5439488,5505024,62,63⟩ State.av026 69238465 := FitPiece.plain (L040.paid State.av026)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,5439488,5505024,63,64⟩ State.av026 69238465 := FitPiece.plain (L041.paid State.av026)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,5439488,5505024,63,64⟩ State.av026 69238465 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,5439488,5505024,63,64⟩ C019.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,5439488,5505024,31,32⟩ State.av026 69238465 := FitPiece.cutT 2 (by decide) 63 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,5439488,5505024,31,32⟩ State.av024 68117598 := FitPiece.fee F026.valid n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,2686976,2752512,31,32⟩ State.av024 68117598 := FitPiece.cutY 2 (by decide) 5439488 n0122 n0127
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,2686976,2752512,31,32⟩ State.av018 65049297 := FitPiece.fee F024.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,2686976,2752512,31,32⟩ State.av018 65049297 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,732231,2686976,2752512,31,32⟩ C017.ok n0120
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,732231,2686976,2752512,15,16⟩ State.av018 65049297 := FitPiece.cutT 2 (by decide) 31 n0101 n0119
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,2686976,2752512,15,16⟩ State.av027 68117598 := FitPiece.plain (L042.paid State.av027)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,2686976,2752512,15,16⟩ State.av018 65049297 := FitPiece.fee F027.valid n0133
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1343488,1376256,15,16⟩ State.av018 65049297 := FitPiece.cutX 2 (by decide) 732231 n0100 n0132
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1343488,1376256,15,16⟩ State.av008 63487329 := FitPiece.fee F018.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1343488,1376256,15,16⟩ State.av008 63487329 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1343488,1376256,15,16⟩ C014.ok n0098
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1343488,1376256,7,8⟩ State.av008 63487329 := FitPiece.cutT 2 (by decide) 15 n0047 n0097
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1343488,1376256,7,8⟩ State.av001 62728534 := FitPiece.fee F008.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,164,168,7,8⟩ State.av001 62728534 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1343488,1376256,7,8⟩ C005.ok n0045
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,164,168,3,4⟩ State.av001 62728534 := FitPiece.cutT 2 (by decide) 7 n0006 n0044
theorem n0134 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,164,168,3,4⟩ State.av001 62728534 := FitPiece.plain (L043.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,41,42,3,4⟩ State.av001 62728534 := FitPiece.cutX 4 (by decide) 45 n0005 n0134
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,41,42,3,4⟩ State.av000 61802295 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,41,42,1,2⟩ State.av000 61802295 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,41,42,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,41,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_41_2
