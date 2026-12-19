import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_38_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,20,12,10,9,1,4,21,2,18,40,4,0,38,24,46,0,104,1,298,22,18,1445,38,0,47,75,6,2,54,24,12,3,23,103,14,11,100,186,163,16,2,2,0,51,2,2,8,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,22,6,10,3,1,32,4,12,23,3,2,4,5,0,3,4,2,11,2,25,0,31,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,9,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [5,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,3,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [5,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,3,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av009
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av020
end State
namespace L000
def region : Geom := ⟨20,32,38,39,11,12,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73152748 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,152,156,44,45,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,256,152,156,44,45,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,42949656576),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,2),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77067594 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,2432,2464,704,706,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78311339 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,4928,4960,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78204257 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,4960,4992,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,4398046494720),(0,9007198816436235),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78204257 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,1216,1248,352,353,55,56⟩ ⟨655360,512,1245184,1277952,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,512,2490368,2523136,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80510705 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,2048,2523136,2555904,721608,722944,220,221⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,25769787392),(0,4398046494720),(0,9007198279565323),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78170971 := PieceCheck.leaf _ _ _ _ 1000000000 994253922 107047358 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2523136,2555904,721608,722944,221,222⟩ ⟨1310720,2048,2523136,2555904,721888,722944,221,222⟩ 9 (360944/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨1310720,2048,2523136,2555904,721888,722944,221,222⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,25769787392),(0,4398046494720),(0,9007198279565323),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78170971 := PieceCheck.leaf _ _ _ _ 1000000000 994202139 107527233 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2523136,2555904,721608,722944,111,112⟩ ⟨1310720,1024,2523136,2555904,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨1310720,1024,2523136,2555904,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198279565323),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79221445 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,512,1216,1248,353,354,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198816436235),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77067594 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,512,1216,1248,353,354,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,4)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,49)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77067594 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,608,624,177,180,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,12)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,49)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77067594 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,152,156,44,45,7,8⟩ ⟨655360,64,1245184,1277952,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨1310720,512,2490368,2523136,722728,737280,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81513087 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,1024,2523136,2555904,722728,737280,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79173353 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2523136,2555904,722728,737280,113,114⟩ ⟨1310720,1024,2523136,2555904,723288,737280,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨1310720,1024,2523136,2555904,723288,737280,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,42949656576),(0,4398046494720),(0,9007198279565323),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79173353 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,361364,368640,57,58⟩ ⟨655360,512,1245184,1277952,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨1310720,512,2490368,2523136,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81513087 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,1024,2523136,2555904,723848,737280,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79173353 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2523136,2555904,723848,737280,115,116⟩ ⟨1310720,1024,2523136,2555904,724406,737280,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨1310720,1024,2523136,2555904,724406,737280,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79173353 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,361364,368640,29,30⟩ ⟨655360,256,1245184,1277952,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨2621440,512,4980736,5079040,1449924,1474560,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,25769787392),(0,4398046494720),(0,9007198816436235),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81706358 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,512,5079040,5111808,1449924,1474560,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198816436235),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80056490 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,362481,368640,59,60⟩ ⟨655360,512,1245184,1277952,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨5242880,512,9961472,10190848,2904296,2949120,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81706358 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,512,10190848,10223616,2904296,2949120,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78953113 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,361364,368640,15,16⟩ ⟨655360,128,1245184,1277952,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨655360,1024,1245184,1277952,363591,368640,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81513087 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,363591,368640,121,122⟩ ⟨655360,1024,1245184,1277952,363868,368640,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨655360,1024,1245184,1277952,363868,368640,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,13194139516928),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81513087 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L024
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,363591,368640,61,62⟩ ⟨655360,512,1245184,1277952,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C011
namespace L025
def region : Geom := ⟨655360,1024,1245184,1277952,364144,368640,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81513087 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,364144,368640,123,124⟩ ⟨655360,1024,1245184,1277952,364420,368640,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨655360,1024,1245184,1277952,364420,368640,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81513087 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L026
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,363591,368640,31,32⟩ ⟨655360,256,1245184,1277952,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C013
namespace L027
def region : Geom := ⟨655360,1024,1245184,1277952,364695,368640,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,22)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81513087 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,364695,368640,125,126⟩ ⟨655360,1024,1245184,1277952,364970,368640,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨655360,1024,1245184,1277952,364970,368640,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81513087 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,364695,368640,63,64⟩ ⟨655360,512,1245184,1277952,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨655360,1024,1245184,1277952,365245,368640,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,6)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81513087 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,365245,368640,127,128⟩ ⟨655360,1024,1245184,1277952,365519,368640,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨655360,1024,1245184,1277952,365519,368640,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81513087 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,152,156,45,48,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,25769787392),(0,4398046494720),(0,9007198816436235),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74780191 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,38,39,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 73152748 = true) ∧ (PieceCheck.feeOK ⟨20,32,38,39,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 73152748 74780191 = true) ∧ (PieceCheck.feeOK ⟨80,64,152,156,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 74780191 76827918 = true) ∧ (PieceCheck.feeOK ⟨80,128,152,156,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 76827918 77067594 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 73152748 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,38,39,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 73152748 74780191 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,152,156,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 74780191 76827918 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,152,156,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 76827918 77067594 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,2432,2464,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 77067594 78311339 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2464,2496,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av003 77067594 78204257 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av003 77067594 80510705 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av003 77067594 78170971 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,722168,722944,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p008 State.av007 78170971 79221445 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 74780191 76464226 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 76464226 78069976 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 78069976 81513087 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 78069976 79173353 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2523136,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p013 State.av010 78069976 81513087 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av010 78069976 79173353 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av010 78069976 78263247 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4980736,5079040,1449924,1474560,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p016 State.av015 78263247 81706358 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5079040,5111808,1449924,1474560,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p017 State.av015 78263247 80056490 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,9961472,10190848,2904296,2949120,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av015 78263247 81706358 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,10190848,10223616,2904296,2949120,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p019 State.av015 78263247 78953113 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨1280,512,2432,2464,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 77067594 78311339 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,512,2464,2496,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av003 77067594 78204257 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av003 77067594 80510705 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av003 77067594 78170971 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,722168,722944,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p008 State.av007 78170971 79221445 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 74780191 76464226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 76464226 78069976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 78069976 81513087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 78069976 79173353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2523136,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p013 State.av010 78069976 81513087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av010 78069976 79173353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av010 78069976 78263247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,4980736,5079040,1449924,1474560,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p016 State.av015 78263247 81706358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,5079040,5111808,1449924,1474560,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p017 State.av015 78263247 80056490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,9961472,10190848,2904296,2949120,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av015 78263247 81706358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,10190848,10223616,2904296,2949120,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p019 State.av015 78263247 78953113 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1245184,1277952,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av009 76464226 78069976 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,363591,368640,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 78069976 81513087 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p022 State.av020 78069976 81513087 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av020 78069976 81513087 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av009 76464226 78069976 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,363591,368640,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 78069976 81513087 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p022 State.av020 78069976 81513087 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av020 78069976 81513087 = true := And.right (And.right (And.right (G002.all)))
end F023
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,38,39,11,12,2,3⟩ State.av000 73152748 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,152,156,44,45,12,13⟩ State.av002 76827918 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,256,152,156,44,45,26,27⟩ State.av003 77067594 := FitPiece.plain (L002.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,512,2432,2464,704,706,54,55⟩ State.av004 78311339 := FitPiece.plain (L003.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,512,2432,2464,704,706,54,55⟩ State.av003 77067594 := FitPiece.fee F004.valid n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2560,512,4928,4960,1408,1412,54,55⟩ State.av005 78204257 := FitPiece.plain (L004.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2560,512,4960,4992,1408,1412,54,55⟩ State.av005 78204257 := FitPiece.plain (L005.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,512,2464,2496,704,706,54,55⟩ State.av005 78204257 := FitPiece.cutX 2 (by decide) 4960 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,512,2464,2496,704,706,54,55⟩ State.av003 77067594 := FitPiece.fee F005.valid n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,512,1216,1248,352,353,54,55⟩ State.av003 77067594 := FitPiece.cutX 2 (by decide) 2464 n0016 n0018
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,721608,722944,55,56⟩ State.av006 80510705 := FitPiece.plain (L006.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,721608,722944,55,56⟩ State.av003 77067594 := FitPiece.fee F006.valid n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2523136,2555904,721608,722944,220,221⟩ State.av007 78170971 := FitPiece.plain (L007.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2523136,2555904,721888,722944,221,222⟩ State.av007 78170971 := FitPiece.plain (L008.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2523136,2555904,721608,722944,221,222⟩ State.av007 78170971 := FitPiece.clip (360944/655360) ⟨1310720,2048,2523136,2555904,721888,722944,221,222⟩ C001.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,721608,722944,110,111⟩ State.av007 78170971 := FitPiece.cutT 2 (by decide) 221 n0029 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,722168,722944,111,112⟩ State.av008 79221445 := FitPiece.plain (L009.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,722168,722944,111,112⟩ State.av007 78170971 := FitPiece.fee F008.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,721608,722944,111,112⟩ State.av007 78170971 := FitPiece.clip (361084/655360) ⟨1310720,1024,2523136,2555904,722168,722944,111,112⟩ C002.ok n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,721608,722944,55,56⟩ State.av007 78170971 := FitPiece.cutT 2 (by decide) 111 n0028 n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,721608,722944,55,56⟩ State.av003 77067594 := FitPiece.fee F007.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,360804,361472,55,56⟩ State.av003 77067594 := FitPiece.cutX 2 (by decide) 2523136 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,512,1216,1248,352,353,55,56⟩ State.av003 77067594 := FitPiece.clip (360804/655360) ⟨655360,512,1245184,1277952,360804,361472,55,56⟩ C000.ok n0023
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,256,1216,1248,352,353,27,28⟩ State.av003 77067594 := FitPiece.cutT 2 (by decide) 55 n0015 n0022
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,512,1216,1248,353,354,54,55⟩ State.av003 77067594 := FitPiece.plain (L010.paid State.av003)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,512,1216,1248,353,354,55,56⟩ State.av003 77067594 := FitPiece.plain (L011.paid State.av003)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,256,1216,1248,353,354,27,28⟩ State.av003 77067594 := FitPiece.cutT 2 (by decide) 55 n0036 n0037
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,256,608,624,176,177,27,28⟩ State.av003 77067594 := FitPiece.cutY 2 (by decide) 353 n0014 n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,256,608,624,177,180,27,28⟩ State.av003 77067594 := FitPiece.plain (L012.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,256,152,156,44,45,27,28⟩ State.av003 77067594 := FitPiece.cutY 4 (by decide) 177 n0013 n0038
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,152,156,44,45,13,14⟩ State.av003 77067594 := FitPiece.cutT 2 (by decide) 27 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,152,156,44,45,13,14⟩ State.av002 76827918 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,152,156,44,45,6,7⟩ State.av002 76827918 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,152,156,44,45,6,7⟩ State.av001 74780191 := FitPiece.fee F002.valid n0007
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,722728,737280,56,57⟩ State.av011 81513087 := FitPiece.plain (L013.paid State.av011)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,722728,737280,56,57⟩ State.av010 78069976 := FitPiece.fee F011.valid n0047
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,722728,737280,112,113⟩ State.av012 79173353 := FitPiece.plain (L014.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,723288,737280,113,114⟩ State.av012 79173353 := FitPiece.plain (L015.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,722728,737280,113,114⟩ State.av012 79173353 := FitPiece.clip (361644/655360) ⟨1310720,1024,2523136,2555904,723288,737280,113,114⟩ C004.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,722728,737280,56,57⟩ State.av012 79173353 := FitPiece.cutT 2 (by decide) 113 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,722728,737280,56,57⟩ State.av010 78069976 := FitPiece.fee F012.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,361364,368640,56,57⟩ State.av010 78069976 := FitPiece.cutX 2 (by decide) 2523136 n0046 n0048
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,723848,737280,57,58⟩ State.av013 81513087 := FitPiece.plain (L016.paid State.av013)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,723848,737280,57,58⟩ State.av010 78069976 := FitPiece.fee F013.valid n0056
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,723848,737280,114,115⟩ State.av014 79173353 := FitPiece.plain (L017.paid State.av014)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,724406,737280,115,116⟩ State.av014 79173353 := FitPiece.plain (L018.paid State.av014)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,723848,737280,115,116⟩ State.av014 79173353 := FitPiece.clip (362203/655360) ⟨1310720,1024,2523136,2555904,724406,737280,115,116⟩ C006.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,723848,737280,57,58⟩ State.av014 79173353 := FitPiece.cutT 2 (by decide) 115 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,723848,737280,57,58⟩ State.av010 78069976 := FitPiece.fee F014.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,361924,368640,57,58⟩ State.av010 78069976 := FitPiece.cutX 2 (by decide) 2523136 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,361364,368640,57,58⟩ State.av010 78069976 := FitPiece.clip (361924/655360) ⟨655360,512,1245184,1277952,361924,368640,57,58⟩ C005.ok n0054
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,361364,368640,28,29⟩ State.av010 78069976 := FitPiece.cutT 2 (by decide) 57 n0045 n0053
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5079040,1449924,1474560,58,59⟩ State.av016 81706358 := FitPiece.plain (L019.paid State.av016)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5079040,1449924,1474560,58,59⟩ State.av015 78263247 := FitPiece.fee F016.valid n0067
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,5079040,5111808,1449924,1474560,58,59⟩ State.av017 80056490 := FitPiece.plain (L020.paid State.av017)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,5079040,5111808,1449924,1474560,58,59⟩ State.av015 78263247 := FitPiece.fee F017.valid n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,362481,368640,58,59⟩ State.av015 78263247 := FitPiece.cutX 4 (by decide) 5079040 n0066 n0068
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,9961472,10190848,2904296,2949120,59,60⟩ State.av018 81706358 := FitPiece.plain (L021.paid State.av018)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,9961472,10190848,2904296,2949120,59,60⟩ State.av015 78263247 := FitPiece.fee F018.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,10190848,10223616,2904296,2949120,59,60⟩ State.av019 78953113 := FitPiece.plain (L022.paid State.av019)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,10190848,10223616,2904296,2949120,59,60⟩ State.av015 78263247 := FitPiece.fee F019.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,363037,368640,59,60⟩ State.av015 78263247 := FitPiece.cutX 8 (by decide) 10190848 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,362481,368640,59,60⟩ State.av015 78263247 := FitPiece.clip (363037/655360) ⟨655360,512,1245184,1277952,363037,368640,59,60⟩ C008.ok n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,362481,368640,29,30⟩ State.av015 78263247 := FitPiece.cutT 2 (by decide) 59 n0065 n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,362481,368640,29,30⟩ State.av010 78069976 := FitPiece.fee F015.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,361364,368640,29,30⟩ State.av010 78069976 := FitPiece.clip (362481/655360) ⟨655360,256,1245184,1277952,362481,368640,29,30⟩ C007.ok n0063
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,361364,368640,14,15⟩ State.av010 78069976 := FitPiece.cutT 2 (by decide) 29 n0044 n0062
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,361364,368640,14,15⟩ State.av009 76464226 := FitPiece.fee F010.valid n0043
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,363591,368640,120,121⟩ State.av021 81513087 := FitPiece.plain (L023.paid State.av021)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,363868,368640,121,122⟩ State.av021 81513087 := FitPiece.plain (L024.paid State.av021)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,363591,368640,121,122⟩ State.av021 81513087 := FitPiece.clip (363868/655360) ⟨655360,1024,1245184,1277952,363868,368640,121,122⟩ C010.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,363591,368640,60,61⟩ State.av021 81513087 := FitPiece.cutT 2 (by decide) 121 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,363591,368640,60,61⟩ State.av020 78069976 := FitPiece.fee F021.valid n0081
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,364144,368640,122,123⟩ State.av022 81513087 := FitPiece.plain (L025.paid State.av022)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,364420,368640,123,124⟩ State.av022 81513087 := FitPiece.plain (L026.paid State.av022)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,364144,368640,123,124⟩ State.av022 81513087 := FitPiece.clip (364420/655360) ⟨655360,1024,1245184,1277952,364420,368640,123,124⟩ C012.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,364144,368640,61,62⟩ State.av022 81513087 := FitPiece.cutT 2 (by decide) 123 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,364144,368640,61,62⟩ State.av020 78069976 := FitPiece.fee F022.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,363591,368640,61,62⟩ State.av020 78069976 := FitPiece.clip (364144/655360) ⟨655360,512,1245184,1277952,364144,368640,61,62⟩ C011.ok n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,363591,368640,30,31⟩ State.av020 78069976 := FitPiece.cutT 2 (by decide) 61 n0080 n0085
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,364695,368640,124,125⟩ State.av023 81513087 := FitPiece.plain (L027.paid State.av023)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,364970,368640,125,126⟩ State.av023 81513087 := FitPiece.plain (L028.paid State.av023)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,364695,368640,125,126⟩ State.av023 81513087 := FitPiece.clip (364970/655360) ⟨655360,1024,1245184,1277952,364970,368640,125,126⟩ C014.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,364695,368640,62,63⟩ State.av023 81513087 := FitPiece.cutT 2 (by decide) 125 n0095 n0096
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,365245,368640,126,127⟩ State.av023 81513087 := FitPiece.plain (L029.paid State.av023)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,365519,368640,127,128⟩ State.av023 81513087 := FitPiece.plain (L030.paid State.av023)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,365245,368640,127,128⟩ State.av023 81513087 := FitPiece.clip (365519/655360) ⟨655360,1024,1245184,1277952,365519,368640,127,128⟩ C016.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,365245,368640,63,64⟩ State.av023 81513087 := FitPiece.cutT 2 (by decide) 127 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,364695,368640,63,64⟩ State.av023 81513087 := FitPiece.clip (365245/655360) ⟨655360,512,1245184,1277952,365245,368640,63,64⟩ C015.ok n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,364695,368640,31,32⟩ State.av023 81513087 := FitPiece.cutT 2 (by decide) 63 n0094 n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,364695,368640,31,32⟩ State.av020 78069976 := FitPiece.fee F023.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,363591,368640,31,32⟩ State.av020 78069976 := FitPiece.clip (364695/655360) ⟨655360,256,1245184,1277952,364695,368640,31,32⟩ C013.ok n0092
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,363591,368640,15,16⟩ State.av020 78069976 := FitPiece.cutT 2 (by decide) 31 n0079 n0091
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,363591,368640,15,16⟩ State.av009 76464226 := FitPiece.fee F020.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,361364,368640,15,16⟩ State.av009 76464226 := FitPiece.clip (363591/655360) ⟨655360,128,1245184,1277952,363591,368640,15,16⟩ C009.ok n0077
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,361364,368640,7,8⟩ State.av009 76464226 := FitPiece.cutT 2 (by decide) 15 n0042 n0076
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,361364,368640,7,8⟩ State.av001 74780191 := FitPiece.fee F009.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,64,152,156,44,45,7,8⟩ State.av001 74780191 := FitPiece.clip (361364/655360) ⟨655360,64,1245184,1277952,361364,368640,7,8⟩ C003.ok n0040
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,152,156,44,45,3,4⟩ State.av001 74780191 := FitPiece.cutT 2 (by decide) 7 n0006 n0039
theorem n0103 : FitPiece.Good Runs9.All.table ⟨80,32,152,156,45,48,3,4⟩ State.av001 74780191 := FitPiece.plain (L031.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,38,39,11,12,3,4⟩ State.av001 74780191 := FitPiece.cutY 4 (by decide) 45 n0005 n0103
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,38,39,11,12,3,4⟩ State.av000 73152748 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,38,39,11,12,1,2⟩ State.av000 73152748 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,38,39,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨38,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_38_11_2
