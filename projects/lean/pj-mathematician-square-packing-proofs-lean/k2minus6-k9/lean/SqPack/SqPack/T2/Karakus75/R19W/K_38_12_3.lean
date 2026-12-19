import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_38_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [612,12,10,9,1,4,21,2,18,40,4,0,38,24,46,0,43,2,32,3,1,3,14,1,21,9,50,215,22,18,1268,20,131,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,20,17,8,0,6,0,3,0,2,2,2,0,1,1,8,38,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,22,6,10,3,1,32,4,12,23,3,2,4,5,0,3,4,2,11,2,25,0,31,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,3,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [4,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [3,0]
noncomputable def av024 := keep p024 av020
end State
namespace L000
def region : Geom := ⟨20,16,38,39,12,13,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,34359721984),(0,4398046494720),(0,9007199084871691),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83494265 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,38,39,12,13,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,47),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88407534 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,304,308,96,98,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89744614 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,308,312,96,98,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90180355 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,152,156,48,49,15,16⟩ ⟨655360,64,1245184,1277952,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,512,2490368,2523136,787616,802816,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89097400 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,2523136,2555904,787616,802816,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89631277 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,393808,401408,121,122⟩ ⟨655360,512,1245184,1277952,394259,401408,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨1310720,512,2490368,2523136,788518,802816,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89778749 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,2523136,2555904,788518,802816,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89631277 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,393808,401408,61,62⟩ ⟨655360,256,1245184,1277952,394709,401408,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,512,2490368,2523136,789418,802816,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89833715 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,2523136,2555904,789418,802816,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89686243 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,394709,401408,123,124⟩ ⟨655360,512,1245184,1277952,395157,401408,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨1310720,512,2490368,2523136,790314,802816,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,7),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,31),(0,31),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89833715 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,2523136,2555904,790314,802816,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90202035 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,393808,401408,31,32⟩ ⟨655360,128,1245184,1277952,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,512,2490368,2523136,791206,802816,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1924145332224),(0,9007198816436235),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89833715 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,2523136,2555904,791206,802816,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90202035 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,395603,401408,125,126⟩ ⟨655360,512,1245184,1277952,396047,401408,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨1310720,512,2490368,2523136,792094,802816,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4123168587776),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90184417 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,2523136,2555904,792094,802816,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90036945 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,395603,401408,63,64⟩ ⟨655360,256,1245184,1277952,396490,401408,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨1310720,512,2490368,2523136,792980,802816,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4123168587776),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90184417 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,2523136,2555904,792980,802816,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90036945 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,396490,401408,127,128⟩ ⟨655360,512,1245184,1277952,396931,401408,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨1310720,512,2490368,2523136,793862,802816,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4123168587776),(0,9007198816436235),(0,1),(0,7),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90184417 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,2523136,2555904,793862,802816,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90552737 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,152,156,49,52,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89097400 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,38,39,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 83494265 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 83494265 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,38,39,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 83494265 88407534 = true) ∧ (PieceCheck.feeOK ⟨20,32,38,39,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 88407534 89097400 = true) ∧ (PieceCheck.feeOK ⟨80,64,152,156,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 89097400 89130686 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 89130686 89744614 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 89130686 90180355 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,787616,802816,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 89097400 89631277 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,788518,802816,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p007 State.av002 89097400 89778749 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,788518,802816,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p008 State.av002 89097400 89631277 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p009 State.av002 89097400 89152366 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,789418,802816,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av009 89152366 89833715 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,789418,802816,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av009 89152366 89686243 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,790314,802816,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p012 State.av009 89152366 89833715 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,790314,802816,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p013 State.av009 89152366 90202035 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av002 89097400 89152366 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,791206,802816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 89152366 89833715 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,791206,802816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p016 State.av014 89152366 90202035 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 83494265 88407534 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,38,39,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 88407534 89097400 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,152,156,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 89097400 89130686 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 89130686 89744614 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 89130686 90180355 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,787616,802816,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 89097400 89631277 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,788518,802816,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p007 State.av002 89097400 89778749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,788518,802816,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p008 State.av002 89097400 89631277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p009 State.av002 89097400 89152366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,789418,802816,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av009 89152366 89833715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,789418,802816,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av009 89152366 89686243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,790314,802816,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p012 State.av009 89152366 89833715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,790314,802816,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p013 State.av009 89152366 90202035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av002 89097400 89152366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,791206,802816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 89152366 89833715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,791206,802816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p016 State.av014 89152366 90202035 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1245184,1277952,396047,401408,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p017 State.av014 89152366 89503068 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,792094,802816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p018 State.av017 89503068 90184417 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,792094,802816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p019 State.av017 89503068 90036945 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,396490,401408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av014 89152366 89503068 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,792980,802816,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p021 State.av020 89503068 90184417 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,792980,802816,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p022 State.av020 89503068 90036945 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,793862,802816,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p023 State.av020 89503068 90184417 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,793862,802816,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p024 State.av020 89503068 90552737 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,396047,401408,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p017 State.av014 89152366 89503068 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,792094,802816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p018 State.av017 89503068 90184417 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,792094,802816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p019 State.av017 89503068 90036945 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,396490,401408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av014 89152366 89503068 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,792980,802816,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p021 State.av020 89503068 90184417 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,792980,802816,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p022 State.av020 89503068 90036945 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,793862,802816,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p023 State.av020 89503068 90184417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,793862,802816,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p024 State.av020 89503068 90552737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,38,39,12,13,2,3⟩ State.av000 83494265 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,38,39,12,13,6,7⟩ State.av001 88407534 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,304,308,96,98,14,15⟩ State.av004 89744614 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,304,308,96,98,14,15⟩ State.av003 89130686 := FitPiece.fee F004.valid n0012
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,308,312,96,98,14,15⟩ State.av005 90180355 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,308,312,96,98,14,15⟩ State.av003 89130686 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,152,156,48,49,14,15⟩ State.av003 89130686 := FitPiece.cutX 2 (by decide) 308 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,152,156,48,49,14,15⟩ State.av002 89097400 := FitPiece.fee F003.valid n0010
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,787616,802816,120,121⟩ State.av002 89097400 := FitPiece.plain (L004.paid State.av002)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,787616,802816,120,121⟩ State.av006 89631277 := FitPiece.plain (L005.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,787616,802816,120,121⟩ State.av002 89097400 := FitPiece.fee F006.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,393808,401408,120,121⟩ State.av002 89097400 := FitPiece.cutX 2 (by decide) 2523136 n0020 n0021
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,788518,802816,121,122⟩ State.av007 89778749 := FitPiece.plain (L006.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,788518,802816,121,122⟩ State.av002 89097400 := FitPiece.fee F007.valid n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,788518,802816,121,122⟩ State.av008 89631277 := FitPiece.plain (L007.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,788518,802816,121,122⟩ State.av002 89097400 := FitPiece.fee F008.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,394259,401408,121,122⟩ State.av002 89097400 := FitPiece.cutX 2 (by decide) 2523136 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,393808,401408,121,122⟩ State.av002 89097400 := FitPiece.clip (394259/655360) ⟨655360,512,1245184,1277952,394259,401408,121,122⟩ C001.ok n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,393808,401408,60,61⟩ State.av002 89097400 := FitPiece.cutT 2 (by decide) 121 n0019 n0023
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,789418,802816,122,123⟩ State.av010 89833715 := FitPiece.plain (L008.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,789418,802816,122,123⟩ State.av009 89152366 := FitPiece.fee F010.valid n0034
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,789418,802816,122,123⟩ State.av011 89686243 := FitPiece.plain (L009.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,789418,802816,122,123⟩ State.av009 89152366 := FitPiece.fee F011.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,394709,401408,122,123⟩ State.av009 89152366 := FitPiece.cutX 2 (by decide) 2523136 n0033 n0035
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,790314,802816,123,124⟩ State.av012 89833715 := FitPiece.plain (L010.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,790314,802816,123,124⟩ State.av009 89152366 := FitPiece.fee F012.valid n0040
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,790314,802816,123,124⟩ State.av013 90202035 := FitPiece.plain (L011.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,790314,802816,123,124⟩ State.av009 89152366 := FitPiece.fee F013.valid n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,395157,401408,123,124⟩ State.av009 89152366 := FitPiece.cutX 2 (by decide) 2523136 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,394709,401408,123,124⟩ State.av009 89152366 := FitPiece.clip (395157/655360) ⟨655360,512,1245184,1277952,395157,401408,123,124⟩ C003.ok n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,394709,401408,61,62⟩ State.av009 89152366 := FitPiece.cutT 2 (by decide) 123 n0032 n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,394709,401408,61,62⟩ State.av002 89097400 := FitPiece.fee F009.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,393808,401408,61,62⟩ State.av002 89097400 := FitPiece.clip (394709/655360) ⟨655360,256,1245184,1277952,394709,401408,61,62⟩ C002.ok n0030
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,393808,401408,30,31⟩ State.av002 89097400 := FitPiece.cutT 2 (by decide) 61 n0018 n0029
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,791206,802816,124,125⟩ State.av015 89833715 := FitPiece.plain (L012.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,791206,802816,124,125⟩ State.av014 89152366 := FitPiece.fee F015.valid n0049
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,791206,802816,124,125⟩ State.av016 90202035 := FitPiece.plain (L013.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,791206,802816,124,125⟩ State.av014 89152366 := FitPiece.fee F016.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,395603,401408,124,125⟩ State.av014 89152366 := FitPiece.cutX 2 (by decide) 2523136 n0048 n0050
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,792094,802816,125,126⟩ State.av018 90184417 := FitPiece.plain (L014.paid State.av018)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,792094,802816,125,126⟩ State.av017 89503068 := FitPiece.fee F018.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,792094,802816,125,126⟩ State.av019 90036945 := FitPiece.plain (L015.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,792094,802816,125,126⟩ State.av017 89503068 := FitPiece.fee F019.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,396047,401408,125,126⟩ State.av017 89503068 := FitPiece.cutX 2 (by decide) 2523136 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,396047,401408,125,126⟩ State.av014 89152366 := FitPiece.fee F017.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,395603,401408,125,126⟩ State.av014 89152366 := FitPiece.clip (396047/655360) ⟨655360,512,1245184,1277952,396047,401408,125,126⟩ C005.ok n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,395603,401408,62,63⟩ State.av014 89152366 := FitPiece.cutT 2 (by decide) 125 n0047 n0052
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,792980,802816,126,127⟩ State.av021 90184417 := FitPiece.plain (L016.paid State.av021)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,792980,802816,126,127⟩ State.av020 89503068 := FitPiece.fee F021.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,792980,802816,126,127⟩ State.av022 90036945 := FitPiece.plain (L017.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,792980,802816,126,127⟩ State.av020 89503068 := FitPiece.fee F022.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,396490,401408,126,127⟩ State.av020 89503068 := FitPiece.cutX 2 (by decide) 2523136 n0063 n0065
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,793862,802816,127,128⟩ State.av023 90184417 := FitPiece.plain (L018.paid State.av023)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,793862,802816,127,128⟩ State.av020 89503068 := FitPiece.fee F023.valid n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,793862,802816,127,128⟩ State.av024 90552737 := FitPiece.plain (L019.paid State.av024)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,793862,802816,127,128⟩ State.av020 89503068 := FitPiece.fee F024.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,396931,401408,127,128⟩ State.av020 89503068 := FitPiece.cutX 2 (by decide) 2523136 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,396490,401408,127,128⟩ State.av020 89503068 := FitPiece.clip (396931/655360) ⟨655360,512,1245184,1277952,396931,401408,127,128⟩ C007.ok n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,396490,401408,63,64⟩ State.av020 89503068 := FitPiece.cutT 2 (by decide) 127 n0062 n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,396490,401408,63,64⟩ State.av014 89152366 := FitPiece.fee F020.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,395603,401408,63,64⟩ State.av014 89152366 := FitPiece.clip (396490/655360) ⟨655360,256,1245184,1277952,396490,401408,63,64⟩ C006.ok n0060
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,395603,401408,31,32⟩ State.av014 89152366 := FitPiece.cutT 2 (by decide) 63 n0046 n0059
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,395603,401408,31,32⟩ State.av002 89097400 := FitPiece.fee F014.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,393808,401408,31,32⟩ State.av002 89097400 := FitPiece.clip (395603/655360) ⟨655360,128,1245184,1277952,395603,401408,31,32⟩ C004.ok n0044
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,393808,401408,15,16⟩ State.av002 89097400 := FitPiece.cutT 2 (by decide) 31 n0017 n0043
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,152,156,48,49,15,16⟩ State.av002 89097400 := FitPiece.clip (393808/655360) ⟨655360,64,1245184,1277952,393808,401408,15,16⟩ C000.ok n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,152,156,48,49,7,8⟩ State.av002 89097400 := FitPiece.cutT 2 (by decide) 15 n0009 n0015
theorem n0073 : FitPiece.Good Runs9.All.table ⟨80,32,152,156,49,52,7,8⟩ State.av002 89097400 := FitPiece.plain (L020.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,38,39,12,13,7,8⟩ State.av002 89097400 := FitPiece.cutY 4 (by decide) 49 n0008 n0073
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,38,39,12,13,7,8⟩ State.av001 88407534 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,38,39,12,13,3,4⟩ State.av001 88407534 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,38,39,12,13,3,4⟩ State.av000 83494265 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,38,39,12,13,1,2⟩ State.av000 83494265 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,38,39,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨38,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_38_12_3
