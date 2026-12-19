import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_42_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,46,57,1,21,60,215,1782,103,14,11,100,186,4,99,58,0,7,4,2,2,2,0,12,38,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,4,1,0,0,4,1,3,2,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,12,38,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,3,2,3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,0,4,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [7,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,0,0]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [6,0,0]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [2,1]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [5,0]
noncomputable def av022 := keep p022 av019
end State
namespace L000
def region : Geom := ⟨20,16,42,43,12,13,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096640),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115183879454731),(0,1),(0,62)]
noncomputable def ver := Physical.table [(31,8),(0,10),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70575423 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,42,43,12,13,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,28),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73275345 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,672,676,192,196,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78800342 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,676,680,192,196,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75628683 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,676,680,192,196,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75628683 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,340,344,96,98,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74680495 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,168,172,48,49,15,16⟩ ⟨655360,64,1376256,1409024,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨5242880,256,11010048,11075584,3150464,3180864,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78782930 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,11010048,11075584,3150464,3180864,61,62⟩ ⟨5242880,256,11010048,11075584,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨5242880,256,11010048,11075584,3157672,3180864,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78782930 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,512,11075584,11141120,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75588803 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,11075584,11141120,3150464,3180864,121,122⟩ ⟨5242880,512,11075584,11141120,3154072,3180864,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨5242880,512,11075584,11141120,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75588803 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,11075584,11141120,3150464,3180864,61,62⟩ ⟨5242880,256,11075584,11141120,3157672,3180864,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨5242880,512,11075584,11141120,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75588803 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,11075584,11141120,3157672,3180864,123,124⟩ ⟨5242880,512,11075584,11141120,3161256,3180864,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨5242880,1024,11075584,11141120,3161256,3180864,246,247⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75588803 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,1024,11075584,11141120,3161256,3180864,247,248⟩ ⟨5242880,1024,11075584,11141120,3163040,3180864,247,248⟩ 9 (395380/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨5242880,1024,11075584,11141120,3163040,3180864,247,248⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75588803 := PieceCheck.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,256,5570560,5636096,1575232,1590432,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75215264 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,5570560,5636096,1575232,1590432,61,62⟩ ⟨2621440,256,5570560,5636096,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨2621440,256,5570560,5636096,1578836,1590432,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,27),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75422860 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,128,2752512,2818048,795216,802816,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74509927 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,393808,401408,31,32⟩ ⟨655360,128,1376256,1409024,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨5242880,256,11010048,11075584,3164824,3188044,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78782930 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,512,22151168,22216704,6329648,6376088,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76114431 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,22151168,22216704,6329648,6376088,125,126⟩ ⟨10485760,512,22151168,22216704,6336752,6376088,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨10485760,512,22151168,22216704,6336752,6376088,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76114431 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,256,22216704,22282240,6329648,6376088,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76039090 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,256,5570560,5636096,1582412,1594022,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75422860 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,2752512,2818048,791206,797011,63,64⟩ ⟨1310720,256,2752512,2818048,792980,797011,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨5242880,256,11010048,11075584,3171920,3188044,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78885105 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,512,22151168,22216704,6343840,6376088,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76216606 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,22151168,22216704,6343840,6376088,127,128⟩ ⟨10485760,512,22151168,22216704,6350896,6376088,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨10485760,512,22151168,22216704,6350896,6376088,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76216606 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,256,22216704,22282240,6343840,6376088,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76235859 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,512,5570560,5636096,1585960,1594022,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74717523 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,5570560,5636096,1585960,1594022,127,128⟩ ⟨2621440,512,5570560,5636096,1587724,1594022,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨2621440,512,5570560,5636096,1587724,1594022,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74717523 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,128,2752512,2818048,797011,802816,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74717523 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,168,172,49,52,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74052340 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,42,43,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 70575423 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,42,43,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 70575423 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,42,43,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 70575423 73275345 = true) ∧ (PieceCheck.feeOK ⟨20,32,42,43,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 73275345 74052340 = true) ∧ (PieceCheck.feeOK ⟨80,64,168,172,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 74052340 74069752 = true) ∧ (PieceCheck.feeOK ⟨160,64,336,340,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 74069752 75606215 = true) ∧ (PieceCheck.feeOK ⟨320,64,672,676,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 75606215 78800342 = true) ∧ (PieceCheck.feeOK ⟨320,64,676,680,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 75606215 75628683 = true) ∧ (PieceCheck.feeOK ⟨160,64,340,344,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av003 74069752 74680495 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 74052340 74509927 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5505024,5570560,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 74509927 75588803 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11010048,11075584,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 75588803 78782930 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5570560,5636096,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av008 74509927 75215264 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5570560,5636096,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av011 75215264 75422860 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av008 74509927 74717523 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5570560,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 74717523 75588803 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11010048,11075584,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 75588803 78782930 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22151168,22216704,6329648,6376088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av014 75588803 76114431 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,42,43,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 70575423 73275345 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,42,43,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 73275345 74052340 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,168,172,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 74052340 74069752 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,336,340,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 74069752 75606215 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,672,676,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 75606215 78800342 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,676,680,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 75606215 75628683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,340,344,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av003 74069752 74680495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 74052340 74509927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,128,5505024,5570560,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 74509927 75588803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,128,11010048,11075584,3150464,3180864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 75588803 78782930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,5570560,5636096,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av008 74509927 75215264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,256,5570560,5636096,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av011 75215264 75422860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av008 74509927 74717523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5570560,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 74717523 75588803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11075584,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 75588803 78782930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,256,22151168,22216704,6329648,6376088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av014 75588803 76114431 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,22216704,22282240,6329648,6376088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av014 75588803 76039090 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5570560,5636096,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av013 74717523 75422860 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5505024,5570560,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av013 74717523 75690978 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11010048,11075584,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av019 75690978 78885105 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22151168,22216704,6343840,6376088,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av019 75690978 76216606 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,22216704,22282240,6343840,6376088,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p022 State.av019 75690978 76235859 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,22216704,22282240,6329648,6376088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av014 75588803 76039090 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,5570560,5636096,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av013 74717523 75422860 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,5505024,5570560,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av013 74717523 75690978 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11075584,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av019 75690978 78885105 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,22151168,22216704,6343840,6376088,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av019 75690978 76216606 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,22216704,22282240,6343840,6376088,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p022 State.av019 75690978 76235859 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F022
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,42,43,12,13,2,3⟩ State.av000 70575423 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,42,43,12,13,6,7⟩ State.av001 73275345 := FitPiece.plain (L001.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,672,676,192,196,14,15⟩ State.av005 78800342 := FitPiece.plain (L002.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,64,672,676,192,196,14,15⟩ State.av004 75606215 := FitPiece.fee F005.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,128,676,680,192,196,28,29⟩ State.av006 75628683 := FitPiece.plain (L003.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,128,676,680,192,196,29,30⟩ State.av006 75628683 := FitPiece.plain (L004.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,64,676,680,192,196,14,15⟩ State.av006 75628683 := FitPiece.cutT 2 (by decide) 29 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,64,676,680,192,196,14,15⟩ State.av004 75606215 := FitPiece.fee F006.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,336,340,96,98,14,15⟩ State.av004 75606215 := FitPiece.cutX 2 (by decide) 676 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,336,340,96,98,14,15⟩ State.av003 74069752 := FitPiece.fee F004.valid n0012
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,64,340,344,96,98,14,15⟩ State.av007 74680495 := FitPiece.plain (L005.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,340,344,96,98,14,15⟩ State.av003 74069752 := FitPiece.fee F007.valid n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,168,172,48,49,14,15⟩ State.av003 74069752 := FitPiece.cutX 2 (by decide) 340 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,168,172,48,49,14,15⟩ State.av002 74052340 := FitPiece.fee F003.valid n0010
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11075584,3150464,3180864,60,61⟩ State.av010 78782930 := FitPiece.plain (L006.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11075584,3157672,3180864,61,62⟩ State.av010 78782930 := FitPiece.plain (L007.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11075584,3150464,3180864,61,62⟩ State.av010 78782930 := FitPiece.clip (394709/655360) ⟨5242880,256,11010048,11075584,3157672,3180864,61,62⟩ C001.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11075584,3150464,3180864,30,31⟩ State.av010 78782930 := FitPiece.cutT 2 (by decide) 61 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11075584,3150464,3180864,30,31⟩ State.av009 75588803 := FitPiece.fee F010.valid n0029
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,11075584,11141120,3150464,3180864,120,121⟩ State.av009 75588803 := FitPiece.plain (L008.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,11075584,11141120,3154072,3180864,121,122⟩ State.av009 75588803 := FitPiece.plain (L009.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,11075584,11141120,3150464,3180864,121,122⟩ State.av009 75588803 := FitPiece.clip (394259/655360) ⟨5242880,512,11075584,11141120,3154072,3180864,121,122⟩ C002.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,11075584,11141120,3150464,3180864,60,61⟩ State.av009 75588803 := FitPiece.cutT 2 (by decide) 121 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,11075584,11141120,3157672,3180864,122,123⟩ State.av009 75588803 := FitPiece.plain (L010.paid State.av009)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,1024,11075584,11141120,3161256,3180864,246,247⟩ State.av009 75588803 := FitPiece.plain (L011.paid State.av009)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,1024,11075584,11141120,3163040,3180864,247,248⟩ State.av009 75588803 := FitPiece.plain (L012.paid State.av009)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,11075584,11141120,3161256,3180864,247,248⟩ State.av009 75588803 := FitPiece.clip (395380/655360) ⟨5242880,1024,11075584,11141120,3163040,3180864,247,248⟩ C005.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,11075584,11141120,3161256,3180864,123,124⟩ State.av009 75588803 := FitPiece.cutT 2 (by decide) 247 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,11075584,11141120,3157672,3180864,123,124⟩ State.av009 75588803 := FitPiece.clip (395157/655360) ⟨5242880,512,11075584,11141120,3161256,3180864,123,124⟩ C004.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,11075584,11141120,3157672,3180864,61,62⟩ State.av009 75588803 := FitPiece.cutT 2 (by decide) 123 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,11075584,11141120,3150464,3180864,61,62⟩ State.av009 75588803 := FitPiece.clip (394709/655360) ⟨5242880,256,11075584,11141120,3157672,3180864,61,62⟩ C003.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,128,11075584,11141120,3150464,3180864,30,31⟩ State.av009 75588803 := FitPiece.cutT 2 (by decide) 61 n0034 n0038
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5570560,1575232,1590432,30,31⟩ State.av009 75588803 := FitPiece.cutX 2 (by decide) 11075584 n0028 n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5570560,1575232,1590432,30,31⟩ State.av008 74509927 := FitPiece.fee F009.valid n0027
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1575232,1590432,60,61⟩ State.av011 75215264 := FitPiece.plain (L013.paid State.av011)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1578836,1590432,61,62⟩ State.av012 75422860 := FitPiece.plain (L014.paid State.av012)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1578836,1590432,61,62⟩ State.av011 75215264 := FitPiece.fee F012.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1575232,1590432,61,62⟩ State.av011 75215264 := FitPiece.clip (394709/655360) ⟨2621440,256,5570560,5636096,1578836,1590432,61,62⟩ C006.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1575232,1590432,30,31⟩ State.av011 75215264 := FitPiece.cutT 2 (by decide) 61 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1575232,1590432,30,31⟩ State.av008 74509927 := FitPiece.fee F011.valid n0047
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2818048,787616,795216,30,31⟩ State.av008 74509927 := FitPiece.cutX 2 (by decide) 5570560 n0026 n0046
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2818048,795216,802816,30,31⟩ State.av008 74509927 := FitPiece.plain (L015.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,393808,401408,30,31⟩ State.av008 74509927 := FitPiece.cutY 2 (by decide) 795216 n0025 n0052
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11075584,3164824,3188044,62,63⟩ State.av015 78782930 := FitPiece.plain (L016.paid State.av015)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11075584,3164824,3188044,62,63⟩ State.av014 75588803 := FitPiece.fee F015.valid n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,22151168,22216704,6329648,6376088,124,125⟩ State.av016 76114431 := FitPiece.plain (L017.paid State.av016)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,22151168,22216704,6336752,6376088,125,126⟩ State.av016 76114431 := FitPiece.plain (L018.paid State.av016)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,22151168,22216704,6329648,6376088,125,126⟩ State.av016 76114431 := FitPiece.clip (396047/655360) ⟨10485760,512,22151168,22216704,6336752,6376088,125,126⟩ C008.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,22151168,22216704,6329648,6376088,62,63⟩ State.av016 76114431 := FitPiece.cutT 2 (by decide) 125 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,22151168,22216704,6329648,6376088,62,63⟩ State.av014 75588803 := FitPiece.fee F016.valid n0064
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,22216704,22282240,6329648,6376088,62,63⟩ State.av017 76039090 := FitPiece.plain (L019.paid State.av017)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,256,22216704,22282240,6329648,6376088,62,63⟩ State.av014 75588803 := FitPiece.fee F017.valid n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,11075584,11141120,3164824,3188044,62,63⟩ State.av014 75588803 := FitPiece.cutX 2 (by decide) 22216704 n0063 n0068
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5570560,1582412,1594022,62,63⟩ State.av014 75588803 := FitPiece.cutX 2 (by decide) 11075584 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5570560,1582412,1594022,62,63⟩ State.av013 74717523 := FitPiece.fee F014.valid n0059
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1582412,1594022,62,63⟩ State.av018 75422860 := FitPiece.plain (L020.paid State.av018)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1582412,1594022,62,63⟩ State.av013 74717523 := FitPiece.fee F018.valid n0071
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2818048,791206,797011,62,63⟩ State.av013 74717523 := FitPiece.cutX 2 (by decide) 5570560 n0058 n0070
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11075584,3171920,3188044,63,64⟩ State.av020 78885105 := FitPiece.plain (L021.paid State.av020)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11075584,3171920,3188044,63,64⟩ State.av019 75690978 := FitPiece.fee F020.valid n0077
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,22151168,22216704,6343840,6376088,126,127⟩ State.av021 76216606 := FitPiece.plain (L022.paid State.av021)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,22151168,22216704,6350896,6376088,127,128⟩ State.av021 76216606 := FitPiece.plain (L023.paid State.av021)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,22151168,22216704,6343840,6376088,127,128⟩ State.av021 76216606 := FitPiece.clip (396931/655360) ⟨10485760,512,22151168,22216704,6350896,6376088,127,128⟩ C010.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,22151168,22216704,6343840,6376088,63,64⟩ State.av021 76216606 := FitPiece.cutT 2 (by decide) 127 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,22151168,22216704,6343840,6376088,63,64⟩ State.av019 75690978 := FitPiece.fee F021.valid n0080
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,22216704,22282240,6343840,6376088,63,64⟩ State.av022 76235859 := FitPiece.plain (L024.paid State.av022)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,22216704,22282240,6343840,6376088,63,64⟩ State.av019 75690978 := FitPiece.fee F022.valid n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,11075584,11141120,3171920,3188044,63,64⟩ State.av019 75690978 := FitPiece.cutX 2 (by decide) 22216704 n0079 n0084
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5570560,1585960,1594022,63,64⟩ State.av019 75690978 := FitPiece.cutX 2 (by decide) 11075584 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,5505024,5570560,1585960,1594022,63,64⟩ State.av013 74717523 := FitPiece.fee F019.valid n0075
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,5570560,5636096,1585960,1594022,126,127⟩ State.av013 74717523 := FitPiece.plain (L025.paid State.av013)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,5570560,5636096,1587724,1594022,127,128⟩ State.av013 74717523 := FitPiece.plain (L026.paid State.av013)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,5570560,5636096,1585960,1594022,127,128⟩ State.av013 74717523 := FitPiece.clip (396931/655360) ⟨2621440,512,5570560,5636096,1587724,1594022,127,128⟩ C011.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1585960,1594022,63,64⟩ State.av013 74717523 := FitPiece.cutT 2 (by decide) 127 n0087 n0088
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2818048,792980,797011,63,64⟩ State.av013 74717523 := FitPiece.cutX 2 (by decide) 5570560 n0074 n0086
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,256,2752512,2818048,791206,797011,63,64⟩ State.av013 74717523 := FitPiece.clip (396490/655360) ⟨1310720,256,2752512,2818048,792980,797011,63,64⟩ C009.ok n0073
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2818048,791206,797011,31,32⟩ State.av013 74717523 := FitPiece.cutT 2 (by decide) 63 n0057 n0072
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2818048,797011,802816,31,32⟩ State.av013 74717523 := FitPiece.plain (L027.paid State.av013)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,395603,401408,31,32⟩ State.av013 74717523 := FitPiece.cutY 2 (by decide) 797011 n0056 n0090
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,395603,401408,31,32⟩ State.av008 74509927 := FitPiece.fee F013.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,393808,401408,31,32⟩ State.av008 74509927 := FitPiece.clip (395603/655360) ⟨655360,128,1376256,1409024,395603,401408,31,32⟩ C007.ok n0054
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,393808,401408,15,16⟩ State.av008 74509927 := FitPiece.cutT 2 (by decide) 31 n0024 n0053
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,393808,401408,15,16⟩ State.av002 74052340 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,64,168,172,48,49,15,16⟩ State.av002 74052340 := FitPiece.clip (393808/655360) ⟨655360,64,1376256,1409024,393808,401408,15,16⟩ C000.ok n0022
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,168,172,48,49,7,8⟩ State.av002 74052340 := FitPiece.cutT 2 (by decide) 15 n0009 n0021
theorem n0091 : FitPiece.Good Runs9.All.table ⟨80,32,168,172,49,52,7,8⟩ State.av002 74052340 := FitPiece.plain (L028.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,42,43,12,13,7,8⟩ State.av002 74052340 := FitPiece.cutY 4 (by decide) 49 n0008 n0091
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,42,43,12,13,7,8⟩ State.av001 73275345 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,42,43,12,13,3,4⟩ State.av001 73275345 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,42,43,12,13,3,4⟩ State.av000 70575423 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,42,43,12,13,1,2⟩ State.av000 70575423 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,42,43,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨42,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_42_12_3
