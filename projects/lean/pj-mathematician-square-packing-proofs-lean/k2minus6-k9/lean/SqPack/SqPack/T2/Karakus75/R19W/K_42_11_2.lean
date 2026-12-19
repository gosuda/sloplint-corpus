import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_42_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,2,0,10,19,4,0,12,19,5,24,46,0,104,1,2200,463,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,3,4,1,6,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,12,67,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,2,0,3]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨20,32,42,43,11,12,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096640),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115183879454731)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68234544 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,168,172,44,45,24,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545728),(0,549745311744),(0,17592183930880),(0,144115179584487435)]
noncomputable def ver := Physical.table [(32,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68389307 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,512,336,340,88,90,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
noncomputable def ver := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68567737 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,512,336,340,88,90,55,56⟩ ⟨655360,512,1376256,1392640,360804,368640,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,1376256,1392640,360804,368640,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
noncomputable def ver := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68567737 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,256,340,344,88,90,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,432345555736199179)]
noncomputable def ver := Physical.table [(32,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70255478 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,168,172,44,45,7,8⟩ ⟨655360,64,1376256,1409024,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,1376256,1409024,361364,368640,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096640),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435)]
noncomputable def ver := Physical.table [(31,1),(0,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68658331 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,1376256,1409024,361364,368640,113,114⟩ ⟨655360,1024,1376256,1409024,361644,368640,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,1024,1376256,1409024,361644,368640,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096640),(0,33545728),(0,549753700352),(0,17592183930880),(0,144115179584487435)]
noncomputable def ver := Physical.table [(32,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68658331 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,361364,368640,57,58⟩ ⟨655360,512,1376256,1409024,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨1310720,512,2752512,2785280,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(1,36)]
noncomputable def ver := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68658331 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,2785280,2818048,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33545728),(0,549747408896),(0,17592183930880),(0,144115179584487435)]
noncomputable def ver := Physical.table [(32,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68658331 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,361364,368640,29,30⟩ ⟨655360,256,1376256,1409024,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨1310720,512,2752512,2785280,724962,737280,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
noncomputable def ver := Physical.table [(31,8),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69529611 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,512,2785280,2818048,724962,737280,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33545728),(0,549747408896),(0,17592183930880),(0,144115179584487435)]
noncomputable def ver := Physical.table [(32,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68658331 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,362481,368640,59,60⟩ ⟨655360,512,1376256,1409024,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨655360,1024,1376256,1409024,363037,368640,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096640),(0,33545216),(0,549747408896),(0,17592183930880),(0,144115179584487435),(1,36)]
noncomputable def ver := Physical.table [(31,1),(0,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68658331 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,1376256,1409024,363037,368640,119,120⟩ ⟨655360,1024,1376256,1409024,363314,368640,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨655360,1024,1376256,1409024,363314,368640,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096640),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68658331 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,361364,368640,15,16⟩ ⟨655360,128,1376256,1409024,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨655360,1024,1376256,1409024,363591,368640,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096640),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69659167 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,1376256,1409024,363591,368640,121,122⟩ ⟨655360,1024,1376256,1409024,363868,368640,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨655360,1024,1376256,1409024,363868,368640,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545728),(0,549753700352),(0,17592183930880),(0,144115179584487435),(1,36)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69659167 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,363591,368640,61,62⟩ ⟨655360,512,1376256,1409024,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨655360,512,1376256,1409024,364144,368640,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545728),(0,549755797504),(0,17592183930880),(0,144115179584487435),(1,36)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69659167 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,363591,368640,31,32⟩ ⟨655360,256,1376256,1409024,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨655360,512,1376256,1409024,364695,368640,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(1,52)]
noncomputable def ver := Physical.table [(31,3),(0,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69659167 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,364695,368640,63,64⟩ ⟨655360,512,1376256,1409024,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨655360,512,1376256,1409024,365245,368640,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(1,52)]
noncomputable def ver := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69764898 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,168,172,45,48,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,4193792),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115183879454731),(1,52)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68248816 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,42,43,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 68234544 = true) ∧ (PieceCheck.feeOK ⟨20,32,42,43,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 68234544 68248816 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,42,43,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 68234544 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,42,43,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 68234544 68248816 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,168,172,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 68248816 68389307 = true) ∧ (PieceCheck.feeOK ⟨80,256,168,172,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 68389307 68567737 = true) ∧ (PieceCheck.feeOK ⟨160,256,340,344,88,90,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 68567737 70255478 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av001 68248816 68497409 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 68497409 68658331 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2752512,2785280,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p007 State.av006 68658331 69529611 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av005 68497409 69342659 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1376256,1409024,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av008 69342659 69659167 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1376256,1409024,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p010 State.av008 69342659 69659167 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1376256,1409024,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p011 State.av010 69659167 69764898 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,168,172,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 68248816 68389307 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,256,168,172,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 68389307 68567737 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,256,340,344,88,90,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 68567737 70255478 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av001 68248816 68497409 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 68497409 68658331 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,2752512,2785280,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p007 State.av006 68658331 69529611 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av005 68497409 69342659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,1376256,1409024,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av008 69342659 69659167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,1376256,1409024,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p010 State.av008 69342659 69659167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,1376256,1409024,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p011 State.av010 69659167 69764898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,42,43,11,12,2,3⟩ State.av000 68234544 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,256,168,172,44,45,24,27⟩ State.av002 68389307 := FitPiece.plain (L001.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,512,336,340,88,90,54,55⟩ State.av003 68567737 := FitPiece.plain (L002.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1392640,360804,368640,55,56⟩ State.av003 68567737 := FitPiece.plain (L003.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,512,336,340,88,90,55,56⟩ State.av003 68567737 := FitPiece.clip (360804/655360) ⟨655360,512,1376256,1392640,360804,368640,55,56⟩ C000.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,256,336,340,88,90,27,28⟩ State.av003 68567737 := FitPiece.cutT 2 (by decide) 55 n0012 n0013
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,256,340,344,88,90,27,28⟩ State.av004 70255478 := FitPiece.plain (L004.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,256,340,344,88,90,27,28⟩ State.av003 68567737 := FitPiece.fee F004.valid n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,256,168,172,44,45,27,28⟩ State.av003 68567737 := FitPiece.cutX 2 (by decide) 340 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,256,168,172,44,45,27,28⟩ State.av002 68389307 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,168,172,44,45,6,7⟩ State.av002 68389307 := FitPiece.cutT 4 (by decide) 27 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,168,172,44,45,6,7⟩ State.av001 68248816 := FitPiece.fee F002.valid n0007
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,1376256,1409024,361364,368640,112,113⟩ State.av006 68658331 := FitPiece.plain (L005.paid State.av006)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,1376256,1409024,361644,368640,113,114⟩ State.av006 68658331 := FitPiece.plain (L006.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,1376256,1409024,361364,368640,113,114⟩ State.av006 68658331 := FitPiece.clip (361644/655360) ⟨655360,1024,1376256,1409024,361644,368640,113,114⟩ C002.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,361364,368640,56,57⟩ State.av006 68658331 := FitPiece.cutT 2 (by decide) 113 n0024 n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,723848,737280,57,58⟩ State.av006 68658331 := FitPiece.plain (L007.paid State.av006)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,723848,737280,57,58⟩ State.av006 68658331 := FitPiece.plain (L008.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,361924,368640,57,58⟩ State.av006 68658331 := FitPiece.cutX 2 (by decide) 2785280 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,361364,368640,57,58⟩ State.av006 68658331 := FitPiece.clip (361924/655360) ⟨655360,512,1376256,1409024,361924,368640,57,58⟩ C003.ok n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,361364,368640,28,29⟩ State.av006 68658331 := FitPiece.cutT 2 (by decide) 57 n0023 n0027
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,724962,737280,58,59⟩ State.av007 69529611 := FitPiece.plain (L009.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,2752512,2785280,724962,737280,58,59⟩ State.av006 68658331 := FitPiece.fee F007.valid n0035
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,2785280,2818048,724962,737280,58,59⟩ State.av006 68658331 := FitPiece.plain (L010.paid State.av006)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,362481,368640,58,59⟩ State.av006 68658331 := FitPiece.cutX 2 (by decide) 2785280 n0034 n0036
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,1376256,1409024,363037,368640,118,119⟩ State.av006 68658331 := FitPiece.plain (L011.paid State.av006)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,1376256,1409024,363314,368640,119,120⟩ State.av006 68658331 := FitPiece.plain (L012.paid State.av006)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,1376256,1409024,363037,368640,119,120⟩ State.av006 68658331 := FitPiece.clip (363314/655360) ⟨655360,1024,1376256,1409024,363314,368640,119,120⟩ C006.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,363037,368640,59,60⟩ State.av006 68658331 := FitPiece.cutT 2 (by decide) 119 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,362481,368640,59,60⟩ State.av006 68658331 := FitPiece.clip (363037/655360) ⟨655360,512,1376256,1409024,363037,368640,59,60⟩ C005.ok n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,362481,368640,29,30⟩ State.av006 68658331 := FitPiece.cutT 2 (by decide) 59 n0033 n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,361364,368640,29,30⟩ State.av006 68658331 := FitPiece.clip (362481/655360) ⟨655360,256,1376256,1409024,362481,368640,29,30⟩ C004.ok n0032
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,361364,368640,14,15⟩ State.av006 68658331 := FitPiece.cutT 2 (by decide) 29 n0022 n0031
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,361364,368640,14,15⟩ State.av005 68497409 := FitPiece.fee F006.valid n0021
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,1376256,1409024,363591,368640,120,121⟩ State.av009 69659167 := FitPiece.plain (L013.paid State.av009)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,1024,1376256,1409024,363868,368640,121,122⟩ State.av009 69659167 := FitPiece.plain (L014.paid State.av009)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,1376256,1409024,363591,368640,121,122⟩ State.av009 69659167 := FitPiece.clip (363868/655360) ⟨655360,1024,1376256,1409024,363868,368640,121,122⟩ C008.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,363591,368640,60,61⟩ State.av009 69659167 := FitPiece.cutT 2 (by decide) 121 n0048 n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,364144,368640,61,62⟩ State.av009 69659167 := FitPiece.plain (L015.paid State.av009)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,363591,368640,61,62⟩ State.av009 69659167 := FitPiece.clip (364144/655360) ⟨655360,512,1376256,1409024,364144,368640,61,62⟩ C009.ok n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,363591,368640,30,31⟩ State.av009 69659167 := FitPiece.cutT 2 (by decide) 61 n0047 n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,363591,368640,30,31⟩ State.av008 69342659 := FitPiece.fee F009.valid n0046
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,364695,368640,62,63⟩ State.av010 69659167 := FitPiece.plain (L016.paid State.av010)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,365245,368640,63,64⟩ State.av011 69764898 := FitPiece.plain (L017.paid State.av011)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,365245,368640,63,64⟩ State.av010 69659167 := FitPiece.fee F011.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,364695,368640,63,64⟩ State.av010 69659167 := FitPiece.clip (365245/655360) ⟨655360,512,1376256,1409024,365245,368640,63,64⟩ C011.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,364695,368640,31,32⟩ State.av010 69659167 := FitPiece.cutT 2 (by decide) 63 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,364695,368640,31,32⟩ State.av008 69342659 := FitPiece.fee F010.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,363591,368640,31,32⟩ State.av008 69342659 := FitPiece.clip (364695/655360) ⟨655360,256,1376256,1409024,364695,368640,31,32⟩ C010.ok n0054
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,363591,368640,15,16⟩ State.av008 69342659 := FitPiece.cutT 2 (by decide) 31 n0045 n0053
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,363591,368640,15,16⟩ State.av005 68497409 := FitPiece.fee F008.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,361364,368640,15,16⟩ State.av005 68497409 := FitPiece.clip (363591/655360) ⟨655360,128,1376256,1409024,363591,368640,15,16⟩ C007.ok n0043
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,361364,368640,7,8⟩ State.av005 68497409 := FitPiece.cutT 2 (by decide) 15 n0020 n0042
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,361364,368640,7,8⟩ State.av001 68248816 := FitPiece.fee F005.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,168,172,44,45,7,8⟩ State.av001 68248816 := FitPiece.clip (361364/655360) ⟨655360,64,1376256,1409024,361364,368640,7,8⟩ C001.ok n0018
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,168,172,44,45,3,4⟩ State.av001 68248816 := FitPiece.cutT 2 (by decide) 7 n0006 n0017
theorem n0060 : FitPiece.Good Runs9.All.table ⟨80,32,168,172,45,48,3,4⟩ State.av001 68248816 := FitPiece.plain (L018.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,42,43,11,12,3,4⟩ State.av001 68248816 := FitPiece.cutY 4 (by decide) 45 n0005 n0060
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,42,43,11,12,3,4⟩ State.av000 68234544 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,42,43,11,12,1,2⟩ State.av000 68234544 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,42,43,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨42,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_42_11_2
