import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_41_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,2,0,10,19,4,0,32,5,24,46,0,104,1,298,22,1731,3,23,103,14,11,451,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,42,18,1,7,16,14,7,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,1,0,0,0,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,11,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,7,0,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [4,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,0,0,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,1,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [11,3]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,0,0,1]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [1,9,0,0,1]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [3,0,0,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,8,0,0,0,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av006
def p023 : List ℕ := [15]
noncomputable def av023 := keep p023 av006
end State
namespace L000
def region : Geom := ⟨20,32,41,42,11,12,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
noncomputable def ver := Physical.table [(31,4),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65393225 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,164,168,44,45,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67502457 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,256,164,168,44,45,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67947832 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,1312,1328,352,354,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71667587 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,1312,1328,352,354,55,56⟩ ⟨655360,512,1343488,1359872,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,1024,1343488,1359872,360804,362496,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71667587 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1359872,360804,362496,111,112⟩ ⟨655360,1024,1343488,1359872,361084,362496,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,1343488,1359872,361084,362496,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71667587 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,1328,1344,352,354,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69532108 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨640,512,1328,1344,352,354,55,56⟩ ⟨655360,512,1359872,1376256,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,1024,1359872,1376256,360804,362496,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69532108 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1359872,1376256,360804,362496,111,112⟩ ⟨655360,1024,1359872,1376256,361084,362496,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,1024,1359872,1376256,361084,362496,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69532108 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,256,656,672,177,180,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,36)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67947832 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,164,168,44,45,7,8⟩ ⟨655360,64,1343488,1376256,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨5242880,1024,10747904,10878976,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71461121 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10747904,10878976,2890912,2905464,113,114⟩ ⟨5242880,1024,10747904,10878976,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨5242880,1024,10747904,10878976,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71461121 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,10747904,10878976,2890912,2905464,57,58⟩ ⟨5242880,512,10747904,10878976,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨5242880,1024,10747904,10878976,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,52)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71461121 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10747904,10878976,2895392,2905464,115,116⟩ ⟨5242880,1024,10747904,10878976,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨5242880,1024,10747904,10878976,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,52)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71461121 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,1024,10878976,11010048,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69686606 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,2890912,2905464,113,114⟩ ⟨5242880,1024,10878976,11010048,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨5242880,1024,10878976,11010048,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69686606 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,10878976,11010048,2890912,2905464,57,58⟩ ⟨5242880,512,10878976,11010048,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨5242880,1024,10878976,11010048,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69686606 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10878976,11010048,2895392,2905464,115,116⟩ ⟨5242880,1024,10878976,11010048,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨5242880,1024,10878976,11010048,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69686606 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,256,5373952,5505024,1452732,1474560,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,52)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67741366 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,361364,368640,29,30⟩ ⟨655360,256,1343488,1376256,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨2621440,1024,5373952,5439488,1449924,1462242,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,52)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71875968 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,1024,5373952,5439488,1449924,1462242,117,118⟩ ⟨2621440,1024,5373952,5439488,1451036,1462242,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨2621440,1024,5373952,5439488,1451036,1462242,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,52)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71875968 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,5373952,5439488,1449924,1462242,59,60⟩ ⟨2621440,512,5373952,5439488,1452148,1462242,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨2621440,1024,5373952,5439488,1452148,1462242,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,52)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71875968 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,1024,5373952,5439488,1452148,1462242,119,120⟩ ⟨2621440,1024,5373952,5439488,1453256,1462242,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨2621440,1024,5373952,5439488,1453256,1462242,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,52)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71875968 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,2048,5439488,5505024,1449924,1462242,232,233⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69325642 := PieceCheck.leaf _ _ _ _ 1000000000 993617619 112800828 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,2048,5439488,5505024,1449924,1462242,233,234⟩ ⟨2621440,2048,5439488,5505024,1450480,1462242,233,234⟩ 9 (362620/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨2621440,2048,5439488,5505024,1450480,1462242,233,234⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69325642 := PieceCheck.leaf _ _ _ _ 1000000000 993563129 113279780 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,5439488,5505024,1449924,1462242,117,118⟩ ⟨2621440,1024,5439488,5505024,1451036,1462242,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨2621440,2048,5439488,5505024,1451036,1462242,234,235⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69325642 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,2048,5439488,5505024,1451036,1462242,235,236⟩ ⟨2621440,2048,5439488,5505024,1451592,1462242,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨2621440,2048,5439488,5505024,1451592,1462242,235,236⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,52)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69325642 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,5439488,5505024,1449924,1462242,59,60⟩ ⟨2621440,512,5439488,5505024,1452148,1462242,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨5242880,512,10878976,10944512,2904296,2924484,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,52)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72519769 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,512,10944512,11010048,2904296,2924484,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,36)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69325642 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,256,2686976,2752512,731121,737280,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67741366 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,361364,368640,15,16⟩ ⟨655360,128,1343488,1376256,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨2621440,1024,5373952,5439488,1454364,1464462,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057589841526795),(0,1),(0,52)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72204737 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,1024,5373952,5439488,1454364,1464462,121,122⟩ ⟨2621440,1024,5373952,5439488,1455472,1464462,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨2621440,1024,5373952,5439488,1455472,1464462,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72204737 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,512,5373952,5439488,1454364,1464462,61,62⟩ ⟨2621440,512,5373952,5439488,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨2621440,1024,5373952,5439488,1456576,1464462,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72204737 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,1024,5373952,5439488,1456576,1464462,123,124⟩ ⟨2621440,1024,5373952,5439488,1457680,1464462,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨2621440,1024,5373952,5439488,1457680,1464462,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72204737 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,512,10878976,10944512,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,52)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73029099 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,512,10944512,11010048,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,52)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69834972 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,512,5439488,5505024,1454364,1464462,61,62⟩ ⟨2621440,512,5439488,5505024,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨5242880,512,10878976,10944512,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,52)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73029099 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,512,10944512,11010048,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,52)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69834972 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,2686976,2752512,727182,732231,31,32⟩ ⟨1310720,256,2686976,2752512,729390,732231,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨2621440,1024,5373952,5439488,1458780,1464462,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72793314 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,5373952,5439488,1458780,1464462,125,126⟩ ⟨2621440,1024,5373952,5439488,1459880,1464462,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨2621440,1024,5373952,5439488,1459880,1464462,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72793314 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,512,5373952,5439488,1458780,1464462,63,64⟩ ⟨2621440,512,5373952,5439488,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨2621440,1024,5373952,5439488,1460980,1464462,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72793314 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,1024,5373952,5439488,1460980,1464462,127,128⟩ ⟨2621440,1024,5373952,5439488,1462076,1464462,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨2621440,1024,5373952,5439488,1462076,1464462,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72793314 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,512,10878976,10944512,2917560,2928924,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73405548 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L042
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,512,10878976,10944512,2917560,2928924,63,64⟩ ⟨5242880,512,10878976,10944512,2921960,2928924,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C028
namespace L043
def region : Geom := ⟨5242880,512,10878976,10944512,2921960,2928924,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73405548 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,512,10944512,11010048,2917560,2928924,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(1,52)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70281584 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,10944512,11010048,2917560,2928924,63,64⟩ ⟨5242880,512,10944512,11010048,2921960,2928924,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨5242880,512,10944512,11010048,2921960,2928924,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70351142 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,128,5373952,5439488,1464462,1474560,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70935493 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,128,5439488,5505024,1464462,1474560,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,60)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68731363 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,164,168,45,48,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66962139 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,41,42,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 65393225 = true) ∧ (PieceCheck.feeOK ⟨20,32,41,42,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 65393225 66962139 = true) ∧ (PieceCheck.feeOK ⟨80,64,164,168,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 66962139 67502457 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,41,42,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 65393225 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,41,42,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 65393225 66962139 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,164,168,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 66962139 67502457 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,128,164,168,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 67502457 67947832 = true) ∧ (PieceCheck.feeOK ⟨640,256,1312,1328,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 67947832 71667587 = true) ∧ (PieceCheck.feeOK ⟨640,256,1328,1344,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av003 67947832 69532108 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 66962139 67741366 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10747904,10878976,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 67741366 71461121 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10878976,11010048,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av006 67741366 69686606 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5439488,1449924,1462242,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p009 State.av006 67741366 71875968 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5439488,5505024,1449924,1462242,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p010 State.av006 67741366 69325642 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,10878976,10944512,2904296,2924484,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p011 State.av010 69325642 72519769 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5439488,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av006 67741366 72204737 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5439488,5505024,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av006 67741366 69834972 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,10878976,10944512,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 69834972 73029099 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,10878976,10944512,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p015 State.av013 69834972 73029099 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2752512,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p016 State.av006 67741366 67847097 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5373952,5439488,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p017 State.av016 67847097 72793314 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5439488,5505024,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p018 State.av016 67847097 70211421 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,164,168,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 67502457 67947832 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,256,1312,1328,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 67947832 71667587 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,256,1328,1344,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av003 67947832 69532108 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 66962139 67741366 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,256,10747904,10878976,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 67741366 71461121 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,10878976,11010048,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av006 67741366 69686606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5439488,1449924,1462242,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p009 State.av006 67741366 71875968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,256,5439488,5505024,1449924,1462242,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p010 State.av006 67741366 69325642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,512,10878976,10944512,2904296,2924484,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p011 State.av010 69325642 72519769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5439488,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av006 67741366 72204737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,5439488,5505024,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av006 67741366 69834972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,512,10878976,10944512,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 69834972 73029099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,512,10878976,10944512,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p015 State.av013 69834972 73029099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2752512,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p016 State.av006 67741366 67847097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,5373952,5439488,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p017 State.av016 67847097 72793314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,5439488,5505024,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p018 State.av016 67847097 70211421 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,10878976,10944512,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p019 State.av018 70211421 73405548 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10944512,11010048,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p020 State.av018 70211421 70281584 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,10944512,11010048,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p021 State.av020 70281584 70351142 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5373952,5439488,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av006 67741366 70935493 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5439488,5505024,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av006 67741366 68731363 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,10878976,10944512,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p019 State.av018 70211421 73405548 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,10944512,11010048,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p020 State.av018 70211421 70281584 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,512,10944512,11010048,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p021 State.av020 70281584 70351142 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,5373952,5439488,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av006 67741366 70935493 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,5439488,5505024,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av006 67741366 68731363 = true := And.right (And.right (And.right (And.right (G002.all))))
end F023
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,41,42,11,12,2,3⟩ State.av000 65393225 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,164,168,44,45,12,13⟩ State.av002 67502457 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,256,164,168,44,45,26,27⟩ State.av003 67947832 := FitPiece.plain (L002.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,512,1312,1328,352,354,54,55⟩ State.av004 71667587 := FitPiece.plain (L003.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1359872,360804,362496,110,111⟩ State.av004 71667587 := FitPiece.plain (L004.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1359872,361084,362496,111,112⟩ State.av004 71667587 := FitPiece.plain (L005.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1359872,360804,362496,111,112⟩ State.av004 71667587 := FitPiece.clip (361084/655360) ⟨655360,1024,1343488,1359872,361084,362496,111,112⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1359872,360804,362496,55,56⟩ State.av004 71667587 := FitPiece.cutT 2 (by decide) 111 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,512,1312,1328,352,354,55,56⟩ State.av004 71667587 := FitPiece.clip (360804/655360) ⟨655360,512,1343488,1359872,360804,362496,55,56⟩ C000.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,256,1312,1328,352,354,27,28⟩ State.av004 71667587 := FitPiece.cutT 2 (by decide) 55 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,256,1312,1328,352,354,27,28⟩ State.av003 67947832 := FitPiece.fee F004.valid n0015
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,512,1328,1344,352,354,54,55⟩ State.av005 69532108 := FitPiece.plain (L006.paid State.av005)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,1359872,1376256,360804,362496,110,111⟩ State.av005 69532108 := FitPiece.plain (L007.paid State.av005)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,1359872,1376256,361084,362496,111,112⟩ State.av005 69532108 := FitPiece.plain (L008.paid State.av005)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,1359872,1376256,360804,362496,111,112⟩ State.av005 69532108 := FitPiece.clip (361084/655360) ⟨655360,1024,1359872,1376256,361084,362496,111,112⟩ C003.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,1359872,1376256,360804,362496,55,56⟩ State.av005 69532108 := FitPiece.cutT 2 (by decide) 111 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,512,1328,1344,352,354,55,56⟩ State.av005 69532108 := FitPiece.clip (360804/655360) ⟨655360,512,1359872,1376256,360804,362496,55,56⟩ C002.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,256,1328,1344,352,354,27,28⟩ State.av005 69532108 := FitPiece.cutT 2 (by decide) 55 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,256,1328,1344,352,354,27,28⟩ State.av003 67947832 := FitPiece.fee F005.valid n0023
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,256,656,672,176,177,27,28⟩ State.av003 67947832 := FitPiece.cutX 2 (by decide) 1328 n0014 n0022
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,256,656,672,177,180,27,28⟩ State.av003 67947832 := FitPiece.plain (L009.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,256,164,168,44,45,27,28⟩ State.av003 67947832 := FitPiece.cutY 4 (by decide) 177 n0013 n0030
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,164,168,44,45,13,14⟩ State.av003 67947832 := FitPiece.cutT 2 (by decide) 27 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,164,168,44,45,13,14⟩ State.av002 67502457 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,164,168,44,45,6,7⟩ State.av002 67502457 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,164,168,44,45,6,7⟩ State.av001 66962139 := FitPiece.fee F002.valid n0007
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10747904,10878976,2890912,2905464,112,113⟩ State.av007 71461121 := FitPiece.plain (L010.paid State.av007)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10747904,10878976,2893152,2905464,113,114⟩ State.av007 71461121 := FitPiece.plain (L011.paid State.av007)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10747904,10878976,2890912,2905464,113,114⟩ State.av007 71461121 := FitPiece.clip (361644/655360) ⟨5242880,1024,10747904,10878976,2893152,2905464,113,114⟩ C005.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,2890912,2905464,56,57⟩ State.av007 71461121 := FitPiece.cutT 2 (by decide) 113 n0040 n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10747904,10878976,2895392,2905464,114,115⟩ State.av007 71461121 := FitPiece.plain (L012.paid State.av007)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10747904,10878976,2897624,2905464,115,116⟩ State.av007 71461121 := FitPiece.plain (L013.paid State.av007)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10747904,10878976,2895392,2905464,115,116⟩ State.av007 71461121 := FitPiece.clip (362203/655360) ⟨5242880,1024,10747904,10878976,2897624,2905464,115,116⟩ C007.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,2895392,2905464,57,58⟩ State.av007 71461121 := FitPiece.cutT 2 (by decide) 115 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,10747904,10878976,2890912,2905464,57,58⟩ State.av007 71461121 := FitPiece.clip (361924/655360) ⟨5242880,512,10747904,10878976,2895392,2905464,57,58⟩ C006.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,2890912,2905464,28,29⟩ State.av007 71461121 := FitPiece.cutT 2 (by decide) 57 n0039 n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,2890912,2905464,28,29⟩ State.av006 67741366 := FitPiece.fee F007.valid n0038
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,2890912,2905464,112,113⟩ State.av008 69686606 := FitPiece.plain (L014.paid State.av008)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,2893152,2905464,113,114⟩ State.av008 69686606 := FitPiece.plain (L015.paid State.av008)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,2890912,2905464,113,114⟩ State.av008 69686606 := FitPiece.clip (361644/655360) ⟨5242880,1024,10878976,11010048,2893152,2905464,113,114⟩ C008.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,2890912,2905464,56,57⟩ State.av008 69686606 := FitPiece.cutT 2 (by decide) 113 n0051 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,2895392,2905464,114,115⟩ State.av008 69686606 := FitPiece.plain (L016.paid State.av008)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,2897624,2905464,115,116⟩ State.av008 69686606 := FitPiece.plain (L017.paid State.av008)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10878976,11010048,2895392,2905464,115,116⟩ State.av008 69686606 := FitPiece.clip (362203/655360) ⟨5242880,1024,10878976,11010048,2897624,2905464,115,116⟩ C010.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,2895392,2905464,57,58⟩ State.av008 69686606 := FitPiece.cutT 2 (by decide) 115 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,11010048,2890912,2905464,57,58⟩ State.av008 69686606 := FitPiece.clip (361924/655360) ⟨5242880,512,10878976,11010048,2895392,2905464,57,58⟩ C009.ok n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,2890912,2905464,28,29⟩ State.av008 69686606 := FitPiece.cutT 2 (by decide) 57 n0050 n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,2890912,2905464,28,29⟩ State.av006 67741366 := FitPiece.fee F008.valid n0049
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5505024,1445456,1452732,28,29⟩ State.av006 67741366 := FitPiece.cutX 2 (by decide) 10878976 n0037 n0048
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5505024,1452732,1474560,28,29⟩ State.av006 67741366 := FitPiece.plain (L018.paid State.av006)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,361364,368640,28,29⟩ State.av006 67741366 := FitPiece.cutY 4 (by decide) 1452732 n0036 n0059
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1449924,1462242,116,117⟩ State.av009 71875968 := FitPiece.plain (L019.paid State.av009)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1451036,1462242,117,118⟩ State.av009 71875968 := FitPiece.plain (L020.paid State.av009)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1449924,1462242,117,118⟩ State.av009 71875968 := FitPiece.clip (362759/655360) ⟨2621440,1024,5373952,5439488,1451036,1462242,117,118⟩ C012.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,5373952,5439488,1449924,1462242,58,59⟩ State.av009 71875968 := FitPiece.cutT 2 (by decide) 117 n0066 n0067
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1452148,1462242,118,119⟩ State.av009 71875968 := FitPiece.plain (L021.paid State.av009)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1453256,1462242,119,120⟩ State.av009 71875968 := FitPiece.plain (L022.paid State.av009)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1452148,1462242,119,120⟩ State.av009 71875968 := FitPiece.clip (363314/655360) ⟨2621440,1024,5373952,5439488,1453256,1462242,119,120⟩ C014.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,512,5373952,5439488,1452148,1462242,59,60⟩ State.av009 71875968 := FitPiece.cutT 2 (by decide) 119 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,5373952,5439488,1449924,1462242,59,60⟩ State.av009 71875968 := FitPiece.clip (363037/655360) ⟨2621440,512,5373952,5439488,1452148,1462242,59,60⟩ C013.ok n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5439488,1449924,1462242,29,30⟩ State.av009 71875968 := FitPiece.cutT 2 (by decide) 59 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5439488,1449924,1462242,29,30⟩ State.av006 67741366 := FitPiece.fee F009.valid n0064
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5439488,5505024,1449924,1462242,232,233⟩ State.av010 69325642 := FitPiece.plain (L023.paid State.av010)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5439488,5505024,1450480,1462242,233,234⟩ State.av010 69325642 := FitPiece.plain (L024.paid State.av010)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5439488,5505024,1449924,1462242,233,234⟩ State.av010 69325642 := FitPiece.clip (362620/655360) ⟨2621440,2048,5439488,5505024,1450480,1462242,233,234⟩ C015.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5439488,5505024,1449924,1462242,116,117⟩ State.av010 69325642 := FitPiece.cutT 2 (by decide) 233 n0078 n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5439488,5505024,1451036,1462242,234,235⟩ State.av010 69325642 := FitPiece.plain (L025.paid State.av010)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5439488,5505024,1451592,1462242,235,236⟩ State.av010 69325642 := FitPiece.plain (L026.paid State.av010)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5439488,5505024,1451036,1462242,235,236⟩ State.av010 69325642 := FitPiece.clip (362898/655360) ⟨2621440,2048,5439488,5505024,1451592,1462242,235,236⟩ C017.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5439488,5505024,1451036,1462242,117,118⟩ State.av010 69325642 := FitPiece.cutT 2 (by decide) 235 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5439488,5505024,1449924,1462242,117,118⟩ State.av010 69325642 := FitPiece.clip (362759/655360) ⟨2621440,1024,5439488,5505024,1451036,1462242,117,118⟩ C016.ok n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,512,5439488,5505024,1449924,1462242,58,59⟩ State.av010 69325642 := FitPiece.cutT 2 (by decide) 117 n0077 n0081
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,10944512,2904296,2924484,59,60⟩ State.av011 72519769 := FitPiece.plain (L027.paid State.av011)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,10944512,2904296,2924484,59,60⟩ State.av010 69325642 := FitPiece.fee F011.valid n0089
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,10944512,11010048,2904296,2924484,59,60⟩ State.av010 69325642 := FitPiece.plain (L028.paid State.av010)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,5439488,5505024,1452148,1462242,59,60⟩ State.av010 69325642 := FitPiece.cutX 2 (by decide) 10944512 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,512,5439488,5505024,1449924,1462242,59,60⟩ State.av010 69325642 := FitPiece.clip (363037/655360) ⟨2621440,512,5439488,5505024,1452148,1462242,59,60⟩ C018.ok n0087
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5505024,1449924,1462242,29,30⟩ State.av010 69325642 := FitPiece.cutT 2 (by decide) 59 n0076 n0086
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5505024,1449924,1462242,29,30⟩ State.av006 67741366 := FitPiece.fee F010.valid n0075
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2752512,724962,731121,29,30⟩ State.av006 67741366 := FitPiece.cutX 2 (by decide) 5439488 n0063 n0074
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2752512,731121,737280,29,30⟩ State.av006 67741366 := FitPiece.plain (L029.paid State.av006)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,362481,368640,29,30⟩ State.av006 67741366 := FitPiece.cutY 2 (by decide) 731121 n0062 n0091
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,361364,368640,29,30⟩ State.av006 67741366 := FitPiece.clip (362481/655360) ⟨655360,256,1343488,1376256,362481,368640,29,30⟩ C011.ok n0061
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,361364,368640,14,15⟩ State.av006 67741366 := FitPiece.cutT 2 (by decide) 29 n0035 n0060
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1454364,1464462,120,121⟩ State.av012 72204737 := FitPiece.plain (L030.paid State.av012)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1455472,1464462,121,122⟩ State.av012 72204737 := FitPiece.plain (L031.paid State.av012)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1454364,1464462,121,122⟩ State.av012 72204737 := FitPiece.clip (363868/655360) ⟨2621440,1024,5373952,5439488,1455472,1464462,121,122⟩ C020.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,5373952,5439488,1454364,1464462,60,61⟩ State.av012 72204737 := FitPiece.cutT 2 (by decide) 121 n0099 n0100
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1456576,1464462,122,123⟩ State.av012 72204737 := FitPiece.plain (L032.paid State.av012)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1457680,1464462,123,124⟩ State.av012 72204737 := FitPiece.plain (L033.paid State.av012)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1456576,1464462,123,124⟩ State.av012 72204737 := FitPiece.clip (364420/655360) ⟨2621440,1024,5373952,5439488,1457680,1464462,123,124⟩ C022.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,5373952,5439488,1456576,1464462,61,62⟩ State.av012 72204737 := FitPiece.cutT 2 (by decide) 123 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,5373952,5439488,1454364,1464462,61,62⟩ State.av012 72204737 := FitPiece.clip (364144/655360) ⟨2621440,512,5373952,5439488,1456576,1464462,61,62⟩ C021.ok n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5439488,1454364,1464462,30,31⟩ State.av012 72204737 := FitPiece.cutT 2 (by decide) 61 n0098 n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5439488,1454364,1464462,30,31⟩ State.av006 67741366 := FitPiece.fee F012.valid n0097
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,10944512,2908728,2928924,60,61⟩ State.av014 73029099 := FitPiece.plain (L034.paid State.av014)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,10944512,2908728,2928924,60,61⟩ State.av013 69834972 := FitPiece.fee F014.valid n0111
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,10944512,11010048,2908728,2928924,60,61⟩ State.av013 69834972 := FitPiece.plain (L035.paid State.av013)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,512,5439488,5505024,1454364,1464462,60,61⟩ State.av013 69834972 := FitPiece.cutX 2 (by decide) 10944512 n0110 n0112
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,10944512,2913152,2928924,61,62⟩ State.av015 73029099 := FitPiece.plain (L036.paid State.av015)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,10944512,2913152,2928924,61,62⟩ State.av013 69834972 := FitPiece.fee F015.valid n0116
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,10944512,11010048,2913152,2928924,61,62⟩ State.av013 69834972 := FitPiece.plain (L037.paid State.av013)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,5439488,5505024,1456576,1464462,61,62⟩ State.av013 69834972 := FitPiece.cutX 2 (by decide) 10944512 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,5439488,5505024,1454364,1464462,61,62⟩ State.av013 69834972 := FitPiece.clip (364144/655360) ⟨2621440,512,5439488,5505024,1456576,1464462,61,62⟩ C023.ok n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5505024,1454364,1464462,30,31⟩ State.av013 69834972 := FitPiece.cutT 2 (by decide) 61 n0109 n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5505024,1454364,1464462,30,31⟩ State.av006 67741366 := FitPiece.fee F013.valid n0108
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2752512,727182,732231,30,31⟩ State.av006 67741366 := FitPiece.cutX 2 (by decide) 5439488 n0096 n0107
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1458780,1464462,124,125⟩ State.av017 72793314 := FitPiece.plain (L038.paid State.av017)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1459880,1464462,125,126⟩ State.av017 72793314 := FitPiece.plain (L039.paid State.av017)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1458780,1464462,125,126⟩ State.av017 72793314 := FitPiece.clip (364970/655360) ⟨2621440,1024,5373952,5439488,1459880,1464462,125,126⟩ C025.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,5373952,5439488,1458780,1464462,62,63⟩ State.av017 72793314 := FitPiece.cutT 2 (by decide) 125 n0124 n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1460980,1464462,126,127⟩ State.av017 72793314 := FitPiece.plain (L040.paid State.av017)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1462076,1464462,127,128⟩ State.av017 72793314 := FitPiece.plain (L041.paid State.av017)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5373952,5439488,1460980,1464462,127,128⟩ State.av017 72793314 := FitPiece.clip (365519/655360) ⟨2621440,1024,5373952,5439488,1462076,1464462,127,128⟩ C027.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,5373952,5439488,1460980,1464462,63,64⟩ State.av017 72793314 := FitPiece.cutT 2 (by decide) 127 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,5373952,5439488,1458780,1464462,63,64⟩ State.av017 72793314 := FitPiece.clip (365245/655360) ⟨2621440,512,5373952,5439488,1460980,1464462,63,64⟩ C026.ok n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5439488,1458780,1464462,31,32⟩ State.av017 72793314 := FitPiece.cutT 2 (by decide) 63 n0123 n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5439488,1458780,1464462,31,32⟩ State.av016 67847097 := FitPiece.fee F017.valid n0122
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,10944512,2917560,2928924,62,63⟩ State.av019 73405548 := FitPiece.plain (L042.paid State.av019)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,10944512,2921960,2928924,63,64⟩ State.av019 73405548 := FitPiece.plain (L043.paid State.av019)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,10878976,10944512,2917560,2928924,63,64⟩ State.av019 73405548 := FitPiece.clip (365245/655360) ⟨5242880,512,10878976,10944512,2921960,2928924,63,64⟩ C028.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,10944512,2917560,2928924,31,32⟩ State.av019 73405548 := FitPiece.cutT 2 (by decide) 63 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,10944512,2917560,2928924,31,32⟩ State.av018 70211421 := FitPiece.fee F019.valid n0135
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,512,10944512,11010048,2917560,2928924,62,63⟩ State.av020 70281584 := FitPiece.plain (L044.paid State.av020)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,10944512,11010048,2921960,2928924,63,64⟩ State.av021 70351142 := FitPiece.plain (L045.paid State.av021)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,10944512,11010048,2921960,2928924,63,64⟩ State.av020 70281584 := FitPiece.fee F021.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,10944512,11010048,2917560,2928924,63,64⟩ State.av020 70281584 := FitPiece.clip (365245/655360) ⟨5242880,512,10944512,11010048,2921960,2928924,63,64⟩ C029.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,10944512,11010048,2917560,2928924,31,32⟩ State.av020 70281584 := FitPiece.cutT 2 (by decide) 63 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,10944512,11010048,2917560,2928924,31,32⟩ State.av018 70211421 := FitPiece.fee F020.valid n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5505024,1458780,1464462,31,32⟩ State.av018 70211421 := FitPiece.cutX 2 (by decide) 10944512 n0134 n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5505024,1458780,1464462,31,32⟩ State.av016 67847097 := FitPiece.fee F018.valid n0133
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2752512,729390,732231,31,32⟩ State.av016 67847097 := FitPiece.cutX 2 (by decide) 5439488 n0121 n0132
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2752512,729390,732231,31,32⟩ State.av006 67741366 := FitPiece.fee F016.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2752512,727182,732231,31,32⟩ State.av006 67741366 := FitPiece.clip (364695/655360) ⟨1310720,256,2686976,2752512,729390,732231,31,32⟩ C024.ok n0119
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2752512,727182,732231,15,16⟩ State.av006 67741366 := FitPiece.cutT 2 (by decide) 31 n0095 n0118
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5439488,1464462,1474560,15,16⟩ State.av022 70935493 := FitPiece.plain (L046.paid State.av022)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5439488,1464462,1474560,15,16⟩ State.av006 67741366 := FitPiece.fee F022.valid n0147
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5505024,1464462,1474560,15,16⟩ State.av023 68731363 := FitPiece.plain (L047.paid State.av023)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5505024,1464462,1474560,15,16⟩ State.av006 67741366 := FitPiece.fee F023.valid n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2752512,732231,737280,15,16⟩ State.av006 67741366 := FitPiece.cutX 2 (by decide) 5439488 n0146 n0148
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,363591,368640,15,16⟩ State.av006 67741366 := FitPiece.cutY 2 (by decide) 732231 n0094 n0145
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,361364,368640,15,16⟩ State.av006 67741366 := FitPiece.clip (363591/655360) ⟨655360,128,1343488,1376256,363591,368640,15,16⟩ C019.ok n0093
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,361364,368640,7,8⟩ State.av006 67741366 := FitPiece.cutT 2 (by decide) 15 n0034 n0092
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,361364,368640,7,8⟩ State.av001 66962139 := FitPiece.fee F006.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,64,164,168,44,45,7,8⟩ State.av001 66962139 := FitPiece.clip (361364/655360) ⟨655360,64,1343488,1376256,361364,368640,7,8⟩ C004.ok n0032
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,164,168,44,45,3,4⟩ State.av001 66962139 := FitPiece.cutT 2 (by decide) 7 n0006 n0031
theorem n0150 : FitPiece.Good Runs9.All.table ⟨80,32,164,168,45,48,3,4⟩ State.av001 66962139 := FitPiece.plain (L048.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,41,42,11,12,3,4⟩ State.av001 66962139 := FitPiece.cutY 4 (by decide) 45 n0005 n0150
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,41,42,11,12,3,4⟩ State.av000 65393225 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,41,42,11,12,1,2⟩ State.av000 65393225 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,41,42,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨41,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_41_11_2
