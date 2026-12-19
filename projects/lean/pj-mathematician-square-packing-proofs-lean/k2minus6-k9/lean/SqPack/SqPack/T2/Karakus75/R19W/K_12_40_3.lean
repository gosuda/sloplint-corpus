import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_40_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,32,5,3,14,1,21,9,50,257,1609,6,2,79,12,27,103,14,11,287,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,32,4,12,23,3,2,4,5,0,3,4,2,11,2,15,9,0,31,93,9,8,28,61,1,24,14,7,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,2,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,9,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,1,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,0,0]
noncomputable def av014 := keep p014 av012
end State
namespace L000
def region : Geom := ⟨20,16,12,13,40,41,2,3⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,28608),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69869772 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,40,41,6,7⟩
noncomputable def hor := Physical.table [(31,3),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549747408896),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72546257 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,192,196,640,644,14,15⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77254515 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,192,196,644,656,14,15⟩
noncomputable def hor := Physical.table [(31,1),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549747408896),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76720500 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,160,164,15,16⟩ ⟨655360,64,393808,401408,1310720,1343488,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨2621440,512,1575232,1590432,5242880,5308416,120,121⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76404037 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,1575232,1590432,5242880,5308416,121,122⟩ ⟨2621440,512,1577036,1590432,5242880,5308416,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨2621440,512,1577036,1590432,5242880,5308416,121,122⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76404037 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,5242880,5308416,61,62⟩ ⟨2621440,256,1578836,1590432,5242880,5308416,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨2621440,512,1578836,1590432,5242880,5308416,122,123⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76404037 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,1578836,1590432,5242880,5308416,123,124⟩ ⟨2621440,512,1580628,1590432,5242880,5308416,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨2621440,512,1580628,1590432,5242880,5308416,123,124⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76404037 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,256,1575232,1590432,5308416,5373952,60,61⟩
noncomputable def hor := Physical.table [(31,1),(0,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77340426 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,5308416,5373952,61,62⟩ ⟨2621440,256,1578836,1590432,5308416,5373952,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨2621440,256,1578836,1590432,5308416,5373952,61,62⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77340426 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,128,795216,802816,2621440,2686976,30,31⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75989190 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,1310720,1343488,31,32⟩ ⟨655360,128,395603,401408,1310720,1343488,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨2621440,256,1582412,1594022,5242880,5308416,62,63⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77260432 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1594022,5242880,5308416,63,64⟩ ⟨2621440,256,1585960,1594022,5242880,5308416,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨2621440,256,1585960,1594022,5242880,5308416,63,64⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77260432 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,256,1582412,1594022,5308416,5373952,62,63⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549747408896),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77137883 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1594022,5308416,5373952,63,64⟩ ⟨2621440,256,1585960,1594022,5308416,5373952,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨2621440,256,1585960,1594022,5308416,5373952,63,64⟩
noncomputable def hor := Physical.table [(32,7),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549747408896),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77137883 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,128,797011,802816,2621440,2686976,31,32⟩
noncomputable def hor := Physical.table [(31,7),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75983600 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,49,52,160,164,7,8⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75134699 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 69869772 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,40,41,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 69869772 72546257 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 69869772 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,40,41,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 69869772 72546257 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,12,13,40,41,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 72546257 75134699 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,49,160,164,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 75134699 75358509 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,160,164,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 75358509 75989190 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,640,644,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 75989190 77254515 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,644,656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 75989190 76720500 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,1310720,1343488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av003 75358509 75490356 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,1310720,1343488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 75490356 75989190 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,5242880,5308416,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 75989190 76404037 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,5308416,5373952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av008 75989190 77340426 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,1310720,1343488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av007 75490356 75983600 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,797011,2621440,2686976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av011 75983600 76346751 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1594022,5242880,5308416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 76346751 77260432 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1594022,5308416,5373952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av012 76346751 77137883 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,40,41,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 72546257 75134699 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,48,49,160,164,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 75134699 75358509 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,160,164,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 75358509 75989190 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,640,644,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 75989190 77254515 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,644,656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 75989190 76720500 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1310720,1343488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av003 75358509 75490356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,1310720,1343488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 75490356 75989190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,5242880,5308416,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 75989190 76404037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,5308416,5373952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av008 75989190 77340426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,1310720,1343488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av007 75490356 75983600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,797011,2621440,2686976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av011 75983600 76346751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1594022,5242880,5308416,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 76346751 77260432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1594022,5308416,5373952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av012 76346751 77137883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,40,41,2,3⟩ State.av000 69869772 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,40,41,6,7⟩ State.av001 72546257 := FitPiece.plain (L001.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,640,644,14,15⟩ State.av005 77254515 := FitPiece.plain (L002.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,640,644,14,15⟩ State.av004 75989190 := FitPiece.fee F005.valid n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,644,656,14,15⟩ State.av006 76720500 := FitPiece.plain (L003.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,644,656,14,15⟩ State.av004 75989190 := FitPiece.fee F006.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,160,164,14,15⟩ State.av004 75989190 := FitPiece.cutY 4 (by decide) 644 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,160,164,14,15⟩ State.av003 75358509 := FitPiece.fee F004.valid n0011
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,5242880,5308416,120,121⟩ State.av009 76404037 := FitPiece.plain (L004.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,512,1577036,1590432,5242880,5308416,121,122⟩ State.av009 76404037 := FitPiece.plain (L005.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,5242880,5308416,121,122⟩ State.av009 76404037 := FitPiece.clip (394259/655360) ⟨2621440,512,1577036,1590432,5242880,5308416,121,122⟩ C001.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,5242880,5308416,60,61⟩ State.av009 76404037 := FitPiece.cutT 2 (by decide) 121 n0025 n0026
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1590432,5242880,5308416,122,123⟩ State.av009 76404037 := FitPiece.plain (L006.paid State.av009)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,512,1580628,1590432,5242880,5308416,123,124⟩ State.av009 76404037 := FitPiece.plain (L007.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1590432,5242880,5308416,123,124⟩ State.av009 76404037 := FitPiece.clip (395157/655360) ⟨2621440,512,1580628,1590432,5242880,5308416,123,124⟩ C003.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,5242880,5308416,61,62⟩ State.av009 76404037 := FitPiece.cutT 2 (by decide) 123 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,5242880,5308416,61,62⟩ State.av009 76404037 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,5242880,5308416,61,62⟩ C002.ok n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,5242880,5308416,30,31⟩ State.av009 76404037 := FitPiece.cutT 2 (by decide) 61 n0024 n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,5242880,5308416,30,31⟩ State.av008 75989190 := FitPiece.fee F009.valid n0023
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,5308416,5373952,60,61⟩ State.av010 77340426 := FitPiece.plain (L008.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,5308416,5373952,61,62⟩ State.av010 77340426 := FitPiece.plain (L009.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,5308416,5373952,61,62⟩ State.av010 77340426 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,5308416,5373952,61,62⟩ C004.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,5308416,5373952,30,31⟩ State.av010 77340426 := FitPiece.cutT 2 (by decide) 61 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,5308416,5373952,30,31⟩ State.av008 75989190 := FitPiece.fee F010.valid n0034
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,2621440,2686976,30,31⟩ State.av008 75989190 := FitPiece.cutY 2 (by decide) 5308416 n0022 n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,2621440,2686976,30,31⟩ State.av008 75989190 := FitPiece.plain (L010.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1310720,1343488,30,31⟩ State.av008 75989190 := FitPiece.cutX 2 (by decide) 795216 n0021 n0038
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1310720,1343488,30,31⟩ State.av007 75490356 := FitPiece.fee F008.valid n0020
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,5242880,5308416,62,63⟩ State.av013 77260432 := FitPiece.plain (L011.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,5242880,5308416,63,64⟩ State.av013 77260432 := FitPiece.plain (L012.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,5242880,5308416,63,64⟩ State.av013 77260432 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1594022,5242880,5308416,63,64⟩ C006.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,5242880,5308416,31,32⟩ State.av013 77260432 := FitPiece.cutT 2 (by decide) 63 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,5242880,5308416,31,32⟩ State.av012 76346751 := FitPiece.fee F013.valid n0045
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,5308416,5373952,62,63⟩ State.av014 77137883 := FitPiece.plain (L013.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,5308416,5373952,63,64⟩ State.av014 77137883 := FitPiece.plain (L014.paid State.av014)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,5308416,5373952,63,64⟩ State.av014 77137883 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1594022,5308416,5373952,63,64⟩ C007.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,5308416,5373952,31,32⟩ State.av014 77137883 := FitPiece.cutT 2 (by decide) 63 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,5308416,5373952,31,32⟩ State.av012 76346751 := FitPiece.fee F014.valid n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,797011,2621440,2686976,31,32⟩ State.av012 76346751 := FitPiece.cutY 2 (by decide) 5308416 n0044 n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,797011,2621440,2686976,31,32⟩ State.av011 75983600 := FitPiece.fee F012.valid n0043
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,797011,802816,2621440,2686976,31,32⟩ State.av011 75983600 := FitPiece.plain (L015.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1310720,1343488,31,32⟩ State.av011 75983600 := FitPiece.cutX 2 (by decide) 797011 n0042 n0054
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1310720,1343488,31,32⟩ State.av007 75490356 := FitPiece.fee F011.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1310720,1343488,31,32⟩ State.av007 75490356 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,1310720,1343488,31,32⟩ C005.ok n0040
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1310720,1343488,15,16⟩ State.av007 75490356 := FitPiece.cutT 2 (by decide) 31 n0019 n0039
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1310720,1343488,15,16⟩ State.av003 75358509 := FitPiece.fee F007.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,160,164,15,16⟩ State.av003 75358509 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1310720,1343488,15,16⟩ C000.ok n0017
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,160,164,7,8⟩ State.av003 75358509 := FitPiece.cutT 2 (by decide) 15 n0010 n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,160,164,7,8⟩ State.av002 75134699 := FitPiece.fee F003.valid n0009
theorem n0055 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,160,164,7,8⟩ State.av002 75134699 := FitPiece.plain (L016.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,40,41,7,8⟩ State.av002 75134699 := FitPiece.cutX 4 (by decide) 49 n0008 n0055
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,40,41,7,8⟩ State.av001 72546257 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,40,41,3,4⟩ State.av001 72546257 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,40,41,3,4⟩ State.av000 69869772 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,40,41,1,2⟩ State.av000 69869772 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,40,41,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,40,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_40_3
