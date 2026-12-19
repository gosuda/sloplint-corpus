import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_40_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [554,36,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,85,18,1,21,9,50,238,18,1608,0,6,2,79,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,10,2,21,0,6,10,3,1,32,4,12,23,3,2,4,5,0,3,4,2,11,2,15,9,0,31,93,9,8,28,63,24,14,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,5,0,1,0,0,0,2,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,6,1,0,3,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,9,0,0,2,0,0,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,6,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [12,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,0,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,8,0,0,1,0,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,4,2]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [4,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,8]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,6,3,1,3]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [9,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,0,0,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [7,0,0,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [9,3]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [3,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,6,0,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,2]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [0,6,0,0,0,0]
noncomputable def av027 := keep p027 av023
end State
namespace L000
def region : Geom := ⟨20,32,11,12,40,41,2,3⟩
noncomputable def hor := Physical.table [(31,23),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62419307 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,160,164,12,13⟩
noncomputable def hor := Physical.table [(31,23),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,8128),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66871464 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,512,352,354,1280,1296,52,55⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71537015 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,1280,1296,55,56⟩ ⟨655360,512,360804,362496,1310720,1327104,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,360804,362496,1310720,1327104,55,56⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72059839 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,352,354,1296,1312,52,55⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68921118 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,1296,1312,55,56⟩ ⟨655360,512,360804,362496,1327104,1343488,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,512,360804,362496,1327104,1343488,55,56⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70146068 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,177,180,640,656,13,14⟩
noncomputable def hor := Physical.table [(31,23),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66871464 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,160,164,7,8⟩ ⟨655360,64,361364,368640,1310720,1343488,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨5242880,512,2890912,2905464,10485760,10616832,56,57⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72157881 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,10485760,10616832,57,58⟩ ⟨5242880,512,2895392,2905464,10485760,10616832,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨5242880,512,2895392,2905464,10485760,10616832,57,58⟩
noncomputable def hor := Physical.table [(31,27),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72157881 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,512,2890912,2905464,10616832,10747904,56,57⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70244110 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,10616832,10747904,57,58⟩ ⟨5242880,512,2895392,2905464,10616832,10747904,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨5242880,512,2895392,2905464,10616832,10747904,57,58⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70325799 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,256,1452732,1460008,5242880,5373952,28,29⟩
noncomputable def hor := Physical.table [(31,23),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67492330 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,730004,2621440,2686976,29,30⟩ ⟨1310720,256,724962,730004,2621440,2686976,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨2621440,512,1449924,1460008,5242880,5308416,58,59⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72437885 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,1024,1449924,1460008,5308416,5373952,116,117⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68936123 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1449924,1460008,5308416,5373952,117,118⟩ ⟨2621440,1024,1451036,1460008,5308416,5373952,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨2621440,1024,1451036,1460008,5308416,5373952,117,118⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68936123 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,724962,730004,2621440,2686976,59,60⟩ ⟨1310720,512,726074,730004,2621440,2686976,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨2621440,512,1452148,1460008,5242880,5308416,59,60⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73129264 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,512,1452148,1460008,5308416,5373952,59,60⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70578238 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,128,730004,737280,2621440,2686976,14,15⟩
noncomputable def hor := Physical.table [(31,21),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67492330 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1310720,1343488,15,16⟩ ⟨655360,128,363591,368640,1310720,1343488,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨1310720,512,727182,737280,2621440,2654208,60,61⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72957348 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,727182,737280,2654208,2686976,60,61⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70829295 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,1310720,1343488,61,62⟩ ⟨655360,512,364144,368640,1310720,1343488,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨1310720,512,728288,737280,2621440,2654208,61,62⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72957348 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,728288,737280,2654208,2686976,61,62⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70829295 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1310720,1343488,31,32⟩ ⟨655360,256,364695,368640,1310720,1343488,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨1310720,512,729390,737280,2621440,2654208,62,63⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72957348 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,729390,737280,2654208,2686976,62,63⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71001211 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,1310720,1343488,63,64⟩ ⟨655360,512,365245,368640,1310720,1343488,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨1310720,512,730490,737280,2621440,2654208,63,64⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72957348 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,730490,737280,2654208,2686976,63,64⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71133058 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,45,48,160,164,3,4⟩
noncomputable def hor := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64424095 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 62419307 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,40,41,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 62419307 64424095 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,160,164,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 64424095 66871464 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1280,1296,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 66871464 71537015 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 62419307 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,40,41,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 62419307 64424095 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,160,164,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 64424095 66871464 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1280,1296,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 66871464 71537015 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,360804,362496,1310720,1327104,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p004 State.av003 71537015 72059839 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1296,1312,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av002 66871464 68921118 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,1327104,1343488,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av005 68921118 70146068 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1310720,1343488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 64424095 65413120 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1310720,1343488,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 65413120 67492330 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,10485760,10616832,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 67492330 72157881 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,10616832,10747904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av008 67492330 70244110 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2905464,10616832,10747904,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p011 State.av010 70244110 70325799 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,730004,2621440,2686976,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av008 67492330 68936123 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1449924,1460008,5242880,5308416,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p013 State.av012 68936123 72437885 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,726074,730004,2621440,2686976,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p014 State.av012 68936123 69627502 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1460008,5242880,5308416,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p015 State.av014 69627502 73129264 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1460008,5308416,5373952,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p016 State.av014 69627502 70578238 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1310720,1343488,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av007 65413120 69018643 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,1310720,1343488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 69018643 69455586 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,737280,2621440,2654208,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 69455586 72957348 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,1310720,1327104,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p004 State.av003 71537015 72059839 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1296,1312,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av002 66871464 68921118 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,1327104,1343488,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av005 68921118 70146068 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1310720,1343488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av001 64424095 65413120 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1310720,1343488,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 65413120 67492330 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,10485760,10616832,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 67492330 72157881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,10616832,10747904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av008 67492330 70244110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2905464,10616832,10747904,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p011 State.av010 70244110 70325799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,730004,2621440,2686976,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av008 67492330 68936123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,512,1449924,1460008,5242880,5308416,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p013 State.av012 68936123 72437885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,726074,730004,2621440,2686976,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p014 State.av012 68936123 69627502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1460008,5242880,5308416,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p015 State.av014 69627502 73129264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1460008,5308416,5373952,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p016 State.av014 69627502 70578238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1310720,1343488,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av007 65413120 69018643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,1310720,1343488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 69018643 69455586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,2621440,2654208,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 69455586 72957348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,727182,737280,2654208,2686976,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av018 69455586 70829295 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,2621440,2654208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p021 State.av018 69455586 72957348 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,2654208,2686976,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p022 State.av018 69455586 70829295 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1310720,1343488,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av017 69018643 69455586 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,2621440,2654208,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 69455586 72957348 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,2654208,2686976,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av023 69455586 71001211 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,2621440,2654208,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p026 State.av023 69455586 72957348 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,2654208,2686976,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av023 69455586 71133058 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,2654208,2686976,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av018 69455586 70829295 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,2621440,2654208,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p021 State.av018 69455586 72957348 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,2654208,2686976,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p022 State.av018 69455586 70829295 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1310720,1343488,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av017 69018643 69455586 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,2621440,2654208,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 69455586 72957348 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,2654208,2686976,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av023 69455586 71001211 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,2621440,2654208,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p026 State.av023 69455586 72957348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,2654208,2686976,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av023 69455586 71133058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,40,41,2,3⟩ State.av000 62419307 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,160,164,12,13⟩ State.av002 66871464 := FitPiece.plain (L001.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1280,1296,52,55⟩ State.av003 71537015 := FitPiece.plain (L002.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1310720,1327104,55,56⟩ State.av004 72059839 := FitPiece.plain (L003.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1310720,1327104,55,56⟩ State.av003 71537015 := FitPiece.fee F004.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1280,1296,55,56⟩ State.av003 71537015 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,1310720,1327104,55,56⟩ C000.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1280,1296,13,14⟩ State.av003 71537015 := FitPiece.cutT 4 (by decide) 55 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1280,1296,13,14⟩ State.av002 66871464 := FitPiece.fee F003.valid n0012
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1296,1312,52,55⟩ State.av005 68921118 := FitPiece.plain (L004.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1327104,1343488,55,56⟩ State.av006 70146068 := FitPiece.plain (L005.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1327104,1343488,55,56⟩ State.av005 68921118 := FitPiece.fee F006.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1296,1312,55,56⟩ State.av005 68921118 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,1327104,1343488,55,56⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1296,1312,13,14⟩ State.av005 68921118 := FitPiece.cutT 4 (by decide) 55 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1296,1312,13,14⟩ State.av002 66871464 := FitPiece.fee F005.valid n0018
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,640,656,13,14⟩ State.av002 66871464 := FitPiece.cutY 2 (by decide) 1296 n0011 n0017
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,640,656,13,14⟩ State.av002 66871464 := FitPiece.plain (L006.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,160,164,13,14⟩ State.av002 66871464 := FitPiece.cutX 4 (by decide) 177 n0010 n0023
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,160,164,6,7⟩ State.av002 66871464 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,160,164,6,7⟩ State.av001 64424095 := FitPiece.fee F002.valid n0007
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,10485760,10616832,56,57⟩ State.av009 72157881 := FitPiece.plain (L007.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,10485760,10616832,57,58⟩ State.av009 72157881 := FitPiece.plain (L008.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,10485760,10616832,57,58⟩ State.av009 72157881 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,10485760,10616832,57,58⟩ C003.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,10485760,10616832,28,29⟩ State.av009 72157881 := FitPiece.cutT 2 (by decide) 57 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,10485760,10616832,28,29⟩ State.av008 67492330 := FitPiece.fee F009.valid n0033
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,10616832,10747904,56,57⟩ State.av010 70244110 := FitPiece.plain (L009.paid State.av010)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,10616832,10747904,57,58⟩ State.av011 70325799 := FitPiece.plain (L010.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,10616832,10747904,57,58⟩ State.av010 70244110 := FitPiece.fee F011.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,10616832,10747904,57,58⟩ State.av010 70244110 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,10616832,10747904,57,58⟩ C004.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,10616832,10747904,28,29⟩ State.av010 70244110 := FitPiece.cutT 2 (by decide) 57 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,10616832,10747904,28,29⟩ State.av008 67492330 := FitPiece.fee F010.valid n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,5242880,5373952,28,29⟩ State.av008 67492330 := FitPiece.cutY 2 (by decide) 10616832 n0032 n0037
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1460008,5242880,5373952,28,29⟩ State.av008 67492330 := FitPiece.plain (L011.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,2621440,2686976,28,29⟩ State.av008 67492330 := FitPiece.cutX 2 (by decide) 1452732 n0031 n0043
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,5242880,5308416,58,59⟩ State.av013 72437885 := FitPiece.plain (L012.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,5242880,5308416,58,59⟩ State.av012 68936123 := FitPiece.fee F013.valid n0049
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,5308416,5373952,116,117⟩ State.av012 68936123 := FitPiece.plain (L013.paid State.av012)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1451036,1460008,5308416,5373952,117,118⟩ State.av012 68936123 := FitPiece.plain (L014.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,5308416,5373952,117,118⟩ State.av012 68936123 := FitPiece.clip (362759/655360) ⟨2621440,1024,1451036,1460008,5308416,5373952,117,118⟩ C006.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,5308416,5373952,58,59⟩ State.av012 68936123 := FitPiece.cutT 2 (by decide) 117 n0051 n0052
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,730004,2621440,2686976,58,59⟩ State.av012 68936123 := FitPiece.cutY 2 (by decide) 5308416 n0048 n0050
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,5242880,5308416,59,60⟩ State.av015 73129264 := FitPiece.plain (L015.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,5242880,5308416,59,60⟩ State.av014 69627502 := FitPiece.fee F015.valid n0058
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,5308416,5373952,59,60⟩ State.av016 70578238 := FitPiece.plain (L016.paid State.av016)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,5308416,5373952,59,60⟩ State.av014 69627502 := FitPiece.fee F016.valid n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,730004,2621440,2686976,59,60⟩ State.av014 69627502 := FitPiece.cutY 2 (by decide) 5308416 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,730004,2621440,2686976,59,60⟩ State.av012 68936123 := FitPiece.fee F014.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,730004,2621440,2686976,59,60⟩ State.av012 68936123 := FitPiece.clip (363037/655360) ⟨1310720,512,726074,730004,2621440,2686976,59,60⟩ C007.ok n0055
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,2621440,2686976,29,30⟩ State.av012 68936123 := FitPiece.cutT 2 (by decide) 59 n0047 n0054
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,2621440,2686976,29,30⟩ State.av008 67492330 := FitPiece.fee F012.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,2621440,2686976,29,30⟩ State.av008 67492330 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,730004,2621440,2686976,29,30⟩ C005.ok n0045
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,2621440,2686976,14,15⟩ State.av008 67492330 := FitPiece.cutT 2 (by decide) 29 n0030 n0044
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,2621440,2686976,14,15⟩ State.av008 67492330 := FitPiece.plain (L017.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1310720,1343488,14,15⟩ State.av008 67492330 := FitPiece.cutX 2 (by decide) 730004 n0029 n0061
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1310720,1343488,14,15⟩ State.av007 65413120 := FitPiece.fee F008.valid n0028
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,2621440,2654208,60,61⟩ State.av019 72957348 := FitPiece.plain (L018.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,2621440,2654208,60,61⟩ State.av018 69455586 := FitPiece.fee F019.valid n0069
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,2654208,2686976,60,61⟩ State.av020 70829295 := FitPiece.plain (L019.paid State.av020)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,2654208,2686976,60,61⟩ State.av018 69455586 := FitPiece.fee F020.valid n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1310720,1343488,60,61⟩ State.av018 69455586 := FitPiece.cutY 2 (by decide) 2654208 n0068 n0070
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,2621440,2654208,61,62⟩ State.av021 72957348 := FitPiece.plain (L020.paid State.av021)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,2621440,2654208,61,62⟩ State.av018 69455586 := FitPiece.fee F021.valid n0075
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,2654208,2686976,61,62⟩ State.av022 70829295 := FitPiece.plain (L021.paid State.av022)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,2654208,2686976,61,62⟩ State.av018 69455586 := FitPiece.fee F022.valid n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,1310720,1343488,61,62⟩ State.av018 69455586 := FitPiece.cutY 2 (by decide) 2654208 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1310720,1343488,61,62⟩ State.av018 69455586 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,1310720,1343488,61,62⟩ C009.ok n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1310720,1343488,30,31⟩ State.av018 69455586 := FitPiece.cutT 2 (by decide) 61 n0067 n0072
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1310720,1343488,30,31⟩ State.av017 69018643 := FitPiece.fee F018.valid n0066
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,2621440,2654208,62,63⟩ State.av024 72957348 := FitPiece.plain (L022.paid State.av024)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,2621440,2654208,62,63⟩ State.av023 69455586 := FitPiece.fee F024.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,2654208,2686976,62,63⟩ State.av025 71001211 := FitPiece.plain (L023.paid State.av025)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,2654208,2686976,62,63⟩ State.av023 69455586 := FitPiece.fee F025.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1310720,1343488,62,63⟩ State.av023 69455586 := FitPiece.cutY 2 (by decide) 2654208 n0082 n0084
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,2621440,2654208,63,64⟩ State.av026 72957348 := FitPiece.plain (L024.paid State.av026)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,2621440,2654208,63,64⟩ State.av023 69455586 := FitPiece.fee F026.valid n0089
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,2654208,2686976,63,64⟩ State.av027 71133058 := FitPiece.plain (L025.paid State.av027)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,2654208,2686976,63,64⟩ State.av023 69455586 := FitPiece.fee F027.valid n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1310720,1343488,63,64⟩ State.av023 69455586 := FitPiece.cutY 2 (by decide) 2654208 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1310720,1343488,63,64⟩ State.av023 69455586 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,1310720,1343488,63,64⟩ C011.ok n0087
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1310720,1343488,31,32⟩ State.av023 69455586 := FitPiece.cutT 2 (by decide) 63 n0081 n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1310720,1343488,31,32⟩ State.av017 69018643 := FitPiece.fee F023.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1310720,1343488,31,32⟩ State.av017 69018643 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1310720,1343488,31,32⟩ C010.ok n0079
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1310720,1343488,15,16⟩ State.av017 69018643 := FitPiece.cutT 2 (by decide) 31 n0065 n0078
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1310720,1343488,15,16⟩ State.av007 65413120 := FitPiece.fee F017.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1310720,1343488,15,16⟩ State.av007 65413120 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1310720,1343488,15,16⟩ C008.ok n0063
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1310720,1343488,7,8⟩ State.av007 65413120 := FitPiece.cutT 2 (by decide) 15 n0027 n0062
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1310720,1343488,7,8⟩ State.av001 64424095 := FitPiece.fee F007.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,160,164,7,8⟩ State.av001 64424095 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1310720,1343488,7,8⟩ C002.ok n0025
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,160,164,3,4⟩ State.av001 64424095 := FitPiece.cutT 2 (by decide) 7 n0006 n0024
theorem n0092 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,160,164,3,4⟩ State.av001 64424095 := FitPiece.plain (L026.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,40,41,3,4⟩ State.av001 64424095 := FitPiece.cutX 4 (by decide) 45 n0005 n0092
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,40,41,3,4⟩ State.av000 62419307 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,40,41,1,2⟩ State.av000 62419307 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,40,41,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,40,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_40_2
