import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_39_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,17,3,2,18,9,30,4,0,32,5,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,215,22,18,1421,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,6,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,3,4,1,1,4,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,103,8,28,42,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,10,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,0,0,0,0,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,10,0,0,12]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,5,1,0,0,0,0,0,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,4,0,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,7,0,1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,5]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,0,0,3,0,0,0,2]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,5,1,0,2]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [3,1]
noncomputable def av023 := keep p023 av010
def p024 : List ℕ := [0,7,4]
noncomputable def av024 := keep p024 av010
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av010
def p026 : List ℕ := [0,7,0,3]
noncomputable def av026 := keep p026 av010
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av010
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av010
def p029 : List ℕ := [3,1]
noncomputable def av029 := keep p029 av010
def p030 : List ℕ := [8,4]
noncomputable def av030 := keep p030 av010
def p031 : List ℕ := [10,0,0,0,0,1,6]
noncomputable def av031 := keep p031 av002
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,5,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,7,0,3,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [9,7]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [7,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [9,7]
noncomputable def av040 := keep p040 av031
def p041 : List ℕ := [8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,0,0,0,0,1]
noncomputable def av042 := keep p042 av002
end State
namespace L000
def region : Geom := ⟨20,8,39,40,13,14,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88165333 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,156,160,52,53,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007197205823499),(0,1),(0,47),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,4),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,127),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89030760 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,156,160,52,53,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89428652 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,2496,2512,832,836,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92855290 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,2512,2528,832,836,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90350606 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,256,2512,2528,832,836,103,104⟩ ⟨655360,256,1286144,1294336,426308,428032,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,512,1286144,1294336,426308,428032,206,207⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90350606 := PieceCheck.leaf _ _ _ _ 1000000000 927411070 374043722 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1286144,1294336,426308,428032,207,208⟩ ⟨655360,512,1286144,1294336,426612,428032,207,208⟩ 9 (426612/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,512,1286144,1294336,426612,428032,207,208⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90350606 := PieceCheck.leaf _ _ _ _ 1000000000 926781846 375600064 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,1264,1280,416,418,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89999829 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨640,256,1264,1280,416,418,103,104⟩ ⟨655360,256,1294336,1310720,426308,428032,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,512,1294336,1310720,426308,428032,206,207⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89999829 := PieceCheck.leaf _ _ _ _ 1000000000 927411070 374043722 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1294336,1310720,426308,428032,207,208⟩ ⟨655360,512,1294336,1310720,426612,428032,207,208⟩ 9 (426612/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨655360,512,1294336,1310720,426612,428032,207,208⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89999829 := PieceCheck.leaf _ _ _ _ 1000000000 926781846 375600064 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,624,640,209,212,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89030760 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,32,156,160,52,53,13,14⟩ ⟨655360,32,1277952,1310720,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨10485760,128,20447232,20578304,6830640,6859684,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92852286 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,512,20578304,20709376,6830640,6859684,208,209⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90156297 := PieceCheck.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,20578304,20709376,6830640,6859684,209,210⟩ ⟨10485760,512,20578304,20709376,6835472,6859684,209,210⟩ 9 (427217/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨10485760,512,20578304,20709376,6835472,6859684,209,210⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90156297 := PieceCheck.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,20578304,20709376,6830640,6859684,105,106⟩ ⟨10485760,256,20578304,20709376,6840256,6859684,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨10485760,512,20578304,20709376,6840256,6859684,210,211⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90156297 := PieceCheck.leaf _ _ _ _ 1000000000 924883723 380250046 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,20578304,20709376,6840256,6859684,211,212⟩ ⟨10485760,512,20578304,20709376,6845040,6859684,211,212⟩ 9 (427815/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨10485760,512,20578304,20709376,6845040,6859684,211,212⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90156297 := PieceCheck.leaf _ _ _ _ 1000000000 924247579 381793677 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,512,10354688,10485760,3415320,3429842,208,209⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90301643 := PieceCheck.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,10354688,10485760,3415320,3429842,209,210⟩ ⟨5242880,512,10354688,10485760,3417736,3429842,209,210⟩ 9 (427217/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨5242880,512,10354688,10485760,3417736,3429842,209,210⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90301643 := PieceCheck.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,10354688,10485760,3415320,3429842,105,106⟩ ⟨5242880,256,10354688,10485760,3420128,3429842,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨5242880,256,10354688,10485760,3420128,3429842,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90301643 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,128,5111808,5242880,1714921,1736704,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,42949656576),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89027756 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,426915,434176,53,54⟩ ⟨655360,128,1277952,1310720,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨10485760,256,20447232,20578304,6849776,6874036,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92852286 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,512,20578304,20709376,6849776,6874036,212,213⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89776350 := PieceCheck.leaf _ _ _ _ 1000000000 923609740 383334120 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,20578304,20709376,6849776,6874036,213,214⟩ ⟨10485760,512,20578304,20709376,6854496,6874036,213,214⟩ 9 (428406/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨10485760,512,20578304,20709376,6854496,6874036,213,214⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89776350 := PieceCheck.leaf _ _ _ _ 1000000000 922970220 384871371 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,10223616,10354688,3424888,3437018,107,108⟩ ⟨5242880,256,10223616,10354688,3429600,3437018,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨10485760,256,20447232,20578304,6859200,6874036,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92852286 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,256,20578304,20709376,6859200,6874036,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90418884 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,256,10354688,10485760,3424888,3437018,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90128636 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,10354688,10485760,3424888,3437018,107,108⟩ ⟨5242880,256,10354688,10485760,3429600,3437018,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨5242880,256,10354688,10485760,3429600,3437018,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90128636 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,128,5111808,5242880,1718509,1736704,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,34359721984),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89027756 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,426915,434176,27,28⟩ ⟨655360,64,1277952,1310720,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨2621440,512,5111808,5177344,1717124,1726914,216,217⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,25769787392),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89773278 := PieceCheck.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,5111808,5177344,1717124,1726914,217,218⟩ ⟨2621440,512,5111808,5177344,1718280,1726914,217,218⟩ 9 (429570/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨2621440,512,5111808,5177344,1718280,1726914,217,218⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,60129525760),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89773278 := PieceCheck.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,256,5177344,5242880,1717124,1726914,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89850006 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,2555904,2621440,858562,863457,109,110⟩ ⟨1310720,256,2555904,2621440,859714,863457,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨5242880,512,10223616,10289152,3438856,3453828,218,219⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89422576 := PieceCheck.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,10223616,10289152,3438856,3453828,219,220⟩ ⟨5242880,512,10223616,10289152,3441144,3453828,219,220⟩ 9 (430143/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨5242880,512,10223616,10289152,3441144,3453828,219,220⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,42949656576),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89422576 := PieceCheck.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,256,10289152,10485760,3438856,3453828,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89993753 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,128,2555904,2621440,858562,863457,55,56⟩ ⟨1310720,128,2555904,2621440,860852,863457,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨2621440,512,5111808,5177344,1721704,1726914,220,221⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,60129525760),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89422576 := PieceCheck.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,5111808,5177344,1721704,1726914,221,222⟩ ⟨2621440,512,5111808,5177344,1722836,1726914,221,222⟩ 9 (430709/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨2621440,512,5111808,5177344,1722836,1726914,221,222⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,17179865088),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89422576 := PieceCheck.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,256,5177344,5242880,1721704,1726914,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89547508 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L036
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,2555904,2621440,860852,863457,111,112⟩ ⟨1310720,256,2555904,2621440,861978,863457,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C020
namespace L037
def region : Geom := ⟨5242880,256,10223616,10289152,3447912,3453828,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,42949656576),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89773278 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,256,10289152,10485760,3447912,3453828,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291328),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89667218 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,64,2555904,2621440,863457,868352,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,34359721984),(0,4398046494720),(0,9007198279565323),(0,1),(0,47),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,127),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89024684 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,156,160,53,54,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,51539591168),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87418934 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨40,16,78,80,26,27,7,8⟩ ⟨655360,16,1277952,1310720,431546,442368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨1310720,512,2555904,2588672,863092,884736,224,225⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,17179865088),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89422576 := PieceCheck.leaf _ _ _ _ 1000000000 915828605 401569378 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,2555904,2588672,863092,884736,225,226⟩ ⟨1310720,512,2555904,2588672,863644,884736,225,226⟩ 9 (431822/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨1310720,512,2555904,2588672,863644,884736,225,226⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,17179865088),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89422576 := PieceCheck.leaf _ _ _ _ 1000000000 915170013 403068042 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,256,2555904,2588672,863092,884736,113,114⟩ ⟨1310720,256,2555904,2588672,864194,884736,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨1310720,256,2555904,2588672,864194,884736,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,17179865088),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89422576 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,128,2588672,2621440,863092,884736,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90516577 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L044
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,431546,442368,57,58⟩ ⟨655360,128,1277952,1310720,432641,442368,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C024
namespace L045
def region : Geom := ⟨655360,512,1277952,1310720,432641,442368,228,229⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007197205823499),(0,1),(0,47),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,127),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89024684 := PieceCheck.leaf _ _ _ _ 1000000000 913185298 407544610 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,432641,442368,229,230⟩ ⟨655360,512,1277952,1310720,432911,442368,229,230⟩ 9 (432911/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨655360,512,1277952,1310720,432911,442368,229,230⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,51539599360),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89024684 := PieceCheck.leaf _ _ _ _ 1000000000 912520794 409030316 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,432641,442368,115,116⟩ ⟨655360,256,1277952,1310720,433179,442368,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨655360,512,1277952,1310720,433179,442368,230,231⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,51539603456),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89024684 := PieceCheck.leaf _ _ _ _ 1000000000 911854845 410512777 hor ver (by decide +kernel)
end L047
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,433179,442368,231,232⟩ ⟨655360,512,1277952,1310720,433446,442368,231,232⟩ 9 (433446/655360) = true := by decide +kernel
end C027
namespace L048
def region : Geom := ⟨655360,512,1277952,1310720,433446,442368,231,232⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,51539603456),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89024684 := PieceCheck.leaf _ _ _ _ 1000000000 911187467 411991989 hor ver (by decide +kernel)
end L048
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,431546,442368,29,30⟩ ⟨655360,64,1277952,1310720,433711,442368,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C028
namespace L049
def region : Geom := ⟨655360,256,1277952,1310720,433711,442368,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,34359734272),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88990763 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L049
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,433711,442368,117,118⟩ ⟨655360,256,1277952,1310720,434237,442368,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C029
namespace L050
def region : Geom := ⟨655360,256,1277952,1310720,434237,442368,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,34359734272),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88990763 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,433711,442368,59,60⟩ ⟨655360,128,1277952,1310720,434757,442368,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨655360,256,1277952,1310720,434757,442368,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719472640),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88990763 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,434757,442368,119,120⟩ ⟨655360,256,1277952,1310720,435271,442368,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨655360,256,1277952,1310720,435271,442368,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,68719472640),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(0,4),(0,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88990763 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L052
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,32,1277952,1310720,431546,442368,15,16⟩ ⟨655360,32,1277952,1310720,435779,442368,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C032
namespace L053
def region : Geom := ⟨655360,128,1277952,1310720,435779,442368,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,6291328),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89436138 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,435779,442368,61,62⟩ ⟨655360,128,1277952,1310720,436776,442368,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨655360,128,1277952,1310720,436776,442368,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,34359734272),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88994161 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,435779,442368,31,32⟩ ⟨655360,64,1277952,1310720,437750,442368,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨655360,256,1277952,1310720,437750,442368,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,34359734272),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88994161 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L055
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,437750,442368,125,126⟩ ⟨655360,256,1277952,1310720,438229,442368,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C035
namespace L056
def region : Geom := ⟨655360,256,1277952,1310720,438229,442368,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,34359734272),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87388411 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L056
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,437750,442368,63,64⟩ ⟨655360,128,1277952,1310720,438701,442368,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C036
namespace L057
def region : Geom := ⟨655360,256,1277952,1310720,438701,442368,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,34359721984),(0,8796093005824),(0,9007197205823499),(0,1),(0,7),(0,11),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,127),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87388411 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L057
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,438701,442368,127,128⟩ ⟨655360,256,1277952,1310720,439168,442368,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C037
namespace L058
def region : Geom := ⟨655360,256,1277952,1310720,439168,442368,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,34359734272),(0,8796093005824),(0,9007197205823499),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87388411 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,8,78,80,27,28,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,34359721984),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83467410 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L059
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,39,40,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 72644802 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,39,40,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 72644802 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,39,40,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 72644802 88165333 = true) ∧ (PieceCheck.feeOK ⟨20,8,39,40,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 72644802 77153234 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 77153234 87418934 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 87418934 89030760 = true) ∧ (PieceCheck.feeOK ⟨80,128,156,160,52,53,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p005 State.av004 89030760 89428652 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1264,416,418,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p006 State.av004 89030760 89779354 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,832,836,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p007 State.av006 89779354 92855290 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2528,832,836,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p008 State.av006 89779354 90350606 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1280,416,418,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p009 State.av004 89030760 89999829 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av003 87418934 89024684 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 89024684 89027756 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10223616,10354688,3415320,3429842,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 89027756 89776350 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20447232,20578304,6830640,6859684,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 89776350 92852286 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20578304,20709376,6830640,6859684,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 89776350 90156297 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10354688,10485760,3415320,3429842,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av011 89027756 90301643 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10223616,10354688,3424888,3437018,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p016 State.av011 89027756 89425648 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 72644802 88165333 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 72644802 77153234 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 77153234 87418934 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 87418934 89030760 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,156,160,52,53,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p005 State.av004 89030760 89428652 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1264,416,418,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p006 State.av004 89030760 89779354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,832,836,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p007 State.av006 89779354 92855290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2528,832,836,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p008 State.av006 89779354 90350606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1280,416,418,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p009 State.av004 89030760 89999829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av003 87418934 89024684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 89024684 89027756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,128,10223616,10354688,3415320,3429842,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 89027756 89776350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,128,20447232,20578304,6830640,6859684,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 89776350 92852286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,128,20578304,20709376,6830640,6859684,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 89776350 90156297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,10354688,10485760,3415320,3429842,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av011 89027756 90301643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,10223616,10354688,3424888,3437018,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p016 State.av011 89027756 89425648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,10223616,10354688,3424888,3437018,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p017 State.av016 89425648 89776350 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20447232,20578304,6849776,6874036,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p018 State.av017 89776350 92852286 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10223616,10354688,3429600,3437018,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p019 State.av016 89425648 89776350 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20447232,20578304,6859200,6874036,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p020 State.av019 89776350 92852286 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20578304,20709376,6859200,6874036,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p021 State.av019 89776350 90418884 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10354688,10485760,3424888,3437018,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p022 State.av011 89027756 90128636 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5111808,5177344,1717124,1726914,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p023 State.av010 89024684 89773278 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5177344,5242880,1717124,1726914,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av010 89024684 89850006 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10223616,10289152,3438856,3453828,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p025 State.av010 89024684 89422576 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10289152,10485760,3438856,3453828,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p026 State.av010 89024684 89993753 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5111808,5177344,1721704,1726914,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p027 State.av010 89024684 89422576 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5177344,5242880,1721704,1726914,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p028 State.av010 89024684 89547508 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10223616,10289152,3447912,3453828,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p029 State.av010 89024684 89773278 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10289152,10485760,3447912,3453828,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p030 State.av010 89024684 89667218 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1277952,1310720,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av002 77153234 83499925 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 83499925 86943036 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,10223616,10354688,3424888,3437018,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p017 State.av016 89425648 89776350 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,20447232,20578304,6849776,6874036,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p018 State.av017 89776350 92852286 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,10223616,10354688,3429600,3437018,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p019 State.av016 89425648 89776350 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,20447232,20578304,6859200,6874036,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p020 State.av019 89776350 92852286 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,20578304,20709376,6859200,6874036,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p021 State.av019 89776350 90418884 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,10354688,10485760,3424888,3437018,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p022 State.av011 89027756 90128636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,5111808,5177344,1717124,1726914,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p023 State.av010 89024684 89773278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,5177344,5242880,1717124,1726914,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av010 89024684 89850006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,10223616,10289152,3438856,3453828,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p025 State.av010 89024684 89422576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,10289152,10485760,3438856,3453828,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p026 State.av010 89024684 89993753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,5111808,5177344,1721704,1726914,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p027 State.av010 89024684 89422576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,5177344,5242880,1721704,1726914,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p028 State.av010 89024684 89547508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,10223616,10289152,3447912,3453828,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p029 State.av010 89024684 89773278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,10289152,10485760,3447912,3453828,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p030 State.av010 89024684 89667218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,16,1277952,1310720,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av002 77153234 83499925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 83499925 86943036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1277952,1310720,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 86943036 89024684 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2555904,2588672,863092,884736,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 89024684 89422576 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2588672,2621440,863092,884736,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p035 State.av033 89024684 90516577 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,433711,442368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av032 86943036 88990763 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p037 State.av031 83499925 87388411 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,435779,442368,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 87388411 89436138 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,436776,442368,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p039 State.av037 87388411 88994161 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,437750,442368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p040 State.av031 83499925 87388411 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,437750,442368,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p041 State.av040 87388411 88994161 = true) ∧ (PieceCheck.feeOK ⟨40,8,78,80,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av002 77153234 83467410 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 86943036 89024684 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,2555904,2588672,863092,884736,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 89024684 89422576 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,2588672,2621440,863092,884736,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p035 State.av033 89024684 90516577 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,433711,442368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av032 86943036 88990763 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p037 State.av031 83499925 87388411 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,435779,442368,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 87388411 89436138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,436776,442368,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p039 State.av037 87388411 88994161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,437750,442368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p040 State.av031 83499925 87388411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,437750,442368,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p041 State.av040 87388411 88994161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,8,78,80,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av002 77153234 83467410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,39,40,13,14,2,3⟩ State.av001 88165333 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,39,40,13,14,2,3⟩ State.av000 72644802 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,64,156,160,52,53,24,25⟩ State.av004 89030760 := FitPiece.plain (L001.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,128,156,160,52,53,50,51⟩ State.av005 89428652 := FitPiece.plain (L002.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,128,156,160,52,53,50,51⟩ State.av004 89030760 := FitPiece.fee F005.valid n0015
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,128,2496,2512,832,836,51,52⟩ State.av007 92855290 := FitPiece.plain (L003.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,128,2496,2512,832,836,51,52⟩ State.av006 89779354 := FitPiece.fee F007.valid n0021
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,256,2512,2528,832,836,102,103⟩ State.av008 90350606 := FitPiece.plain (L004.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,1286144,1294336,426308,428032,206,207⟩ State.av008 90350606 := FitPiece.plain (L005.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1286144,1294336,426612,428032,207,208⟩ State.av008 90350606 := FitPiece.plain (L006.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,1286144,1294336,426308,428032,207,208⟩ State.av008 90350606 := FitPiece.clip (426612/655360) ⟨655360,512,1286144,1294336,426612,428032,207,208⟩ C001.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,1286144,1294336,426308,428032,103,104⟩ State.av008 90350606 := FitPiece.cutT 2 (by decide) 207 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,256,2512,2528,832,836,103,104⟩ State.av008 90350606 := FitPiece.clip (426308/655360) ⟨655360,256,1286144,1294336,426308,428032,103,104⟩ C000.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,128,2512,2528,832,836,51,52⟩ State.av008 90350606 := FitPiece.cutT 2 (by decide) 103 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,128,2512,2528,832,836,51,52⟩ State.av006 89779354 := FitPiece.fee F008.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,1248,1264,416,418,51,52⟩ State.av006 89779354 := FitPiece.cutX 2 (by decide) 2512 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,128,1248,1264,416,418,51,52⟩ State.av004 89030760 := FitPiece.fee F006.valid n0019
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,256,1264,1280,416,418,102,103⟩ State.av009 89999829 := FitPiece.plain (L007.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,1294336,1310720,426308,428032,206,207⟩ State.av009 89999829 := FitPiece.plain (L008.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1294336,1310720,426612,428032,207,208⟩ State.av009 89999829 := FitPiece.plain (L009.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,1294336,1310720,426308,428032,207,208⟩ State.av009 89999829 := FitPiece.clip (426612/655360) ⟨655360,512,1294336,1310720,426612,428032,207,208⟩ C003.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1294336,1310720,426308,428032,103,104⟩ State.av009 89999829 := FitPiece.cutT 2 (by decide) 207 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,256,1264,1280,416,418,103,104⟩ State.av009 89999829 := FitPiece.clip (426308/655360) ⟨655360,256,1294336,1310720,426308,428032,103,104⟩ C002.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,128,1264,1280,416,418,51,52⟩ State.av009 89999829 := FitPiece.cutT 2 (by decide) 103 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,128,1264,1280,416,418,51,52⟩ State.av004 89030760 := FitPiece.fee F009.valid n0031
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,128,624,640,208,209,51,52⟩ State.av004 89030760 := FitPiece.cutX 2 (by decide) 1264 n0018 n0030
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,128,624,640,209,212,51,52⟩ State.av004 89030760 := FitPiece.plain (L010.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,128,156,160,52,53,51,52⟩ State.av004 89030760 := FitPiece.cutY 4 (by decide) 209 n0017 n0038
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,156,160,52,53,25,26⟩ State.av004 89030760 := FitPiece.cutT 2 (by decide) 51 n0014 n0016
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,156,160,52,53,12,13⟩ State.av004 89030760 := FitPiece.cutT 2 (by decide) 25 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,156,160,52,53,12,13⟩ State.av003 87418934 := FitPiece.fee F004.valid n0011
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,128,20447232,20578304,6830640,6859684,52,53⟩ State.av013 92852286 := FitPiece.plain (L011.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,128,20447232,20578304,6830640,6859684,52,53⟩ State.av012 89776350 := FitPiece.fee F013.valid n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,20578304,20709376,6830640,6859684,208,209⟩ State.av014 90156297 := FitPiece.plain (L012.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,20578304,20709376,6835472,6859684,209,210⟩ State.av014 90156297 := FitPiece.plain (L013.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,20578304,20709376,6830640,6859684,209,210⟩ State.av014 90156297 := FitPiece.clip (427217/655360) ⟨10485760,512,20578304,20709376,6835472,6859684,209,210⟩ C005.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,256,20578304,20709376,6830640,6859684,104,105⟩ State.av014 90156297 := FitPiece.cutT 2 (by decide) 209 n0053 n0054
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,20578304,20709376,6840256,6859684,210,211⟩ State.av014 90156297 := FitPiece.plain (L014.paid State.av014)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,20578304,20709376,6845040,6859684,211,212⟩ State.av014 90156297 := FitPiece.plain (L015.paid State.av014)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,20578304,20709376,6840256,6859684,211,212⟩ State.av014 90156297 := FitPiece.clip (427815/655360) ⟨10485760,512,20578304,20709376,6845040,6859684,211,212⟩ C007.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,256,20578304,20709376,6840256,6859684,105,106⟩ State.av014 90156297 := FitPiece.cutT 2 (by decide) 211 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,256,20578304,20709376,6830640,6859684,105,106⟩ State.av014 90156297 := FitPiece.clip (427516/655360) ⟨10485760,256,20578304,20709376,6840256,6859684,105,106⟩ C006.ok n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,128,20578304,20709376,6830640,6859684,52,53⟩ State.av014 90156297 := FitPiece.cutT 2 (by decide) 105 n0052 n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,128,20578304,20709376,6830640,6859684,52,53⟩ State.av012 89776350 := FitPiece.fee F014.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,10223616,10354688,3415320,3429842,52,53⟩ State.av012 89776350 := FitPiece.cutX 2 (by decide) 20578304 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,128,10223616,10354688,3415320,3429842,52,53⟩ State.av011 89027756 := FitPiece.fee F012.valid n0047
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,10354688,10485760,3415320,3429842,208,209⟩ State.av015 90301643 := FitPiece.plain (L016.paid State.av015)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,10354688,10485760,3417736,3429842,209,210⟩ State.av015 90301643 := FitPiece.plain (L017.paid State.av015)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,10354688,10485760,3415320,3429842,209,210⟩ State.av015 90301643 := FitPiece.clip (427217/655360) ⟨5242880,512,10354688,10485760,3417736,3429842,209,210⟩ C008.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,10354688,10485760,3415320,3429842,104,105⟩ State.av015 90301643 := FitPiece.cutT 2 (by decide) 209 n0064 n0065
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,10354688,10485760,3420128,3429842,105,106⟩ State.av015 90301643 := FitPiece.plain (L018.paid State.av015)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,256,10354688,10485760,3415320,3429842,105,106⟩ State.av015 90301643 := FitPiece.clip (427516/655360) ⟨5242880,256,10354688,10485760,3420128,3429842,105,106⟩ C009.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,10354688,10485760,3415320,3429842,52,53⟩ State.av015 90301643 := FitPiece.cutT 2 (by decide) 105 n0063 n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,10354688,10485760,3415320,3429842,52,53⟩ State.av011 89027756 := FitPiece.fee F015.valid n0062
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,128,5111808,5242880,1707660,1714921,52,53⟩ State.av011 89027756 := FitPiece.cutX 2 (by decide) 10354688 n0046 n0061
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,128,5111808,5242880,1714921,1736704,52,53⟩ State.av011 89027756 := FitPiece.plain (L019.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,426915,434176,52,53⟩ State.av011 89027756 := FitPiece.cutY 4 (by decide) 1714921 n0045 n0069
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20578304,6849776,6874036,106,107⟩ State.av018 92852286 := FitPiece.plain (L020.paid State.av018)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20578304,6849776,6874036,106,107⟩ State.av017 89776350 := FitPiece.fee F018.valid n0078
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,20578304,20709376,6849776,6874036,212,213⟩ State.av017 89776350 := FitPiece.plain (L021.paid State.av017)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,20578304,20709376,6854496,6874036,213,214⟩ State.av017 89776350 := FitPiece.plain (L022.paid State.av017)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,20578304,20709376,6849776,6874036,213,214⟩ State.av017 89776350 := FitPiece.clip (428406/655360) ⟨10485760,512,20578304,20709376,6854496,6874036,213,214⟩ C011.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,20578304,20709376,6849776,6874036,106,107⟩ State.av017 89776350 := FitPiece.cutT 2 (by decide) 213 n0080 n0081
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10354688,3424888,3437018,106,107⟩ State.av017 89776350 := FitPiece.cutX 2 (by decide) 20578304 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10354688,3424888,3437018,106,107⟩ State.av016 89425648 := FitPiece.fee F017.valid n0076
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20578304,6859200,6874036,107,108⟩ State.av020 92852286 := FitPiece.plain (L023.paid State.av020)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20578304,6859200,6874036,107,108⟩ State.av019 89776350 := FitPiece.fee F020.valid n0087
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,20578304,20709376,6859200,6874036,107,108⟩ State.av021 90418884 := FitPiece.plain (L024.paid State.av021)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,20578304,20709376,6859200,6874036,107,108⟩ State.av019 89776350 := FitPiece.fee F021.valid n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10354688,3429600,3437018,107,108⟩ State.av019 89776350 := FitPiece.cutX 2 (by decide) 20578304 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10354688,3429600,3437018,107,108⟩ State.av016 89425648 := FitPiece.fee F019.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10354688,3424888,3437018,107,108⟩ State.av016 89425648 := FitPiece.clip (428700/655360) ⟨5242880,256,10223616,10354688,3429600,3437018,107,108⟩ C012.ok n0084
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,10223616,10354688,3424888,3437018,53,54⟩ State.av016 89425648 := FitPiece.cutT 2 (by decide) 107 n0075 n0083
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,10223616,10354688,3424888,3437018,53,54⟩ State.av011 89027756 := FitPiece.fee F016.valid n0074
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,10354688,10485760,3424888,3437018,106,107⟩ State.av022 90128636 := FitPiece.plain (L025.paid State.av022)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,10354688,10485760,3429600,3437018,107,108⟩ State.av022 90128636 := FitPiece.plain (L026.paid State.av022)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,10354688,10485760,3424888,3437018,107,108⟩ State.av022 90128636 := FitPiece.clip (428700/655360) ⟨5242880,256,10354688,10485760,3429600,3437018,107,108⟩ C013.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,128,10354688,10485760,3424888,3437018,53,54⟩ State.av022 90128636 := FitPiece.cutT 2 (by decide) 107 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,128,10354688,10485760,3424888,3437018,53,54⟩ State.av011 89027756 := FitPiece.fee F022.valid n0091
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,128,5111808,5242880,1712444,1718509,53,54⟩ State.av011 89027756 := FitPiece.cutX 2 (by decide) 10354688 n0073 n0090
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,128,5111808,5242880,1718509,1736704,53,54⟩ State.av011 89027756 := FitPiece.plain (L027.paid State.av011)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,428111,434176,53,54⟩ State.av011 89027756 := FitPiece.cutY 4 (by decide) 1718509 n0072 n0095
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,426915,434176,53,54⟩ State.av011 89027756 := FitPiece.clip (428111/655360) ⟨655360,128,1277952,1310720,428111,434176,53,54⟩ C010.ok n0071
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,426915,434176,26,27⟩ State.av011 89027756 := FitPiece.cutT 2 (by decide) 53 n0044 n0070
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,426915,434176,26,27⟩ State.av010 89024684 := FitPiece.fee F011.valid n0043
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,5111808,5177344,1717124,1726914,216,217⟩ State.av023 89773278 := FitPiece.plain (L028.paid State.av023)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,5111808,5177344,1718280,1726914,217,218⟩ State.av023 89773278 := FitPiece.plain (L029.paid State.av023)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,5111808,5177344,1717124,1726914,217,218⟩ State.av023 89773278 := FitPiece.clip (429570/655360) ⟨2621440,512,5111808,5177344,1718280,1726914,217,218⟩ C015.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,256,5111808,5177344,1717124,1726914,108,109⟩ State.av023 89773278 := FitPiece.cutT 2 (by decide) 217 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,256,5111808,5177344,1717124,1726914,108,109⟩ State.av010 89024684 := FitPiece.fee F023.valid n0102
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,5177344,5242880,1717124,1726914,108,109⟩ State.av024 89850006 := FitPiece.plain (L030.paid State.av024)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,256,5177344,5242880,1717124,1726914,108,109⟩ State.av010 89024684 := FitPiece.fee F024.valid n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2621440,858562,863457,108,109⟩ State.av010 89024684 := FitPiece.cutX 2 (by decide) 5177344 n0101 n0106
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,10223616,10289152,3438856,3453828,218,219⟩ State.av025 89422576 := FitPiece.plain (L031.paid State.av025)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,10223616,10289152,3441144,3453828,219,220⟩ State.av025 89422576 := FitPiece.plain (L032.paid State.av025)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,10223616,10289152,3438856,3453828,219,220⟩ State.av025 89422576 := FitPiece.clip (430143/655360) ⟨5242880,512,10223616,10289152,3441144,3453828,219,220⟩ C017.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10289152,3438856,3453828,109,110⟩ State.av025 89422576 := FitPiece.cutT 2 (by decide) 219 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10289152,3438856,3453828,109,110⟩ State.av010 89024684 := FitPiece.fee F025.valid n0111
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,10289152,10485760,3438856,3453828,109,110⟩ State.av026 89993753 := FitPiece.plain (L033.paid State.av026)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,10289152,10485760,3438856,3453828,109,110⟩ State.av010 89024684 := FitPiece.fee F026.valid n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2621440,859714,863457,109,110⟩ State.av010 89024684 := FitPiece.cutX 4 (by decide) 10289152 n0110 n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2621440,858562,863457,109,110⟩ State.av010 89024684 := FitPiece.clip (429857/655360) ⟨1310720,256,2555904,2621440,859714,863457,109,110⟩ C016.ok n0109
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2621440,858562,863457,54,55⟩ State.av010 89024684 := FitPiece.cutT 2 (by decide) 109 n0100 n0108
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,5111808,5177344,1721704,1726914,220,221⟩ State.av027 89422576 := FitPiece.plain (L034.paid State.av027)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,512,5111808,5177344,1722836,1726914,221,222⟩ State.av027 89422576 := FitPiece.plain (L035.paid State.av027)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,5111808,5177344,1721704,1726914,221,222⟩ State.av027 89422576 := FitPiece.clip (430709/655360) ⟨2621440,512,5111808,5177344,1722836,1726914,221,222⟩ C019.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,5111808,5177344,1721704,1726914,110,111⟩ State.av027 89422576 := FitPiece.cutT 2 (by decide) 221 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,5111808,5177344,1721704,1726914,110,111⟩ State.av010 89024684 := FitPiece.fee F027.valid n0121
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,256,5177344,5242880,1721704,1726914,110,111⟩ State.av028 89547508 := FitPiece.plain (L036.paid State.av028)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,5177344,5242880,1721704,1726914,110,111⟩ State.av010 89024684 := FitPiece.fee F028.valid n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2621440,860852,863457,110,111⟩ State.av010 89024684 := FitPiece.cutX 2 (by decide) 5177344 n0120 n0125
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10289152,3447912,3453828,111,112⟩ State.av029 89773278 := FitPiece.plain (L037.paid State.av029)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10289152,3447912,3453828,111,112⟩ State.av010 89024684 := FitPiece.fee F029.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,10289152,10485760,3447912,3453828,111,112⟩ State.av030 89667218 := FitPiece.plain (L038.paid State.av030)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,256,10289152,10485760,3447912,3453828,111,112⟩ State.av010 89024684 := FitPiece.fee F030.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2621440,861978,863457,111,112⟩ State.av010 89024684 := FitPiece.cutX 4 (by decide) 10289152 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2621440,860852,863457,111,112⟩ State.av010 89024684 := FitPiece.clip (430989/655360) ⟨1310720,256,2555904,2621440,861978,863457,111,112⟩ C020.ok n0128
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2621440,860852,863457,55,56⟩ State.av010 89024684 := FitPiece.cutT 2 (by decide) 111 n0119 n0127
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2621440,858562,863457,55,56⟩ State.av010 89024684 := FitPiece.clip (430426/655360) ⟨1310720,128,2555904,2621440,860852,863457,55,56⟩ C018.ok n0118
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,2555904,2621440,858562,863457,27,28⟩ State.av010 89024684 := FitPiece.cutT 2 (by decide) 55 n0099 n0117
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,64,2555904,2621440,863457,868352,27,28⟩ State.av010 89024684 := FitPiece.plain (L039.paid State.av010)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,429281,434176,27,28⟩ State.av010 89024684 := FitPiece.cutY 2 (by decide) 863457 n0098 n0133
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,426915,434176,27,28⟩ State.av010 89024684 := FitPiece.clip (429281/655360) ⟨655360,64,1277952,1310720,429281,434176,27,28⟩ C014.ok n0097
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,426915,434176,13,14⟩ State.av010 89024684 := FitPiece.cutT 2 (by decide) 27 n0042 n0096
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,426915,434176,13,14⟩ State.av003 87418934 := FitPiece.fee F010.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,32,156,160,52,53,13,14⟩ State.av003 87418934 := FitPiece.clip (426915/655360) ⟨655360,32,1277952,1310720,426915,434176,13,14⟩ C004.ok n0040
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,16,156,160,52,53,6,7⟩ State.av003 87418934 := FitPiece.cutT 2 (by decide) 13 n0010 n0039
theorem n0134 : FitPiece.Good Runs9.All.table ⟨80,16,156,160,53,54,6,7⟩ State.av003 87418934 := FitPiece.plain (L040.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,78,80,26,27,6,7⟩ State.av003 87418934 := FitPiece.cutY 2 (by decide) 53 n0009 n0134
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,78,80,26,27,6,7⟩ State.av002 77153234 := FitPiece.fee F003.valid n0008
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,863092,884736,224,225⟩ State.av034 89422576 := FitPiece.plain (L041.paid State.av034)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,863644,884736,225,226⟩ State.av034 89422576 := FitPiece.plain (L042.paid State.av034)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,863092,884736,225,226⟩ State.av034 89422576 := FitPiece.clip (431822/655360) ⟨1310720,512,2555904,2588672,863644,884736,225,226⟩ C022.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,863092,884736,112,113⟩ State.av034 89422576 := FitPiece.cutT 2 (by decide) 225 n0146 n0147
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,864194,884736,113,114⟩ State.av034 89422576 := FitPiece.plain (L043.paid State.av034)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,863092,884736,113,114⟩ State.av034 89422576 := FitPiece.clip (432097/655360) ⟨1310720,256,2555904,2588672,864194,884736,113,114⟩ C023.ok n0150
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2588672,863092,884736,56,57⟩ State.av034 89422576 := FitPiece.cutT 2 (by decide) 113 n0145 n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2588672,863092,884736,56,57⟩ State.av033 89024684 := FitPiece.fee F034.valid n0144
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,128,2588672,2621440,863092,884736,56,57⟩ State.av035 90516577 := FitPiece.plain (L044.paid State.av035)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,128,2588672,2621440,863092,884736,56,57⟩ State.av033 89024684 := FitPiece.fee F035.valid n0152
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,431546,442368,56,57⟩ State.av033 89024684 := FitPiece.cutX 2 (by decide) 2588672 n0143 n0151
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,432641,442368,228,229⟩ State.av033 89024684 := FitPiece.plain (L045.paid State.av033)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,432911,442368,229,230⟩ State.av033 89024684 := FitPiece.plain (L046.paid State.av033)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,432641,442368,229,230⟩ State.av033 89024684 := FitPiece.clip (432911/655360) ⟨655360,512,1277952,1310720,432911,442368,229,230⟩ C025.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,432641,442368,114,115⟩ State.av033 89024684 := FitPiece.cutT 2 (by decide) 229 n0156 n0157
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,433179,442368,230,231⟩ State.av033 89024684 := FitPiece.plain (L047.paid State.av033)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,433446,442368,231,232⟩ State.av033 89024684 := FitPiece.plain (L048.paid State.av033)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,433179,442368,231,232⟩ State.av033 89024684 := FitPiece.clip (433446/655360) ⟨655360,512,1277952,1310720,433446,442368,231,232⟩ C027.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,433179,442368,115,116⟩ State.av033 89024684 := FitPiece.cutT 2 (by decide) 231 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,432641,442368,115,116⟩ State.av033 89024684 := FitPiece.clip (433179/655360) ⟨655360,256,1277952,1310720,433179,442368,115,116⟩ C026.ok n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,432641,442368,57,58⟩ State.av033 89024684 := FitPiece.cutT 2 (by decide) 115 n0155 n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,431546,442368,57,58⟩ State.av033 89024684 := FitPiece.clip (432641/655360) ⟨655360,128,1277952,1310720,432641,442368,57,58⟩ C024.ok n0154
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,431546,442368,28,29⟩ State.av033 89024684 := FitPiece.cutT 2 (by decide) 57 n0142 n0153
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,431546,442368,28,29⟩ State.av032 86943036 := FitPiece.fee F033.valid n0141
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,433711,442368,116,117⟩ State.av036 88990763 := FitPiece.plain (L049.paid State.av036)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,434237,442368,117,118⟩ State.av036 88990763 := FitPiece.plain (L050.paid State.av036)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,433711,442368,117,118⟩ State.av036 88990763 := FitPiece.clip (434237/655360) ⟨655360,256,1277952,1310720,434237,442368,117,118⟩ C029.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,433711,442368,58,59⟩ State.av036 88990763 := FitPiece.cutT 2 (by decide) 117 n0168 n0169
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,434757,442368,118,119⟩ State.av036 88990763 := FitPiece.plain (L051.paid State.av036)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,435271,442368,119,120⟩ State.av036 88990763 := FitPiece.plain (L052.paid State.av036)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,434757,442368,119,120⟩ State.av036 88990763 := FitPiece.clip (435271/655360) ⟨655360,256,1277952,1310720,435271,442368,119,120⟩ C031.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,434757,442368,59,60⟩ State.av036 88990763 := FitPiece.cutT 2 (by decide) 119 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,433711,442368,59,60⟩ State.av036 88990763 := FitPiece.clip (434757/655360) ⟨655360,128,1277952,1310720,434757,442368,59,60⟩ C030.ok n0172
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,433711,442368,29,30⟩ State.av036 88990763 := FitPiece.cutT 2 (by decide) 59 n0167 n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,433711,442368,29,30⟩ State.av032 86943036 := FitPiece.fee F036.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,431546,442368,29,30⟩ State.av032 86943036 := FitPiece.clip (433711/655360) ⟨655360,64,1277952,1310720,433711,442368,29,30⟩ C028.ok n0165
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,431546,442368,14,15⟩ State.av032 86943036 := FitPiece.cutT 2 (by decide) 29 n0140 n0164
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,431546,442368,14,15⟩ State.av031 83499925 := FitPiece.fee F032.valid n0139
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,435779,442368,60,61⟩ State.av038 89436138 := FitPiece.plain (L053.paid State.av038)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,435779,442368,60,61⟩ State.av037 87388411 := FitPiece.fee F038.valid n0181
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,436776,442368,61,62⟩ State.av039 88994161 := FitPiece.plain (L054.paid State.av039)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,436776,442368,61,62⟩ State.av037 87388411 := FitPiece.fee F039.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,435779,442368,61,62⟩ State.av037 87388411 := FitPiece.clip (436776/655360) ⟨655360,128,1277952,1310720,436776,442368,61,62⟩ C033.ok n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,435779,442368,30,31⟩ State.av037 87388411 := FitPiece.cutT 2 (by decide) 61 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,435779,442368,30,31⟩ State.av031 83499925 := FitPiece.fee F037.valid n0179
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,437750,442368,124,125⟩ State.av041 88994161 := FitPiece.plain (L055.paid State.av041)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,437750,442368,124,125⟩ State.av040 87388411 := FitPiece.fee F041.valid n0190
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,438229,442368,125,126⟩ State.av040 87388411 := FitPiece.plain (L056.paid State.av040)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,437750,442368,125,126⟩ State.av040 87388411 := FitPiece.clip (438229/655360) ⟨655360,256,1277952,1310720,438229,442368,125,126⟩ C035.ok n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,437750,442368,62,63⟩ State.av040 87388411 := FitPiece.cutT 2 (by decide) 125 n0189 n0191
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,438701,442368,126,127⟩ State.av040 87388411 := FitPiece.plain (L057.paid State.av040)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,439168,442368,127,128⟩ State.av040 87388411 := FitPiece.plain (L058.paid State.av040)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,438701,442368,127,128⟩ State.av040 87388411 := FitPiece.clip (439168/655360) ⟨655360,256,1277952,1310720,439168,442368,127,128⟩ C037.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,438701,442368,63,64⟩ State.av040 87388411 := FitPiece.cutT 2 (by decide) 127 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,437750,442368,63,64⟩ State.av040 87388411 := FitPiece.clip (438701/655360) ⟨655360,128,1277952,1310720,438701,442368,63,64⟩ C036.ok n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,437750,442368,31,32⟩ State.av040 87388411 := FitPiece.cutT 2 (by decide) 63 n0188 n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,437750,442368,31,32⟩ State.av031 83499925 := FitPiece.fee F040.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,435779,442368,31,32⟩ State.av031 83499925 := FitPiece.clip (437750/655360) ⟨655360,64,1277952,1310720,437750,442368,31,32⟩ C034.ok n0186
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,435779,442368,15,16⟩ State.av031 83499925 := FitPiece.cutT 2 (by decide) 31 n0178 n0185
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,431546,442368,15,16⟩ State.av031 83499925 := FitPiece.clip (435779/655360) ⟨655360,32,1277952,1310720,435779,442368,15,16⟩ C032.ok n0177
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,431546,442368,7,8⟩ State.av031 83499925 := FitPiece.cutT 2 (by decide) 15 n0138 n0176
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,431546,442368,7,8⟩ State.av002 77153234 := FitPiece.fee F031.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨40,16,78,80,26,27,7,8⟩ State.av002 77153234 := FitPiece.clip (431546/655360) ⟨655360,16,1277952,1310720,431546,442368,7,8⟩ C021.ok n0136
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,78,80,26,27,3,4⟩ State.av002 77153234 := FitPiece.cutT 2 (by decide) 7 n0007 n0135
theorem n0199 : FitPiece.Good Runs9.All.table ⟨40,8,78,80,27,28,3,4⟩ State.av042 83467410 := FitPiece.plain (L059.paid State.av042)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨40,8,78,80,27,28,3,4⟩ State.av002 77153234 := FitPiece.fee F042.valid n0199
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,39,40,13,14,3,4⟩ State.av002 77153234 := FitPiece.cutY 2 (by decide) 27 n0006 n0198
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,39,40,13,14,3,4⟩ State.av000 72644802 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,39,40,13,14,1,2⟩ State.av000 72644802 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,39,40,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨39,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_39_13_4
