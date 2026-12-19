import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_41_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,19,5,24,46,0,43,2,38,18,1,21,60,215,22,18,1616,57,24,12,3,23,103,14,11,100,186,4,99,31,26,0,7,3,0,2,2,2,0,1,1,8,38,2,0,1,8,8,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,8,1,4,1,0,0,4,1,3,2,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,63,7,16,22,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,5,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,12,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,4,4]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,0,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,0,1,0]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,0]
noncomputable def av014 := keep p014 av012
end State
namespace L000
def region : Geom := ⟨20,16,41,42,12,13,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028796043788299),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76886360 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,41,42,12,13,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77238254 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,656,660,192,196,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81877223 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,660,664,192,196,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79425935 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,332,336,96,98,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78575457 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,164,168,48,49,15,16⟩ ⟨655360,64,1343488,1376256,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨1310720,512,2686976,2719744,787616,802816,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81193947 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,787616,802816,121,122⟩ ⟨1310720,512,2686976,2719744,788518,802816,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨1310720,512,2686976,2719744,788518,802816,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81193947 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,2719744,2752512,787616,802816,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,72057585546559499),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79179400 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,393808,401408,61,62⟩ ⟨655360,256,1343488,1376256,394709,401408,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,512,2686976,2719744,789418,802816,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81193947 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,789418,802816,123,124⟩ ⟨1310720,512,2686976,2719744,790314,802816,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨1310720,512,2686976,2719744,790314,802816,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81193947 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,2719744,2752512,789418,802816,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79179400 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,393808,401408,31,32⟩ ⟨655360,128,1343488,1376256,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨1310720,512,2686976,2719744,791206,802816,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81291989 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,791206,802816,125,126⟩ ⟨1310720,512,2686976,2719744,792094,802816,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨1310720,512,2686976,2719744,792094,802816,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81291989 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,256,2719744,2752512,791206,802816,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79627388 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,395603,401408,63,64⟩ ⟨655360,256,1343488,1376256,396490,401408,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨1310720,512,2686976,2719744,792980,802816,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81555661 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,2686976,2719744,792980,802816,127,128⟩ ⟨1310720,512,2686976,2719744,793862,802816,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨1310720,512,2686976,2719744,793862,802816,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81555661 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,2719744,2752512,792980,802816,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,31)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79627388 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,164,168,49,52,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77375408 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,41,42,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76886360 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,41,42,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76886360 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,41,42,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 76886360 77238254 = true) ∧ (PieceCheck.feeOK ⟨20,32,41,42,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 77238254 77375408 = true) ∧ (PieceCheck.feeOK ⟨80,64,164,168,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 77375408 78575457 = true) ∧ (PieceCheck.feeOK ⟨160,64,328,332,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 78575457 79425935 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 79425935 81877223 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 77375408 78762637 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 78762637 79001895 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,393808,401408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 79001895 79179400 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 79179400 81193947 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1343488,1376256,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av007 79001895 79179400 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av010 79179400 81193947 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av006 78762637 79627388 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 79627388 81291989 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2686976,2719744,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p014 State.av012 79627388 81555661 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,41,42,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 76886360 77238254 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,41,42,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 77238254 77375408 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,164,168,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 77375408 78575457 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,328,332,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 78575457 79425935 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 79425935 81877223 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 77375408 78762637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 78762637 79001895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,393808,401408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 79001895 79179400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 79179400 81193947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,1343488,1376256,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av007 79001895 79179400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av010 79179400 81193947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av006 78762637 79627388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p013 State.av012 79627388 81291989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,2686976,2719744,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p014 State.av012 79627388 81555661 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,41,42,12,13,2,3⟩ State.av000 76886360 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,41,42,12,13,6,7⟩ State.av001 77238254 := FitPiece.plain (L001.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,656,660,192,196,14,15⟩ State.av005 81877223 := FitPiece.plain (L002.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,64,656,660,192,196,14,15⟩ State.av004 79425935 := FitPiece.fee F005.valid n0014
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,64,660,664,192,196,14,15⟩ State.av004 79425935 := FitPiece.plain (L003.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,328,332,96,98,14,15⟩ State.av004 79425935 := FitPiece.cutX 2 (by decide) 660 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,328,332,96,98,14,15⟩ State.av003 78575457 := FitPiece.fee F004.valid n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,332,336,96,98,14,15⟩ State.av003 78575457 := FitPiece.plain (L004.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,164,168,48,49,14,15⟩ State.av003 78575457 := FitPiece.cutX 2 (by decide) 332 n0011 n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,164,168,48,49,14,15⟩ State.av002 77375408 := FitPiece.fee F003.valid n0010
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,787616,802816,120,121⟩ State.av009 81193947 := FitPiece.plain (L005.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,788518,802816,121,122⟩ State.av009 81193947 := FitPiece.plain (L006.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,787616,802816,121,122⟩ State.av009 81193947 := FitPiece.clip (394259/655360) ⟨1310720,512,2686976,2719744,788518,802816,121,122⟩ C001.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,787616,802816,60,61⟩ State.av009 81193947 := FitPiece.cutT 2 (by decide) 121 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,787616,802816,60,61⟩ State.av008 79179400 := FitPiece.fee F009.valid n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,787616,802816,60,61⟩ State.av008 79179400 := FitPiece.plain (L007.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,393808,401408,60,61⟩ State.av008 79179400 := FitPiece.cutX 2 (by decide) 2719744 n0024 n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,393808,401408,60,61⟩ State.av007 79001895 := FitPiece.fee F008.valid n0023
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,789418,802816,122,123⟩ State.av011 81193947 := FitPiece.plain (L008.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,790314,802816,123,124⟩ State.av011 81193947 := FitPiece.plain (L009.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,789418,802816,123,124⟩ State.av011 81193947 := FitPiece.clip (395157/655360) ⟨1310720,512,2686976,2719744,790314,802816,123,124⟩ C003.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,789418,802816,61,62⟩ State.av011 81193947 := FitPiece.cutT 2 (by decide) 123 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,789418,802816,61,62⟩ State.av010 79179400 := FitPiece.fee F011.valid n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,789418,802816,61,62⟩ State.av010 79179400 := FitPiece.plain (L010.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,394709,401408,61,62⟩ State.av010 79179400 := FitPiece.cutX 2 (by decide) 2719744 n0033 n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,394709,401408,61,62⟩ State.av007 79001895 := FitPiece.fee F010.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,393808,401408,61,62⟩ State.av007 79001895 := FitPiece.clip (394709/655360) ⟨655360,256,1343488,1376256,394709,401408,61,62⟩ C002.ok n0031
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,393808,401408,30,31⟩ State.av007 79001895 := FitPiece.cutT 2 (by decide) 61 n0022 n0030
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,393808,401408,30,31⟩ State.av006 78762637 := FitPiece.fee F007.valid n0021
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,791206,802816,124,125⟩ State.av013 81291989 := FitPiece.plain (L011.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,792094,802816,125,126⟩ State.av013 81291989 := FitPiece.plain (L012.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,791206,802816,125,126⟩ State.av013 81291989 := FitPiece.clip (396047/655360) ⟨1310720,512,2686976,2719744,792094,802816,125,126⟩ C005.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,791206,802816,62,63⟩ State.av013 81291989 := FitPiece.cutT 2 (by decide) 125 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,791206,802816,62,63⟩ State.av012 79627388 := FitPiece.fee F013.valid n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,791206,802816,62,63⟩ State.av012 79627388 := FitPiece.plain (L013.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,395603,401408,62,63⟩ State.av012 79627388 := FitPiece.cutX 2 (by decide) 2719744 n0043 n0048
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,792980,802816,126,127⟩ State.av014 81555661 := FitPiece.plain (L014.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,793862,802816,127,128⟩ State.av014 81555661 := FitPiece.plain (L015.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,2686976,2719744,792980,802816,127,128⟩ State.av014 81555661 := FitPiece.clip (396931/655360) ⟨1310720,512,2686976,2719744,793862,802816,127,128⟩ C007.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,792980,802816,63,64⟩ State.av014 81555661 := FitPiece.cutT 2 (by decide) 127 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,792980,802816,63,64⟩ State.av012 79627388 := FitPiece.fee F014.valid n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,792980,802816,63,64⟩ State.av012 79627388 := FitPiece.plain (L016.paid State.av012)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,396490,401408,63,64⟩ State.av012 79627388 := FitPiece.cutX 2 (by decide) 2719744 n0051 n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,395603,401408,63,64⟩ State.av012 79627388 := FitPiece.clip (396490/655360) ⟨655360,256,1343488,1376256,396490,401408,63,64⟩ C006.ok n0050
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,395603,401408,31,32⟩ State.av012 79627388 := FitPiece.cutT 2 (by decide) 63 n0042 n0049
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,395603,401408,31,32⟩ State.av006 78762637 := FitPiece.fee F012.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,393808,401408,31,32⟩ State.av006 78762637 := FitPiece.clip (395603/655360) ⟨655360,128,1343488,1376256,395603,401408,31,32⟩ C004.ok n0040
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,393808,401408,15,16⟩ State.av006 78762637 := FitPiece.cutT 2 (by decide) 31 n0020 n0039
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,393808,401408,15,16⟩ State.av002 77375408 := FitPiece.fee F006.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,164,168,48,49,15,16⟩ State.av002 77375408 := FitPiece.clip (393808/655360) ⟨655360,64,1343488,1376256,393808,401408,15,16⟩ C000.ok n0018
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,164,168,48,49,7,8⟩ State.av002 77375408 := FitPiece.cutT 2 (by decide) 15 n0009 n0017
theorem n0057 : FitPiece.Good Runs9.All.table ⟨80,32,164,168,49,52,7,8⟩ State.av002 77375408 := FitPiece.plain (L017.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,41,42,12,13,7,8⟩ State.av002 77375408 := FitPiece.cutY 4 (by decide) 49 n0008 n0057
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,41,42,12,13,7,8⟩ State.av001 77238254 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,41,42,12,13,3,4⟩ State.av001 77238254 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,41,42,12,13,3,4⟩ State.av000 76886360 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,41,42,12,13,1,2⟩ State.av000 76886360 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,41,42,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨41,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_41_12_3
