import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_40_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,19,5,24,46,0,43,2,38,3,14,1,21,9,50,215,22,18,1533,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,20,26,0,6,0,3,0,2,2,2,0,1,1,8,38,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,8,1,4,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,42,20,50]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,6,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,5,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,6]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2,5,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,0,0,3,0,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,0]
noncomputable def av015 := keep p015 av013
end State
namespace L000
def region : Geom := ⟨20,16,40,41,12,13,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014397534306315),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81755987 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,40,41,12,13,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,206158413824),(0,17592186028032),(0,18014397534306315),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82041688 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,320,324,96,98,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86204148 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,324,328,96,98,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84255824 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,160,164,48,49,15,16⟩ ⟨655360,64,1310720,1343488,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨5242880,512,10485760,10616832,3150464,3165664,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86204148 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,10485760,10616832,3150464,3165664,121,122⟩ ⟨5242880,512,10485760,10616832,3154072,3165664,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨5242880,512,10485760,10616832,3154072,3165664,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86204148 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5242880,512,10616832,10747904,3150464,3165664,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83810449 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,10616832,10747904,3150464,3165664,121,122⟩ ⟨5242880,512,10616832,10747904,3154072,3165664,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨5242880,512,10616832,10747904,3154072,3165664,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83810449 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,256,5242880,5373952,1582832,1605632,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82761037 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,393808,401408,61,62⟩ ⟨655360,256,1310720,1343488,394709,401408,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨5242880,512,10485760,10616832,3157672,3171070,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86204148 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,10485760,10616832,3157672,3171070,123,124⟩ ⟨5242880,512,10485760,10616832,3161256,3171070,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨5242880,512,10485760,10616832,3161256,3171070,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86204148 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,512,10616832,10747904,3157672,3171070,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84255824 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,10616832,10747904,3157672,3171070,123,124⟩ ⟨5242880,512,10616832,10747904,3161256,3171070,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨5242880,512,10616832,10747904,3161256,3171070,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84255824 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,256,5242880,5373952,1585535,1605632,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82761037 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,393808,401408,31,32⟩ ⟨655360,128,1310720,1343488,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨2621440,512,5242880,5308416,1582412,1594022,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86260189 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,5242880,5308416,1582412,1594022,125,126⟩ ⟨2621440,512,5242880,5308416,1584188,1594022,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨2621440,512,5242880,5308416,1584188,1594022,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86260189 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5308416,1582412,1594022,63,64⟩ ⟨2621440,256,5242880,5308416,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨2621440,512,5242880,5308416,1585960,1594022,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,13),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86260189 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,5242880,5308416,1585960,1594022,127,128⟩ ⟨2621440,512,5242880,5308416,1587724,1594022,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨2621440,512,5242880,5308416,1587724,1594022,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,13),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86260189 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,256,10616832,10682368,3164824,3188044,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85214696 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,10616832,10682368,3164824,3188044,63,64⟩ ⟨5242880,256,10616832,10682368,3171920,3188044,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨5242880,512,10616832,10682368,3171920,3188044,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85214696 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,10616832,10682368,3171920,3188044,127,128⟩ ⟨5242880,512,10616832,10682368,3175448,3188044,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨5242880,512,10616832,10682368,3175448,3188044,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85214696 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,128,10682368,10747904,3164824,3188044,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86675461 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,128,2621440,2686976,797011,802816,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82817078 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,160,164,49,52,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82655306 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,40,41,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 81755987 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 81755987 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,40,41,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 81755987 82041688 = true) ∧ (PieceCheck.feeOK ⟨20,32,40,41,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 82041688 82655306 = true) ∧ (PieceCheck.feeOK ⟨80,64,160,164,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 82655306 82761037 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 82761037 86204148 = true) ∧ (PieceCheck.feeOK ⟨160,64,324,328,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 82761037 84255824 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 82655306 82761037 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10485760,10616832,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 82761037 86204148 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av006 82761037 83810449 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10485760,10616832,3157672,3171070,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p009 State.av006 82761037 86204148 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3157672,3171070,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av006 82761037 84255824 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av002 82655306 82817078 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5242880,5308416,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av011 82817078 86260189 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av011 82817078 84728034 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10616832,10682368,3164824,3188044,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 84728034 85214696 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10682368,10747904,3164824,3188044,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av013 84728034 86675461 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 81755987 82041688 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,40,41,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 82041688 82655306 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,160,164,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 82655306 82761037 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 82761037 86204148 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,324,328,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 82761037 84255824 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 82655306 82761037 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,256,10485760,10616832,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 82761037 86204148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av006 82761037 83810449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,10485760,10616832,3157672,3171070,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p009 State.av006 82761037 86204148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3157672,3171070,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av006 82761037 84255824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av002 82655306 82817078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5308416,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av011 82817078 86260189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av011 82817078 84728034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,128,10616832,10682368,3164824,3188044,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 84728034 85214696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,10682368,10747904,3164824,3188044,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av013 84728034 86675461 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,40,41,12,13,2,3⟩ State.av000 81755987 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,40,41,12,13,6,7⟩ State.av001 82041688 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,320,324,96,98,14,15⟩ State.av004 86204148 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,320,324,96,98,14,15⟩ State.av003 82761037 := FitPiece.fee F004.valid n0012
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,324,328,96,98,14,15⟩ State.av005 84255824 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,324,328,96,98,14,15⟩ State.av003 82761037 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,160,164,48,49,14,15⟩ State.av003 82761037 := FitPiece.cutX 2 (by decide) 324 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,160,164,48,49,14,15⟩ State.av002 82655306 := FitPiece.fee F003.valid n0010
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3150464,3165664,120,121⟩ State.av007 86204148 := FitPiece.plain (L004.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3154072,3165664,121,122⟩ State.av007 86204148 := FitPiece.plain (L005.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3150464,3165664,121,122⟩ State.av007 86204148 := FitPiece.clip (394259/655360) ⟨5242880,512,10485760,10616832,3154072,3165664,121,122⟩ C001.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3150464,3165664,60,61⟩ State.av007 86204148 := FitPiece.cutT 2 (by decide) 121 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3150464,3165664,60,61⟩ State.av006 82761037 := FitPiece.fee F007.valid n0022
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3150464,3165664,120,121⟩ State.av008 83810449 := FitPiece.plain (L006.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3154072,3165664,121,122⟩ State.av008 83810449 := FitPiece.plain (L007.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3150464,3165664,121,122⟩ State.av008 83810449 := FitPiece.clip (394259/655360) ⟨5242880,512,10616832,10747904,3154072,3165664,121,122⟩ C002.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3150464,3165664,60,61⟩ State.av008 83810449 := FitPiece.cutT 2 (by decide) 121 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3150464,3165664,60,61⟩ State.av006 82761037 := FitPiece.fee F008.valid n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1575232,1582832,60,61⟩ State.av006 82761037 := FitPiece.cutX 2 (by decide) 10616832 n0021 n0026
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1582832,1605632,60,61⟩ State.av006 82761037 := FitPiece.plain (L008.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,393808,401408,60,61⟩ State.av006 82761037 := FitPiece.cutY 4 (by decide) 1582832 n0020 n0031
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3157672,3171070,122,123⟩ State.av009 86204148 := FitPiece.plain (L009.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3161256,3171070,123,124⟩ State.av009 86204148 := FitPiece.plain (L010.paid State.av009)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3157672,3171070,123,124⟩ State.av009 86204148 := FitPiece.clip (395157/655360) ⟨5242880,512,10485760,10616832,3161256,3171070,123,124⟩ C004.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3157672,3171070,61,62⟩ State.av009 86204148 := FitPiece.cutT 2 (by decide) 123 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3157672,3171070,61,62⟩ State.av006 82761037 := FitPiece.fee F009.valid n0036
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3157672,3171070,122,123⟩ State.av010 84255824 := FitPiece.plain (L011.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3161256,3171070,123,124⟩ State.av010 84255824 := FitPiece.plain (L012.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3157672,3171070,123,124⟩ State.av010 84255824 := FitPiece.clip (395157/655360) ⟨5242880,512,10616832,10747904,3161256,3171070,123,124⟩ C005.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3157672,3171070,61,62⟩ State.av010 84255824 := FitPiece.cutT 2 (by decide) 123 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3157672,3171070,61,62⟩ State.av006 82761037 := FitPiece.fee F010.valid n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1578836,1585535,61,62⟩ State.av006 82761037 := FitPiece.cutX 2 (by decide) 10616832 n0035 n0040
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1585535,1605632,61,62⟩ State.av006 82761037 := FitPiece.plain (L013.paid State.av006)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,394709,401408,61,62⟩ State.av006 82761037 := FitPiece.cutY 4 (by decide) 1585535 n0034 n0045
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,393808,401408,61,62⟩ State.av006 82761037 := FitPiece.clip (394709/655360) ⟨655360,256,1310720,1343488,394709,401408,61,62⟩ C003.ok n0033
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,393808,401408,30,31⟩ State.av006 82761037 := FitPiece.cutT 2 (by decide) 61 n0019 n0032
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,393808,401408,30,31⟩ State.av002 82655306 := FitPiece.fee F006.valid n0018
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5308416,1582412,1594022,124,125⟩ State.av012 86260189 := FitPiece.plain (L014.paid State.av012)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5308416,1584188,1594022,125,126⟩ State.av012 86260189 := FitPiece.plain (L015.paid State.av012)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5308416,1582412,1594022,125,126⟩ State.av012 86260189 := FitPiece.clip (396047/655360) ⟨2621440,512,5242880,5308416,1584188,1594022,125,126⟩ C007.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1582412,1594022,62,63⟩ State.av012 86260189 := FitPiece.cutT 2 (by decide) 125 n0053 n0054
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5308416,1585960,1594022,126,127⟩ State.av012 86260189 := FitPiece.plain (L016.paid State.av012)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5308416,1587724,1594022,127,128⟩ State.av012 86260189 := FitPiece.plain (L017.paid State.av012)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5308416,1585960,1594022,127,128⟩ State.av012 86260189 := FitPiece.clip (396931/655360) ⟨2621440,512,5242880,5308416,1587724,1594022,127,128⟩ C009.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1585960,1594022,63,64⟩ State.av012 86260189 := FitPiece.cutT 2 (by decide) 127 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1582412,1594022,63,64⟩ State.av012 86260189 := FitPiece.clip (396490/655360) ⟨2621440,256,5242880,5308416,1585960,1594022,63,64⟩ C008.ok n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1582412,1594022,31,32⟩ State.av012 86260189 := FitPiece.cutT 2 (by decide) 63 n0052 n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1582412,1594022,31,32⟩ State.av011 82817078 := FitPiece.fee F012.valid n0051
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10682368,3164824,3188044,62,63⟩ State.av014 85214696 := FitPiece.plain (L018.paid State.av014)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10682368,3171920,3188044,126,127⟩ State.av014 85214696 := FitPiece.plain (L019.paid State.av014)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10682368,3175448,3188044,127,128⟩ State.av014 85214696 := FitPiece.plain (L020.paid State.av014)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10682368,3171920,3188044,127,128⟩ State.av014 85214696 := FitPiece.clip (396931/655360) ⟨5242880,512,10616832,10682368,3175448,3188044,127,128⟩ C011.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10682368,3171920,3188044,63,64⟩ State.av014 85214696 := FitPiece.cutT 2 (by decide) 127 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10682368,3164824,3188044,63,64⟩ State.av014 85214696 := FitPiece.clip (396490/655360) ⟨5242880,256,10616832,10682368,3171920,3188044,63,64⟩ C010.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10682368,3164824,3188044,31,32⟩ State.av014 85214696 := FitPiece.cutT 2 (by decide) 63 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10682368,3164824,3188044,31,32⟩ State.av013 84728034 := FitPiece.fee F014.valid n0064
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,128,10682368,10747904,3164824,3188044,31,32⟩ State.av015 86675461 := FitPiece.plain (L021.paid State.av015)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,128,10682368,10747904,3164824,3188044,31,32⟩ State.av013 84728034 := FitPiece.fee F015.valid n0072
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1582412,1594022,31,32⟩ State.av013 84728034 := FitPiece.cutX 2 (by decide) 10682368 n0063 n0071
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1582412,1594022,31,32⟩ State.av011 82817078 := FitPiece.fee F013.valid n0062
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2686976,791206,797011,31,32⟩ State.av011 82817078 := FitPiece.cutX 2 (by decide) 5308416 n0050 n0061
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2686976,797011,802816,31,32⟩ State.av011 82817078 := FitPiece.plain (L022.paid State.av011)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,395603,401408,31,32⟩ State.av011 82817078 := FitPiece.cutY 2 (by decide) 797011 n0049 n0073
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,395603,401408,31,32⟩ State.av002 82655306 := FitPiece.fee F011.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,393808,401408,31,32⟩ State.av002 82655306 := FitPiece.clip (395603/655360) ⟨655360,128,1310720,1343488,395603,401408,31,32⟩ C006.ok n0047
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,393808,401408,15,16⟩ State.av002 82655306 := FitPiece.cutT 2 (by decide) 31 n0017 n0046
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,160,164,48,49,15,16⟩ State.av002 82655306 := FitPiece.clip (393808/655360) ⟨655360,64,1310720,1343488,393808,401408,15,16⟩ C000.ok n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,160,164,48,49,7,8⟩ State.av002 82655306 := FitPiece.cutT 2 (by decide) 15 n0009 n0015
theorem n0074 : FitPiece.Good Runs9.All.table ⟨80,32,160,164,49,52,7,8⟩ State.av002 82655306 := FitPiece.plain (L023.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,40,41,12,13,7,8⟩ State.av002 82655306 := FitPiece.cutY 4 (by decide) 49 n0008 n0074
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,40,41,12,13,7,8⟩ State.av001 82041688 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,40,41,12,13,3,4⟩ State.av001 82041688 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,40,41,12,13,3,4⟩ State.av000 81755987 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,40,41,12,13,1,2⟩ State.av000 81755987 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,40,41,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨40,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_40_12_3
