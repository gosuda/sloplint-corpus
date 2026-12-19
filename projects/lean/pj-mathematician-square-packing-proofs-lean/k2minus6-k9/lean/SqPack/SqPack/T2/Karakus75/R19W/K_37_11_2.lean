import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_37_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,21,60,215,22,18,141,1126,7,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,163,8,7,2,2,0,51,2,0,1,8,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,7,2,9,2,0,0,0,1,0,1,3,0,0,3,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,4,34,6,10,3,34,4,12,23,3,2,4,5,0,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,4,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,13,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,2,0,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [14,1]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [8,4,0]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,0,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,12]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [3,1,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [11,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,12]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [3,0,0,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,12,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [4,2]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [3,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,0,2,0,1,0,1,2]
noncomputable def av033 := keep p033 av016
def p034 : List ℕ := [2,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,0]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [5,1]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [1,2]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av038
end State
namespace L000
def region : Geom := ⟨20,32,37,38,11,12,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,274877890560),(0,9007199084871691),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71209903 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,148,152,44,45,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,274877890560),(0,9007199084871691),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75156718 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,256,148,152,44,45,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,274877890560),(0,9007199084871691),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75364630 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,512,9472,9536,2816,2820,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76309205 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,512,9536,9600,2816,2820,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77508279 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,512,9600,9664,2816,2820,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77543081 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,512,9664,9728,2816,2820,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77952418 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,512,2368,2432,705,706,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,1236950564864),(0,9007198816436235),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75364630 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,1184,1216,352,353,55,56⟩ ⟨655360,512,1212416,1245184,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨5242880,512,9699328,9797632,2886432,2891776,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78631672 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,1024,9797632,9830400,2886432,2891776,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77370661 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,1024,9797632,9830400,2886432,2891776,111,112⟩ ⟨5242880,1024,9797632,9830400,2888672,2891776,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨5242880,1024,9797632,9830400,2888672,2891776,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77370661 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,1024,4915200,4947968,1443216,1445888,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77245053 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4915200,4947968,1443216,1445888,111,112⟩ ⟨2621440,1024,4915200,4947968,1444336,1445888,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨2621440,1024,4915200,4947968,1444336,1445888,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77245053 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,512,4947968,4980736,1443216,1445888,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79612335 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,2368,2400,706,708,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75364630 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,2400,2432,706,708,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,1236950564864),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76056020 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,592,608,177,180,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,1374389518336),(0,9007199084871691),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75364630 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,148,152,44,45,7,8⟩ ⟨655360,64,1212416,1245184,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨10485760,1024,19398656,19660800,5781824,5796376,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77317031 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L017
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,1024,19398656,19660800,5781824,5796376,113,114⟩ ⟨10485760,1024,19398656,19660800,5786304,5796376,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C004
namespace L018
def region : Geom := ⟨10485760,1024,19398656,19660800,5786304,5796376,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77317031 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,1024,39321600,39583744,11563648,11592752,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77245053 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L019
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,39321600,39583744,11563648,11592752,113,114⟩ ⟨20971520,1024,39321600,39583744,11572608,11592752,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C005
namespace L020
def region : Geom := ⟨20971520,1024,39321600,39583744,11572608,11592752,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77245053 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,512,39583744,39845888,11563648,11592752,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1),(0,4)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79612335 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,512,9699328,9961472,2898188,2949120,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,8589918208),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,1),(0,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75364630 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L022
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,361364,368640,57,58⟩ ⟨655360,512,1212416,1245184,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C006
namespace L023
def region : Geom := ⟨1310720,512,2424832,2457600,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79569729 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,1024,4915200,4947968,1447696,1474560,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77834707 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L024
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4915200,4947968,1447696,1474560,115,116⟩ ⟨2621440,1024,4915200,4947968,1448812,1474560,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C007
namespace L025
def region : Geom := ⟨2621440,1024,4915200,4947968,1448812,1474560,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77834707 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,512,4947968,4980736,1447696,1474560,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4123168587776),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79792652 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L026
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,361364,368640,29,30⟩ ⟨655360,256,1212416,1245184,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C008
namespace L027
def region : Geom := ⟨1310720,512,2424832,2457600,724962,737280,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79759478 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,512,4915200,4947968,1449924,1474560,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80085136 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,512,4947968,4980736,1449924,1474560,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,3023656960000),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80090680 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L029
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,362481,368640,59,60⟩ ⟨655360,512,1212416,1245184,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C009
namespace L030
def region : Geom := ⟨1310720,512,2424832,2457600,726074,737280,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79894144 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,1024,2457600,2490368,726074,737280,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79285467 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L031
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2457600,2490368,726074,737280,119,120⟩ ⟨1310720,1024,2457600,2490368,726628,737280,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C010
namespace L032
def region : Geom := ⟨1310720,1024,2457600,2490368,726628,737280,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,5),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79285467 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L032
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,1212416,1245184,361364,368640,15,16⟩ ⟨655360,128,1212416,1245184,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C011
namespace L033
def region : Geom := ⟨1310720,512,2424832,2457600,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80321541 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,512,2457600,2490368,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81422199 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L034
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,363591,368640,61,62⟩ ⟨655360,512,1212416,1245184,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C012
namespace L035
def region : Geom := ⟨1310720,512,2424832,2457600,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80321541 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,512,2457600,2490368,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81422199 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L036
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,1212416,1245184,363591,368640,31,32⟩ ⟨655360,256,1212416,1245184,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C013
namespace L037
def region : Geom := ⟨655360,1024,1212416,1245184,364695,368640,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79953196 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L037
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,1212416,1245184,364695,368640,125,126⟩ ⟨655360,1024,1212416,1245184,364970,368640,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C014
namespace L038
def region : Geom := ⟨655360,1024,1212416,1245184,364970,368640,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79953196 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L038
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1212416,1245184,364695,368640,63,64⟩ ⟨655360,512,1212416,1245184,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C015
namespace L039
def region : Geom := ⟨655360,1024,1212416,1245184,365245,368640,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79953196 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L039
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,1024,1212416,1245184,365245,368640,127,128⟩ ⟨655360,1024,1212416,1245184,365519,368640,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C016
namespace L040
def region : Geom := ⟨655360,1024,1212416,1245184,365519,368640,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294950912),(0,137438937088),(0,9007198816436235),(0,1),(0,6)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79953196 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,148,152,45,48,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,274877890560),(0,9007199084871691),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71713607 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,37,38,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 71209903 = true) ∧ (PieceCheck.feeOK ⟨20,32,37,38,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 71209903 71713607 = true) ∧ (PieceCheck.feeOK ⟨80,64,148,152,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 71713607 75156718 = true) ∧ (PieceCheck.feeOK ⟨80,128,148,152,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 75156718 75364630 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4736,4800,1408,1410,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 75364630 76309205 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 71209903 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,37,38,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 71209903 71713607 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,148,152,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 71713607 75156718 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,148,152,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 75156718 75364630 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2560,512,4736,4800,1408,1410,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 75364630 76309205 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,9536,9600,2816,2820,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 76309205 77508279 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4800,4864,1408,1410,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av003 75364630 76861732 = true) ∧ (PieceCheck.feeOK ⟨5120,512,9600,9664,2816,2820,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 76861732 77543081 = true) ∧ (PieceCheck.feeOK ⟨5120,512,9664,9728,2816,2820,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av006 76861732 77952418 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2424832,2457600,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av003 75364630 76679271 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,9699328,9797632,2886432,2891776,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av009 76679271 78631672 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,9797632,9830400,2886432,2891776,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av009 76679271 77370661 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p012 State.av003 75364630 76563704 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4915200,4947968,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p013 State.av012 76563704 77245053 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4947968,4980736,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av012 76563704 79612335 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2400,2432,706,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p015 State.av003 75364630 76056020 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1212416,1245184,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av001 71713607 75364630 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,19398656,19660800,5781824,5796376,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 75364630 77317031 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,19660800,19922944,5781824,5796376,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 75364630 76563704 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,39321600,39583744,11563648,11592752,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 76563704 77245053 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,39583744,39845888,11563648,11592752,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av018 76563704 79612335 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceCheck.feeOK ⟨5120,512,9536,9600,2816,2820,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 76309205 77508279 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2560,512,4800,4864,1408,1410,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av003 75364630 76861732 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5120,512,9600,9664,2816,2820,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 76861732 77543081 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5120,512,9664,9728,2816,2820,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av006 76861732 77952418 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,2424832,2457600,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av003 75364630 76679271 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,9699328,9797632,2886432,2891776,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av009 76679271 78631672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,512,9797632,9830400,2886432,2891776,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av009 76679271 77370661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p012 State.av003 75364630 76563704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,512,4915200,4947968,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p013 State.av012 76563704 77245053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,4947968,4980736,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av012 76563704 79612335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,256,2400,2432,706,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p015 State.av003 75364630 76056020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,1212416,1245184,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av001 71713607 75364630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,19398656,19660800,5781824,5796376,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 75364630 77317031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,512,19660800,19922944,5781824,5796376,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 75364630 76563704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,512,39321600,39583744,11563648,11592752,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 76563704 77245053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,512,39583744,39845888,11563648,11592752,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av018 76563704 79612335 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1212416,1245184,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p021 State.av016 75364630 76052631 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2424832,2457600,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p022 State.av021 76052631 79569729 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p023 State.av021 76052631 77834707 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4947968,4980736,1447696,1474560,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p024 State.av023 77834707 79792652 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av016 75364630 76052631 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2424832,2457600,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 76052631 79759478 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p027 State.av025 76052631 78132735 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4915200,4947968,1449924,1474560,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p028 State.av027 78132735 80085136 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4947968,4980736,1449924,1474560,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p029 State.av027 78132735 80090680 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1212416,1245184,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p030 State.av025 76052631 78194781 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2424832,2457600,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p031 State.av030 78194781 79894144 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p032 State.av030 78194781 79285467 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1212416,1245184,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av016 75364630 79242300 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2424832,2457600,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 79242300 80321541 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av033 79242300 81422199 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2424832,2457600,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p036 State.av033 79242300 80321541 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,1212416,1245184,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p021 State.av016 75364630 76052631 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,2424832,2457600,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p022 State.av021 76052631 79569729 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p023 State.av021 76052631 77834707 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,512,4947968,4980736,1447696,1474560,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p024 State.av023 77834707 79792652 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av016 75364630 76052631 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,2424832,2457600,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 76052631 79759478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p027 State.av025 76052631 78132735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,4915200,4947968,1449924,1474560,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p028 State.av027 78132735 80085136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,4947968,4980736,1449924,1474560,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p029 State.av027 78132735 80090680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,1212416,1245184,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p030 State.av025 76052631 78194781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,2424832,2457600,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p031 State.av030 78194781 79894144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p032 State.av030 78194781 79285467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,1212416,1245184,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av016 75364630 79242300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,2424832,2457600,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 79242300 80321541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av033 79242300 81422199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,2424832,2457600,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p036 State.av033 79242300 80321541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2457600,2490368,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p037 State.av033 79242300 81422199 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1212416,1245184,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av033 79242300 79271847 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1212416,1245184,364695,368640,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p039 State.av038 79271847 79953196 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1212416,1245184,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p040 State.av038 79271847 79953196 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,2457600,2490368,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p037 State.av033 79242300 81422199 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,256,1212416,1245184,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av033 79242300 79271847 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,1212416,1245184,364695,368640,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p039 State.av038 79271847 79953196 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,512,1212416,1245184,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p040 State.av038 79271847 79953196 = true := And.right (And.right (And.right (G003.all)))
end F040
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,37,38,11,12,2,3⟩ State.av000 71209903 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,148,152,44,45,12,13⟩ State.av002 75156718 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,256,148,152,44,45,26,27⟩ State.av003 75364630 := FitPiece.plain (L002.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5120,512,9472,9536,2816,2820,54,55⟩ State.av004 76309205 := FitPiece.plain (L003.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5120,512,9536,9600,2816,2820,54,55⟩ State.av005 77508279 := FitPiece.plain (L004.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5120,512,9536,9600,2816,2820,54,55⟩ State.av004 76309205 := FitPiece.fee F005.valid n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2560,512,4736,4800,1408,1410,54,55⟩ State.av004 76309205 := FitPiece.cutX 2 (by decide) 9536 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2560,512,4736,4800,1408,1410,54,55⟩ State.av003 75364630 := FitPiece.fee F004.valid n0018
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5120,512,9600,9664,2816,2820,54,55⟩ State.av007 77543081 := FitPiece.plain (L005.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5120,512,9600,9664,2816,2820,54,55⟩ State.av006 76861732 := FitPiece.fee F007.valid n0025
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5120,512,9664,9728,2816,2820,54,55⟩ State.av008 77952418 := FitPiece.plain (L006.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5120,512,9664,9728,2816,2820,54,55⟩ State.av006 76861732 := FitPiece.fee F008.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2560,512,4800,4864,1408,1410,54,55⟩ State.av006 76861732 := FitPiece.cutX 2 (by decide) 9664 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2560,512,4800,4864,1408,1410,54,55⟩ State.av003 75364630 := FitPiece.fee F006.valid n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,512,2368,2432,704,705,54,55⟩ State.av003 75364630 := FitPiece.cutX 2 (by decide) 4800 n0017 n0022
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,512,2368,2432,705,706,54,55⟩ State.av003 75364630 := FitPiece.plain (L007.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,512,1184,1216,352,353,54,55⟩ State.av003 75364630 := FitPiece.cutY 2 (by decide) 705 n0016 n0028
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9797632,2886432,2891776,55,56⟩ State.av010 78631672 := FitPiece.plain (L008.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9797632,2886432,2891776,55,56⟩ State.av009 76679271 := FitPiece.fee F010.valid n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9797632,9830400,2886432,2891776,110,111⟩ State.av011 77370661 := FitPiece.plain (L009.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9797632,9830400,2888672,2891776,111,112⟩ State.av011 77370661 := FitPiece.plain (L010.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9797632,9830400,2886432,2891776,111,112⟩ State.av011 77370661 := FitPiece.clip (361084/655360) ⟨5242880,1024,9797632,9830400,2888672,2891776,111,112⟩ C001.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,9797632,9830400,2886432,2891776,55,56⟩ State.av011 77370661 := FitPiece.cutT 2 (by decide) 111 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,9797632,9830400,2886432,2891776,55,56⟩ State.av009 76679271 := FitPiece.fee F011.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,721608,722944,55,56⟩ State.av009 76679271 := FitPiece.cutX 4 (by decide) 9797632 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,721608,722944,55,56⟩ State.av003 75364630 := FitPiece.fee F009.valid n0032
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4915200,4947968,1443216,1445888,110,111⟩ State.av013 77245053 := FitPiece.plain (L011.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4915200,4947968,1444336,1445888,111,112⟩ State.av013 77245053 := FitPiece.plain (L012.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4915200,4947968,1443216,1445888,111,112⟩ State.av013 77245053 := FitPiece.clip (361084/655360) ⟨2621440,1024,4915200,4947968,1444336,1445888,111,112⟩ C002.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4947968,1443216,1445888,55,56⟩ State.av013 77245053 := FitPiece.cutT 2 (by decide) 111 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4947968,1443216,1445888,55,56⟩ State.av012 76563704 := FitPiece.fee F013.valid n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,4947968,4980736,1443216,1445888,55,56⟩ State.av014 79612335 := FitPiece.plain (L013.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,512,4947968,4980736,1443216,1445888,55,56⟩ State.av012 76563704 := FitPiece.fee F014.valid n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,721608,722944,55,56⟩ State.av012 76563704 := FitPiece.cutX 2 (by decide) 4947968 n0042 n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,721608,722944,55,56⟩ State.av003 75364630 := FitPiece.fee F012.valid n0041
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,360804,361472,55,56⟩ State.av003 75364630 := FitPiece.cutX 2 (by decide) 2457600 n0031 n0040
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,512,1184,1216,352,353,55,56⟩ State.av003 75364630 := FitPiece.clip (360804/655360) ⟨655360,512,1212416,1245184,360804,361472,55,56⟩ C000.ok n0030
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,256,1184,1216,352,353,27,28⟩ State.av003 75364630 := FitPiece.cutT 2 (by decide) 55 n0015 n0029
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,256,2368,2400,706,708,27,28⟩ State.av003 75364630 := FitPiece.plain (L014.paid State.av003)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1280,256,2400,2432,706,708,27,28⟩ State.av015 76056020 := FitPiece.plain (L015.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1280,256,2400,2432,706,708,27,28⟩ State.av003 75364630 := FitPiece.fee F015.valid n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨640,256,1184,1216,353,354,27,28⟩ State.av003 75364630 := FitPiece.cutX 2 (by decide) 2400 n0050 n0051
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,256,592,608,176,177,27,28⟩ State.av003 75364630 := FitPiece.cutY 2 (by decide) 353 n0014 n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,256,592,608,177,180,27,28⟩ State.av003 75364630 := FitPiece.plain (L016.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,256,148,152,44,45,27,28⟩ State.av003 75364630 := FitPiece.cutY 4 (by decide) 177 n0013 n0053
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,148,152,44,45,13,14⟩ State.av003 75364630 := FitPiece.cutT 2 (by decide) 27 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,148,152,44,45,13,14⟩ State.av002 75156718 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,148,152,44,45,6,7⟩ State.av002 75156718 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,148,152,44,45,6,7⟩ State.av001 71713607 := FitPiece.fee F002.valid n0007
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,1024,19398656,19660800,5781824,5796376,112,113⟩ State.av017 77317031 := FitPiece.plain (L017.paid State.av017)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,1024,19398656,19660800,5786304,5796376,113,114⟩ State.av017 77317031 := FitPiece.plain (L018.paid State.av017)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,19398656,19660800,5781824,5796376,113,114⟩ State.av017 77317031 := FitPiece.clip (361644/655360) ⟨10485760,1024,19398656,19660800,5786304,5796376,113,114⟩ C004.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,19398656,19660800,5781824,5796376,56,57⟩ State.av017 77317031 := FitPiece.cutT 2 (by decide) 113 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,19398656,19660800,5781824,5796376,56,57⟩ State.av016 75364630 := FitPiece.fee F017.valid n0062
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,1024,39321600,39583744,11563648,11592752,112,113⟩ State.av019 77245053 := FitPiece.plain (L019.paid State.av019)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,1024,39321600,39583744,11572608,11592752,113,114⟩ State.av019 77245053 := FitPiece.plain (L020.paid State.av019)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,1024,39321600,39583744,11563648,11592752,113,114⟩ State.av019 77245053 := FitPiece.clip (361644/655360) ⟨20971520,1024,39321600,39583744,11572608,11592752,113,114⟩ C005.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,512,39321600,39583744,11563648,11592752,56,57⟩ State.av019 77245053 := FitPiece.cutT 2 (by decide) 113 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,512,39321600,39583744,11563648,11592752,56,57⟩ State.av018 76563704 := FitPiece.fee F019.valid n0069
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,512,39583744,39845888,11563648,11592752,56,57⟩ State.av020 79612335 := FitPiece.plain (L021.paid State.av020)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,512,39583744,39845888,11563648,11592752,56,57⟩ State.av018 76563704 := FitPiece.fee F020.valid n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,19660800,19922944,5781824,5796376,56,57⟩ State.av018 76563704 := FitPiece.cutX 2 (by decide) 39583744 n0068 n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,19660800,19922944,5781824,5796376,56,57⟩ State.av016 75364630 := FitPiece.fee F018.valid n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9961472,2890912,2898188,56,57⟩ State.av016 75364630 := FitPiece.cutX 2 (by decide) 19660800 n0061 n0066
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,9699328,9961472,2898188,2949120,56,57⟩ State.av016 75364630 := FitPiece.plain (L022.paid State.av016)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,361364,368640,56,57⟩ State.av016 75364630 := FitPiece.cutY 8 (by decide) 2898188 n0060 n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,723848,737280,57,58⟩ State.av022 79569729 := FitPiece.plain (L023.paid State.av022)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,723848,737280,57,58⟩ State.av021 76052631 := FitPiece.fee F022.valid n0080
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4915200,4947968,1447696,1474560,114,115⟩ State.av023 77834707 := FitPiece.plain (L024.paid State.av023)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4915200,4947968,1448812,1474560,115,116⟩ State.av023 77834707 := FitPiece.plain (L025.paid State.av023)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4915200,4947968,1447696,1474560,115,116⟩ State.av023 77834707 := FitPiece.clip (362203/655360) ⟨2621440,1024,4915200,4947968,1448812,1474560,115,116⟩ C007.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4947968,1447696,1474560,57,58⟩ State.av023 77834707 := FitPiece.cutT 2 (by decide) 115 n0084 n0085
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,4947968,4980736,1447696,1474560,57,58⟩ State.av024 79792652 := FitPiece.plain (L026.paid State.av024)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,4947968,4980736,1447696,1474560,57,58⟩ State.av023 77834707 := FitPiece.fee F024.valid n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,723848,737280,57,58⟩ State.av023 77834707 := FitPiece.cutX 2 (by decide) 4947968 n0083 n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,723848,737280,57,58⟩ State.av021 76052631 := FitPiece.fee F023.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,361924,368640,57,58⟩ State.av021 76052631 := FitPiece.cutX 2 (by decide) 2457600 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,361924,368640,57,58⟩ State.av016 75364630 := FitPiece.fee F021.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,361364,368640,57,58⟩ State.av016 75364630 := FitPiece.clip (361924/655360) ⟨655360,512,1212416,1245184,361924,368640,57,58⟩ C006.ok n0077
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,361364,368640,28,29⟩ State.av016 75364630 := FitPiece.cutT 2 (by decide) 57 n0059 n0076
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,724962,737280,58,59⟩ State.av026 79759478 := FitPiece.plain (L027.paid State.av026)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,724962,737280,58,59⟩ State.av025 76052631 := FitPiece.fee F026.valid n0094
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4947968,1449924,1474560,58,59⟩ State.av028 80085136 := FitPiece.plain (L028.paid State.av028)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,4915200,4947968,1449924,1474560,58,59⟩ State.av027 78132735 := FitPiece.fee F028.valid n0098
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,512,4947968,4980736,1449924,1474560,58,59⟩ State.av029 80090680 := FitPiece.plain (L029.paid State.av029)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,512,4947968,4980736,1449924,1474560,58,59⟩ State.av027 78132735 := FitPiece.fee F029.valid n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,724962,737280,58,59⟩ State.av027 78132735 := FitPiece.cutX 2 (by decide) 4947968 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,724962,737280,58,59⟩ State.av025 76052631 := FitPiece.fee F027.valid n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,362481,368640,58,59⟩ State.av025 76052631 := FitPiece.cutX 2 (by decide) 2457600 n0093 n0095
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,726074,737280,59,60⟩ State.av031 79894144 := FitPiece.plain (L030.paid State.av031)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,726074,737280,59,60⟩ State.av030 78194781 := FitPiece.fee F031.valid n0105
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2457600,2490368,726074,737280,118,119⟩ State.av032 79285467 := FitPiece.plain (L031.paid State.av032)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2457600,2490368,726628,737280,119,120⟩ State.av032 79285467 := FitPiece.plain (L032.paid State.av032)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2457600,2490368,726074,737280,119,120⟩ State.av032 79285467 := FitPiece.clip (363314/655360) ⟨1310720,1024,2457600,2490368,726628,737280,119,120⟩ C010.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,726074,737280,59,60⟩ State.av032 79285467 := FitPiece.cutT 2 (by decide) 119 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,726074,737280,59,60⟩ State.av030 78194781 := FitPiece.fee F032.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,363037,368640,59,60⟩ State.av030 78194781 := FitPiece.cutX 2 (by decide) 2457600 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,363037,368640,59,60⟩ State.av025 76052631 := FitPiece.fee F030.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,362481,368640,59,60⟩ State.av025 76052631 := FitPiece.clip (363037/655360) ⟨655360,512,1212416,1245184,363037,368640,59,60⟩ C009.ok n0102
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,362481,368640,29,30⟩ State.av025 76052631 := FitPiece.cutT 2 (by decide) 59 n0092 n0101
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,362481,368640,29,30⟩ State.av016 75364630 := FitPiece.fee F025.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,361364,368640,29,30⟩ State.av016 75364630 := FitPiece.clip (362481/655360) ⟨655360,256,1212416,1245184,362481,368640,29,30⟩ C008.ok n0090
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,361364,368640,14,15⟩ State.av016 75364630 := FitPiece.cutT 2 (by decide) 29 n0058 n0089
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,727182,737280,60,61⟩ State.av034 80321541 := FitPiece.plain (L033.paid State.av034)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,727182,737280,60,61⟩ State.av033 79242300 := FitPiece.fee F034.valid n0117
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,727182,737280,60,61⟩ State.av035 81422199 := FitPiece.plain (L034.paid State.av035)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,727182,737280,60,61⟩ State.av033 79242300 := FitPiece.fee F035.valid n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,363591,368640,60,61⟩ State.av033 79242300 := FitPiece.cutX 2 (by decide) 2457600 n0116 n0118
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,728288,737280,61,62⟩ State.av036 80321541 := FitPiece.plain (L035.paid State.av036)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,2424832,2457600,728288,737280,61,62⟩ State.av033 79242300 := FitPiece.fee F036.valid n0123
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,728288,737280,61,62⟩ State.av037 81422199 := FitPiece.plain (L036.paid State.av037)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,2457600,2490368,728288,737280,61,62⟩ State.av033 79242300 := FitPiece.fee F037.valid n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,364144,368640,61,62⟩ State.av033 79242300 := FitPiece.cutX 2 (by decide) 2457600 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,363591,368640,61,62⟩ State.av033 79242300 := FitPiece.clip (364144/655360) ⟨655360,512,1212416,1245184,364144,368640,61,62⟩ C012.ok n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,363591,368640,30,31⟩ State.av033 79242300 := FitPiece.cutT 2 (by decide) 61 n0115 n0120
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,364695,368640,124,125⟩ State.av039 79953196 := FitPiece.plain (L037.paid State.av039)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,364970,368640,125,126⟩ State.av039 79953196 := FitPiece.plain (L038.paid State.av039)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,364695,368640,125,126⟩ State.av039 79953196 := FitPiece.clip (364970/655360) ⟨655360,1024,1212416,1245184,364970,368640,125,126⟩ C014.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,364695,368640,62,63⟩ State.av039 79953196 := FitPiece.cutT 2 (by decide) 125 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,364695,368640,62,63⟩ State.av038 79271847 := FitPiece.fee F039.valid n0130
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,365245,368640,126,127⟩ State.av040 79953196 := FitPiece.plain (L039.paid State.av040)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,365519,368640,127,128⟩ State.av040 79953196 := FitPiece.plain (L040.paid State.av040)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,1024,1212416,1245184,365245,368640,127,128⟩ State.av040 79953196 := FitPiece.clip (365519/655360) ⟨655360,1024,1212416,1245184,365519,368640,127,128⟩ C016.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,365245,368640,63,64⟩ State.av040 79953196 := FitPiece.cutT 2 (by decide) 127 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,365245,368640,63,64⟩ State.av038 79271847 := FitPiece.fee F040.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,1212416,1245184,364695,368640,63,64⟩ State.av038 79271847 := FitPiece.clip (365245/655360) ⟨655360,512,1212416,1245184,365245,368640,63,64⟩ C015.ok n0135
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,364695,368640,31,32⟩ State.av038 79271847 := FitPiece.cutT 2 (by decide) 63 n0129 n0134
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,364695,368640,31,32⟩ State.av033 79242300 := FitPiece.fee F038.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,1212416,1245184,363591,368640,31,32⟩ State.av033 79242300 := FitPiece.clip (364695/655360) ⟨655360,256,1212416,1245184,364695,368640,31,32⟩ C013.ok n0127
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,363591,368640,15,16⟩ State.av033 79242300 := FitPiece.cutT 2 (by decide) 31 n0114 n0126
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,363591,368640,15,16⟩ State.av016 75364630 := FitPiece.fee F033.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,1212416,1245184,361364,368640,15,16⟩ State.av016 75364630 := FitPiece.clip (363591/655360) ⟨655360,128,1212416,1245184,363591,368640,15,16⟩ C011.ok n0112
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,361364,368640,7,8⟩ State.av016 75364630 := FitPiece.cutT 2 (by decide) 15 n0057 n0111
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,361364,368640,7,8⟩ State.av001 71713607 := FitPiece.fee F016.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨80,64,148,152,44,45,7,8⟩ State.av001 71713607 := FitPiece.clip (361364/655360) ⟨655360,64,1212416,1245184,361364,368640,7,8⟩ C003.ok n0055
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,148,152,44,45,3,4⟩ State.av001 71713607 := FitPiece.cutT 2 (by decide) 7 n0006 n0054
theorem n0140 : FitPiece.Good Runs9.All.table ⟨80,32,148,152,45,48,3,4⟩ State.av001 71713607 := FitPiece.plain (L041.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,37,38,11,12,3,4⟩ State.av001 71713607 := FitPiece.cutY 4 (by decide) 45 n0005 n0140
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,37,38,11,12,3,4⟩ State.av000 71209903 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,37,38,11,12,1,2⟩ State.av000 71209903 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,37,38,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨37,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_37_11_2
