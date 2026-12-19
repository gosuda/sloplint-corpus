import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_76_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,0,1,1,1,0,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,1,0,1,3,2,1,0,2,0,1,1,0,0,1,44,16,1,8,14,5649,90,2,2,3,50,1,0,13,8,13,1,0,0,4,3,2,0,0,3,0,1,6,3,10,17,2,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,6,2,2,1,0,1,3,0,1,3,6,1,0,3,0,2,1,0,0,3,5,3,0,3,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,2,0,0,0,1,1,0,2,3,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,4,5,0,3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7,6,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [8,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,0,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [12,8]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [6,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,1,4,0,6,5,2,1]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,0,0,0,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,0,1]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [5,0,0,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12,1,2]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [11]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,8]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,1,3,0,1,1,3,1,0,0,1,0,1,0,2,0,1]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [4,8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,0,2]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [10,1]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [4,1,0,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [1,9,1,0]
noncomputable def av042 := keep p042 av033
def p043 : List ℕ := [8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,1,1,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [2,1,1,1,2,0]
noncomputable def av051 := keep p051 av042
def p052 : List ℕ := [1,3,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0]
noncomputable def av055 := keep p055 av051
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,76,77,10,11,1,2⟩ ⟨655360,32,2490368,2523136,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,1024,9961472,9994240,1351020,1441792,32,33⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89443580 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,2048,9994240,10027008,1351020,1441792,64,65⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89443580 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,2048,9994240,10027008,1351020,1441792,65,66⟩ ⟨2621440,2048,9994240,10027008,1351636,1441792,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,2048,9994240,10027008,1351636,1441792,65,66⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89443580 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,1024,5013504,5046272,675510,720896,32,33⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87543215 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,2490368,2523136,337755,360448,33,34⟩ ⟨655360,1024,2490368,2523136,338064,360448,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,1024,9961472,9994240,1352256,1441792,33,34⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89443580 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,2048,9994240,10027008,1352256,1441792,66,67⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,77),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89443580 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,2048,9994240,10027008,1352256,1441792,67,68⟩ ⟨2621440,2048,9994240,10027008,1352876,1441792,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨2621440,2048,9994240,10027008,1352876,1441792,67,68⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,77),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89443580 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,5013504,5046272,676128,720896,33,34⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87543215 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,2490368,2523136,337755,360448,17,18⟩ ⟨655360,512,2490368,2523136,338373,360448,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨41943040,1024,159383552,159907840,21655872,21744172,34,35⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89594358 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨41943040,2048,159907840,160432128,21655872,21744172,68,69⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90141931 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨41943040,2048,159907840,160432128,21655872,21744172,69,70⟩ ⟨41943040,2048,159907840,160432128,21665728,21744172,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨41943040,2048,159907840,160432128,21665728,21744172,69,70⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90141931 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,1024,79691776,80216064,10827936,10872086,35,36⟩ ⟨20971520,1024,79691776,80216064,10837824,10872086,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨41943040,1024,159383552,159907840,21675648,21744172,35,36⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89594358 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,2048,159907840,160432128,21675648,21744172,70,71⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90141931 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,2048,159907840,160432128,21675648,21744172,71,72⟩ ⟨41943040,2048,159907840,160432128,21685504,21744172,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨41943040,2048,159907840,160432128,21685504,21744172,71,72⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90141931 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,1024,80216064,80740352,10827936,10872086,34,35⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87528042 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,1024,80216064,80740352,10827936,10872086,35,36⟩ ⟨20971520,1024,80216064,80740352,10837824,10872086,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨20971520,1024,80216064,80740352,10837824,10872086,35,36⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87528042 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,512,39845888,40370176,5436043,5767168,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87528042 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,337755,360448,9,10⟩ ⟨655360,256,2490368,2523136,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨41943040,1024,159383552,159907840,21695360,21781192,36,37⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89781018 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨41943040,2048,159907840,160432128,21695360,21781192,72,73⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90328591 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,2048,159907840,160432128,21695360,21781192,73,74⟩ ⟨41943040,2048,159907840,160432128,21705216,21781192,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨41943040,2048,159907840,160432128,21705216,21781192,73,74⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90328591 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,1024,79691776,80216064,10847680,10890596,37,38⟩ ⟨20971520,1024,79691776,80216064,10857536,10890596,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨41943040,1024,159383552,159907840,21715072,21781192,37,38⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89781018 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨41943040,2048,159907840,160432128,21715072,21781192,74,75⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90328591 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨41943040,2048,159907840,160432128,21715072,21781192,75,76⟩ ⟨41943040,2048,159907840,160432128,21724928,21781192,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨41943040,2048,159907840,160432128,21724928,21781192,75,76⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90328591 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,1024,80216064,80740352,10847680,10890596,36,37⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87595664 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,1024,80216064,80740352,10847680,10890596,37,38⟩ ⟨20971520,1024,80216064,80740352,10857536,10890596,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨20971520,1024,80216064,80740352,10857536,10890596,37,38⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87595664 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,512,39845888,40370176,5445298,5767168,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87595664 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,2490368,2523136,338990,360448,19,20⟩ ⟨655360,512,2490368,2523136,339606,360448,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨41943040,1024,159383552,159907840,21734784,21818152,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89855053 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨41943040,2048,159907840,160432128,21734784,21818152,76,77⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90402626 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨41943040,2048,159907840,160432128,21734784,21818152,77,78⟩ ⟨41943040,2048,159907840,160432128,21744576,21818152,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨41943040,2048,159907840,160432128,21744576,21818152,77,78⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90402626 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,79691776,80216064,10867392,10909076,39,40⟩ ⟨20971520,1024,79691776,80216064,10877216,10909076,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨41943040,1024,159383552,159907840,21754432,21818152,39,40⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89855053 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨83886080,1024,319815680,320339968,43508864,43636304,39,40⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90402626 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨83886080,1024,320339968,320864256,43508864,43636304,39,40⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90402626 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,1024,80216064,80740352,10867392,10909076,38,39⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87669699 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,1024,80216064,80740352,10867392,10909076,39,40⟩ ⟨20971520,1024,80216064,80740352,10877216,10909076,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨20971520,1024,80216064,80740352,10877216,10909076,39,40⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87669699 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,512,39845888,40370176,5454538,5767168,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87669699 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L034
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,337755,360448,5,6⟩ ⟨655360,128,2490368,2523136,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C018
namespace L035
def region : Geom := ⟨41943040,1024,159383552,159907840,21774080,21854992,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89916013 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨41943040,1024,159383552,159907840,21774080,21854992,41,42⟩ ⟨41943040,1024,159383552,159907840,21793728,21854992,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨41943040,1024,159383552,159907840,21793728,21854992,41,42⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89916013 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨83886080,1024,319815680,320339968,43548160,43709984,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90463586 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨83886080,1024,320339968,320864256,43548160,43709984,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90463586 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨41943040,1024,159907840,160432128,21774080,21854992,41,42⟩ ⟨41943040,1024,159907840,160432128,21793728,21854992,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨41943040,2048,159907840,160432128,21793728,21854992,82,83⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,2),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90588330 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨41943040,2048,159907840,160432128,21793728,21854992,83,84⟩ ⟨41943040,2048,159907840,160432128,21803520,21854992,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨41943040,2048,159907840,160432128,21803520,21854992,83,84⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,2),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90588330 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,1024,80216064,80740352,10887040,10927496,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87698055 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,1024,80216064,80740352,10887040,10927496,41,42⟩ ⟨20971520,1024,80216064,80740352,10896864,10927496,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨20971520,1024,80216064,80740352,10896864,10927496,41,42⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87698055 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,512,39845888,40370176,5463748,5767168,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87698055 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L043
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,2490368,2523136,340220,360448,21,22⟩ ⟨655360,512,2490368,2523136,340833,360448,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C023
namespace L044
def region : Geom := ⟨41943040,1024,159383552,159907840,21813312,21891772,42,43⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89949397 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L044
namespace C024
theorem ok : FittedWindow.clipOK ⟨41943040,1024,159383552,159907840,21813312,21891772,43,44⟩ ⟨41943040,1024,159383552,159907840,21832896,21891772,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C024
namespace L045
def region : Geom := ⟨41943040,1024,159383552,159907840,21832896,21891772,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89949397 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨83886080,1024,319815680,320339968,43626624,43783544,42,43⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90621714 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨83886080,1024,320339968,320864256,43626624,43783544,42,43⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90621714 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L047
namespace C025
theorem ok : FittedWindow.clipOK ⟨41943040,1024,159907840,160432128,21813312,21891772,43,44⟩ ⟨41943040,1024,159907840,160432128,21832896,21891772,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C025
namespace L048
def region : Geom := ⟨83886080,1024,319815680,320339968,43665792,43783544,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90621714 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨83886080,1024,320339968,320864256,43665792,43783544,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,34),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90621714 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,1024,80216064,80740352,10906656,10945886,42,43⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87764043 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L050
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,1024,80216064,80740352,10906656,10945886,43,44⟩ ⟨20971520,1024,80216064,80740352,10916448,10945886,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C026
namespace L051
def region : Geom := ⟨20971520,1024,80216064,80740352,10916448,10945886,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87764043 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,512,39845888,40370176,5472943,5767168,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,100597760),(0,1099503239168),(0,8795958804480),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87764043 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L052
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,340220,360448,11,12⟩ ⟨655360,256,2490368,2523136,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C027
namespace L053
def region : Geom := ⟨41943040,1024,159383552,159907840,21852416,21928432,44,45⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89955103 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L053
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,1024,159383552,159907840,21852416,21928432,45,46⟩ ⟨41943040,1024,159383552,159907840,21872000,21928432,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C028
namespace L054
def region : Geom := ⟨41943040,1024,159383552,159907840,21872000,21928432,45,46⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89955103 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨83886080,1024,319815680,320339968,43704832,43856864,44,45⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89955103 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨83886080,1024,320339968,320864256,43704832,43856864,44,45⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89955103 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L056
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,1024,159907840,160432128,21852416,21928432,45,46⟩ ⟨41943040,1024,159907840,160432128,21872000,21928432,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C029
namespace L057
def region : Geom := ⟨83886080,1024,319815680,320339968,43744000,43856864,45,46⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89955103 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨83886080,1024,320339968,320864256,43744000,43856864,45,46⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89955103 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20971520,1024,80216064,80740352,10926208,10964216,44,45⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89105856 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L059
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,1024,80216064,80740352,10926208,10964216,45,46⟩ ⟨20971520,1024,80216064,80740352,10936000,10964216,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C030
namespace L060
def region : Geom := ⟨20971520,1024,80216064,80740352,10936000,10964216,45,46⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89105856 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,512,39845888,40370176,5482108,5767168,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,67043328),(0,1099503239168),(0,8795958804480),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,9),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87888787 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L061
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,2490368,2523136,341444,360448,23,24⟩ ⟨655360,512,2490368,2523136,342055,360448,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C031
namespace L062
def region : Geom := ⟨41943040,1024,159383552,159907840,21891520,21965092,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89149116 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L062
namespace C032
theorem ok : FittedWindow.clipOK ⟨41943040,1024,159383552,159907840,21891520,21965092,47,48⟩ ⟨41943040,1024,159383552,159907840,21910976,21965092,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C032
namespace L063
def region : Geom := ⟨41943040,1024,159383552,159907840,21910976,21965092,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89149116 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨83886080,1024,319815680,320339968,43783040,43930184,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89149116 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨83886080,1024,320339968,320864256,43783040,43930184,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,128),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89149116 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L065
namespace C033
theorem ok : FittedWindow.clipOK ⟨41943040,1024,159907840,160432128,21891520,21965092,47,48⟩ ⟨41943040,1024,159907840,160432128,21910976,21965092,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C033
namespace L066
def region : Geom := ⟨83886080,1024,319815680,320339968,43821952,43930184,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89149116 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨83886080,1024,320339968,320864256,43821952,43930184,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,128),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89149116 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20971520,1024,80216064,80740352,10945760,10982546,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89149116 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L068
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,1024,80216064,80740352,10945760,10982546,47,48⟩ ⟨20971520,1024,80216064,80740352,10955488,10982546,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C034
namespace L069
def region : Geom := ⟨20971520,1024,80216064,80740352,10955488,10982546,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89149116 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,512,39845888,40370176,5491273,5767168,23,24⟩
noncomputable def hor := Physical.table [(14,6144),(0,234815488),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87932047 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L070
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,64,2490368,2523136,337755,360448,3,4⟩ ⟨655360,64,2490368,2523136,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C035
namespace L071
def region : Geom := ⟨41943040,1024,159383552,159907840,21930432,22001572,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89253137 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L071
namespace C036
theorem ok : FittedWindow.clipOK ⟨41943040,1024,159383552,159907840,21930432,22001572,49,50⟩ ⟨41943040,1024,159383552,159907840,21949888,22001572,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C036
namespace L072
def region : Geom := ⟨41943040,1024,159383552,159907840,21949888,22001572,49,50⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89253137 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨83886080,1024,319815680,320339968,43860864,44003144,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89253137 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L073
namespace C037
theorem ok : FittedWindow.clipOK ⟨83886080,1024,319815680,320339968,43860864,44003144,49,50⟩ ⟨83886080,1024,319815680,320339968,43899776,44003144,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C037
namespace L074
def region : Geom := ⟨83886080,1024,319815680,320339968,43899776,44003144,49,50⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89253137 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨83886080,1024,320339968,320864256,43860864,44003144,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,128),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89253137 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L075
namespace C038
theorem ok : FittedWindow.clipOK ⟨83886080,1024,320339968,320864256,43860864,44003144,49,50⟩ ⟨83886080,1024,320339968,320864256,43899776,44003144,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C038
namespace L076
def region : Geom := ⟨83886080,1024,320339968,320864256,43899776,44003144,49,50⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,160),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89253137 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20971520,1024,80216064,80740352,10965216,11000786,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88823780 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L077
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,1024,80216064,80740352,10965216,11000786,49,50⟩ ⟨20971520,1024,80216064,80740352,10974944,11000786,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C039
namespace L078
def region : Geom := ⟨20971520,1024,80216064,80740352,10974944,11000786,49,50⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88823780 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,512,39845888,40370176,5500393,5767168,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88823780 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L079
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,2490368,2523136,342663,360448,25,26⟩ ⟨655360,512,2490368,2523136,343271,360448,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C040
namespace L080
def region : Geom := ⟨41943040,1024,159383552,159907840,21969344,22038052,50,51⟩
noncomputable def hor := Physical.table [(14,6144),(0,234815488),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88928069 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L080
namespace C041
theorem ok : FittedWindow.clipOK ⟨41943040,1024,159383552,159907840,21969344,22038052,51,52⟩ ⟨41943040,1024,159383552,159907840,21988736,22038052,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C041
namespace L081
def region : Geom := ⟨41943040,1024,159383552,159907840,21988736,22038052,51,52⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88928069 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨83886080,1024,319815680,320339968,43938688,44076104,50,51⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88928069 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L082
namespace C042
theorem ok : FittedWindow.clipOK ⟨83886080,1024,319815680,320339968,43938688,44076104,51,52⟩ ⟨83886080,1024,319815680,320339968,43977472,44076104,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C042
namespace L083
def region : Geom := ⟨83886080,1024,319815680,320339968,43977472,44076104,51,52⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88928069 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨83886080,1024,320339968,320864256,43938688,44076104,50,51⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,192),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88928069 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L084
namespace C043
theorem ok : FittedWindow.clipOK ⟨83886080,1024,320339968,320864256,43938688,44076104,51,52⟩ ⟨83886080,1024,320339968,320864256,43977472,44076104,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C043
namespace L085
def region : Geom := ⟨83886080,1024,320339968,320864256,43977472,44076104,51,52⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88928069 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20971520,1024,80216064,80740352,10984672,11019026,50,51⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88928069 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L086
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,1024,80216064,80740352,10984672,11019026,51,52⟩ ⟨20971520,1024,80216064,80740352,10994368,11019026,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C044
namespace L087
def region : Geom := ⟨20971520,1024,80216064,80740352,10994368,11019026,51,52⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88928069 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10485760,512,39845888,40370176,5509513,5767168,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88928069 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L088
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,342663,360448,13,14⟩ ⟨655360,256,2490368,2523136,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C045
namespace L089
def region : Geom := ⟨41943040,1024,159383552,160169984,22008064,22140640,52,53⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89891369 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨41943040,1024,160169984,160432128,22008064,22140640,52,53⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89891369 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L090
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39845888,40108032,5502016,5535160,53,54⟩ ⟨10485760,1024,39845888,40108032,5506864,5535160,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C046
namespace L091
def region : Geom := ⟨41943040,1024,159383552,160169984,22027456,22140640,53,54⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89891369 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨41943040,1024,160169984,160432128,22027456,22140640,53,54⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89891369 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L092
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40108032,5502016,5535160,27,28⟩ ⟨10485760,512,39845888,40108032,5511696,5535160,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C047
namespace L093
def region : Geom := ⟨41943040,1024,159383552,160169984,22046784,22140640,54,55⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89891369 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨41943040,1024,160169984,160432128,22046784,22140640,54,55⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89891369 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L094
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39845888,40108032,5511696,5535160,55,56⟩ ⟨10485760,1024,39845888,40108032,5516528,5535160,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C048
namespace L095
def region : Geom := ⟨41943040,1024,159383552,160169984,22066112,22140640,55,56⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89891369 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨41943040,1024,160169984,160432128,22066112,22140640,55,56⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89891369 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10485760,1024,40108032,40370176,5502016,5535160,52,53⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88739839 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L097
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5502016,5535160,53,54⟩ ⟨10485760,1024,40108032,40370176,5506864,5535160,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C049
namespace L098
def region : Geom := ⟨10485760,1024,40108032,40370176,5506864,5535160,53,54⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88739839 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L098
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40370176,5502016,5535160,27,28⟩ ⟨10485760,512,40108032,40370176,5511696,5535160,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C050
namespace L099
def region : Geom := ⟨10485760,1024,40108032,40370176,5511696,5535160,54,55⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88739839 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L099
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5511696,5535160,55,56⟩ ⟨10485760,1024,40108032,40370176,5516528,5535160,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C051
namespace L100
def region : Geom := ⟨10485760,1024,40108032,40370176,5516528,5535160,55,56⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88739839 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,256,19922944,20185088,2767580,2883584,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,100597760),(0,549747425280),(0,8794885062656),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88739839 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L101
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,342663,360448,7,8⟩ ⟨655360,128,2490368,2523136,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C052
namespace L102
def region : Geom := ⟨41943040,1024,159383552,160169984,22085376,22208288,56,57⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90003416 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨41943040,1024,160169984,160432128,22085376,22208288,56,57⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90003416 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L103
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39845888,40108032,5521344,5552072,57,58⟩ ⟨10485760,1024,39845888,40108032,5526160,5552072,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C053
namespace L104
def region : Geom := ⟨41943040,1024,159383552,160169984,22104640,22208288,57,58⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90003416 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨41943040,1024,160169984,160432128,22104640,22208288,57,58⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90003416 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L105
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40108032,5521344,5552072,29,30⟩ ⟨10485760,512,39845888,40108032,5530960,5552072,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C054
namespace L106
def region : Geom := ⟨41943040,1024,159383552,160169984,22123840,22208288,58,59⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89749477 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨41943040,1024,160169984,160432128,22123840,22208288,58,59⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89867693 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L107
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39845888,40108032,5530960,5552072,59,60⟩ ⟨10485760,1024,39845888,40108032,5535776,5552072,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C055
namespace L108
def region : Geom := ⟨83886080,1024,318767104,320602112,44286208,44416576,59,60⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90297050 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨83886080,1024,320602112,320864256,44286208,44416576,59,60⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89867693 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10485760,1024,40108032,40370176,5521344,5552072,56,57⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89327738 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L110
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5521344,5552072,57,58⟩ ⟨10485760,1024,40108032,40370176,5526160,5552072,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C056
namespace L111
def region : Geom := ⟨10485760,1024,40108032,40370176,5526160,5552072,57,58⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89327738 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L111
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40370176,5521344,5552072,29,30⟩ ⟨10485760,512,40108032,40370176,5530960,5552072,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C057
namespace L112
def region : Geom := ⟨10485760,1024,40108032,40370176,5530960,5552072,58,59⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89327738 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L112
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5530960,5552072,59,60⟩ ⟨10485760,1024,40108032,40370176,5535776,5552072,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C058
namespace L113
def region : Geom := ⟨10485760,1024,40108032,40370176,5535776,5552072,59,60⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89327738 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5242880,256,19922944,20185088,2776036,2883584,14,15⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88780165 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L114
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,345084,360448,15,16⟩ ⟨655360,256,2490368,2523136,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C059
namespace L115
def region : Geom := ⟨167772160,1024,637534208,641466368,88649216,89102400,60,61⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90874265 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨167772160,1024,641466368,641728512,88649216,89102400,60,61⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90444908 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L116
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39845888,40108032,5540576,5568900,61,62⟩ ⟨10485760,1024,39845888,40108032,5545360,5568900,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C060
namespace L117
def region : Geom := ⟨10485760,2048,39845888,40108032,5545360,5568900,122,123⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90444908 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L117
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5545360,5568900,123,124⟩ ⟨10485760,2048,39845888,40108032,5547760,5568900,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C061
namespace L118
def region : Geom := ⟨10485760,2048,39845888,40108032,5547760,5568900,123,124⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90444908 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L118
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40108032,5540576,5568900,31,32⟩ ⟨10485760,512,39845888,40108032,5550144,5568900,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C062
namespace L119
def region : Geom := ⟨10485760,2048,39845888,40108032,5550144,5568900,124,125⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90190969 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L119
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5550144,5568900,125,126⟩ ⟨10485760,2048,39845888,40108032,5552544,5568900,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C063
namespace L120
def region : Geom := ⟨10485760,2048,39845888,40108032,5552544,5568900,125,126⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90190969 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L120
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39845888,40108032,5550144,5568900,63,64⟩ ⟨10485760,1024,39845888,40108032,5554928,5568900,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C064
namespace L121
def region : Geom := ⟨10485760,2048,39845888,40108032,5554928,5568900,126,127⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,1099503239168),(0,8794885062656),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90190969 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L121
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5554928,5568900,127,128⟩ ⟨10485760,2048,39845888,40108032,5557312,5568900,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C065
namespace L122
def region : Geom := ⟨10485760,2048,39845888,40108032,5557312,5568900,127,128⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90190969 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10485760,1024,40108032,40370176,5540576,5568900,60,61⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90186195 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L123
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5540576,5568900,61,62⟩ ⟨10485760,1024,40108032,40370176,5545360,5568900,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C066
namespace L124
def region : Geom := ⟨10485760,1024,40108032,40370176,5545360,5568900,61,62⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,2),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90186195 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L124
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40370176,5540576,5568900,31,32⟩ ⟨10485760,512,40108032,40370176,5550144,5568900,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C067
namespace L125
def region : Geom := ⟨10485760,1024,40108032,40370176,5550144,5568900,62,63⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90186195 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L125
namespace C068
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5550144,5568900,63,64⟩ ⟨10485760,1024,40108032,40370176,5554928,5568900,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C068
namespace L126
def region : Geom := ⟨10485760,1024,40108032,40370176,5554928,5568900,63,64⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,32),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90186195 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5242880,256,19922944,20185088,2784450,2883584,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,134152192),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,9),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89853635 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L127
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2490368,2523136,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 83838081 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2490368,2523136,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 83838081 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2490368,2523136,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 83838081 85190996 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 85190996 87344797 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2490368,2523136,337755,360448,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 87344797 87543215 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4980736,5013504,675510,720896,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 87543215 89443580 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4980736,5013504,676128,720896,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p005 State.av003 87543215 89443580 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2490368,2523136,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av002 87344797 87528042 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10827936,10872086,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av006 87528042 89594358 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21655872,21744172,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av007 89594358 90141931 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21675648,21744172,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p009 State.av007 89594358 90141931 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av002 87344797 87412419 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2490368,2523136,338990,360448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 87412419 87595664 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 87595664 89781018 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 89781018 90328591 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p014 State.av012 89781018 90328591 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2490368,2523136,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p015 State.av010 87412419 87669699 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p016 State.av015 87669699 89855053 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2523136,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 83838081 85190996 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 85190996 87344797 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,512,2490368,2523136,337755,360448,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 87344797 87543215 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4980736,5013504,675510,720896,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 87543215 89443580 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4980736,5013504,676128,720896,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p005 State.av003 87543215 89443580 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,2490368,2523136,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av002 87344797 87528042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10827936,10872086,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av006 87528042 89594358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21655872,21744172,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av007 89594358 90141931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21675648,21744172,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p009 State.av007 89594358 90141931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av002 87344797 87412419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,2490368,2523136,338990,360448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 87412419 87595664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 87595664 89781018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 89781018 90328591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p014 State.av012 89781018 90328591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,2490368,2523136,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p015 State.av010 87412419 87669699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p016 State.av015 87669699 89855053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21734784,21818152,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p017 State.av016 89855053 90402626 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21754432,21818152,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p018 State.av016 89855053 90402626 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av001 85190996 87514810 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2490368,2523136,340220,360448,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 87514810 87698055 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 87698055 89916013 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,159907840,160432128,21774080,21854992,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 89916013 90463586 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21793728,21854992,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p023 State.av022 90463586 90588330 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2490368,2523136,340833,360448,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p024 State.av019 87514810 87764043 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10906656,10945886,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p025 State.av024 87764043 89949397 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,159907840,160432128,21813312,21891772,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p026 State.av025 89949397 90621714 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p027 State.av019 87514810 87705542 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2490368,2523136,341444,360448,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p028 State.av027 87705542 87888787 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39845888,40370176,5463104,5482108,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p029 State.av028 87888787 89105856 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p030 State.av029 89105856 89955103 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2490368,2523136,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p031 State.av027 87705542 87932047 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39845888,40370176,5472880,5491273,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p032 State.av031 87932047 89149116 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21734784,21818152,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p017 State.av016 89855053 90402626 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21754432,21818152,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p018 State.av016 89855053 90402626 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av001 85190996 87514810 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,2490368,2523136,340220,360448,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 87514810 87698055 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 87698055 89916013 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨41943040,512,159907840,160432128,21774080,21854992,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 89916013 90463586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,1024,159907840,160432128,21793728,21854992,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p023 State.av022 90463586 90588330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,512,2490368,2523136,340833,360448,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p024 State.av019 87514810 87764043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10906656,10945886,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p025 State.av024 87764043 89949397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨41943040,512,159907840,160432128,21813312,21891772,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p026 State.av025 89949397 90621714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p027 State.av019 87514810 87705542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,2490368,2523136,341444,360448,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p028 State.av027 87705542 87888787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,39845888,40370176,5463104,5482108,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p029 State.av028 87888787 89105856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p030 State.av029 89105856 89955103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,512,2490368,2523136,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p031 State.av027 87705542 87932047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,512,39845888,40370176,5472880,5491273,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p032 State.av031 87932047 89149116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2490368,2523136,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av000 83838081 88143480 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 88143480 88640535 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2490368,2523136,342663,360448,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 88640535 88823780 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 88823780 89253137 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2490368,2523136,343271,360448,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p037 State.av034 88640535 88928069 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p038 State.av034 88640535 88739839 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39845888,40108032,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p039 State.av038 88739839 89637430 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39845888,40108032,5502016,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p040 State.av039 89637430 89891369 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39845888,40108032,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p041 State.av039 89637430 89891369 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p042 State.av033 88143480 88740384 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p043 State.av042 88740384 88780165 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39845888,40108032,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p044 State.av043 88780165 89320120 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39845888,40108032,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p045 State.av044 89320120 90003416 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,159383552,160169984,22123840,22208288,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p046 State.av044 89320120 89749477 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,160169984,160432128,22123840,22208288,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p047 State.av044 89320120 89867693 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,39845888,40108032,5535776,5552072,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p048 State.av044 89320120 89867693 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2523136,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av000 83838081 88143480 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 88143480 88640535 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,512,2490368,2523136,342663,360448,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 88640535 88823780 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,512,79691776,80216064,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 88823780 89253137 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,512,2490368,2523136,343271,360448,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p037 State.av034 88640535 88928069 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p038 State.av034 88640535 88739839 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,39845888,40108032,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p039 State.av038 88739839 89637430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,512,39845888,40108032,5502016,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p040 State.av039 89637430 89891369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,39845888,40108032,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p041 State.av039 89637430 89891369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p042 State.av033 88143480 88740384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p043 State.av042 88740384 88780165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,39845888,40108032,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p044 State.av043 88780165 89320120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,39845888,40108032,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p045 State.av044 89320120 90003416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨41943040,1024,159383552,160169984,22123840,22208288,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p046 State.av044 89320120 89749477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨41943040,1024,160169984,160432128,22123840,22208288,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p047 State.av044 89320120 89867693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,1024,39845888,40108032,5535776,5552072,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p048 State.av044 89320120 89867693 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,1024,318767104,320602112,44286208,44416576,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p049 State.av048 89867693 90297050 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p050 State.av043 88780165 89327738 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p051 State.av042 88740384 89853635 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39845888,40108032,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p052 State.av051 89853635 90190969 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39845888,40108032,5540576,5568900,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p053 State.av052 90190969 90444908 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,637534208,641466368,88649216,89102400,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p054 State.av053 90444908 90874265 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p055 State.av051 89853635 90186195 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨83886080,1024,318767104,320602112,44286208,44416576,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p049 State.av048 89867693 90297050 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p050 State.av043 88780165 89327738 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p051 State.av042 88740384 89853635 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,39845888,40108032,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p052 State.av051 89853635 90190969 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,512,39845888,40108032,5540576,5568900,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p053 State.av052 90190969 90444908 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨167772160,1024,637534208,641466368,88649216,89102400,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p054 State.av053 90444908 90874265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p055 State.av051 89853635 90186195 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,9994240,1351020,1441792,32,33⟩ State.av004 89443580 := FitPiece.plain (L000.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9994240,10027008,1351020,1441792,64,65⟩ State.av004 89443580 := FitPiece.plain (L001.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9994240,10027008,1351636,1441792,65,66⟩ State.av004 89443580 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9994240,10027008,1351020,1441792,65,66⟩ State.av004 89443580 := FitPiece.clip (337909/655360) ⟨2621440,2048,9994240,10027008,1351636,1441792,65,66⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9994240,10027008,1351020,1441792,32,33⟩ State.av004 89443580 := FitPiece.cutT 2 (by decide) 65 n0015 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,675510,720896,32,33⟩ State.av004 89443580 := FitPiece.cutX 2 (by decide) 9994240 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,675510,720896,32,33⟩ State.av003 87543215 := FitPiece.fee F004.valid n0012
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5013504,5046272,675510,720896,32,33⟩ State.av003 87543215 := FitPiece.plain (L003.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,1024,2490368,2523136,337755,360448,32,33⟩ State.av003 87543215 := FitPiece.cutX 2 (by decide) 5013504 n0011 n0018
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,9994240,1352256,1441792,33,34⟩ State.av005 89443580 := FitPiece.plain (L004.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9994240,10027008,1352256,1441792,66,67⟩ State.av005 89443580 := FitPiece.plain (L005.paid State.av005)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9994240,10027008,1352876,1441792,67,68⟩ State.av005 89443580 := FitPiece.plain (L006.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9994240,10027008,1352256,1441792,67,68⟩ State.av005 89443580 := FitPiece.clip (338219/655360) ⟨2621440,2048,9994240,10027008,1352876,1441792,67,68⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9994240,10027008,1352256,1441792,33,34⟩ State.av005 89443580 := FitPiece.cutT 2 (by decide) 67 n0025 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,676128,720896,33,34⟩ State.av005 89443580 := FitPiece.cutX 2 (by decide) 9994240 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,676128,720896,33,34⟩ State.av003 87543215 := FitPiece.fee F005.valid n0022
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5013504,5046272,676128,720896,33,34⟩ State.av003 87543215 := FitPiece.plain (L007.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,2490368,2523136,338064,360448,33,34⟩ State.av003 87543215 := FitPiece.cutX 2 (by decide) 5013504 n0021 n0028
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,2490368,2523136,337755,360448,33,34⟩ State.av003 87543215 := FitPiece.clip (338064/655360) ⟨655360,1024,2490368,2523136,338064,360448,33,34⟩ C002.ok n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,337755,360448,16,17⟩ State.av003 87543215 := FitPiece.cutT 2 (by decide) 33 n0010 n0019
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,337755,360448,16,17⟩ State.av002 87344797 := FitPiece.fee F003.valid n0009
theorem n0036 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21655872,21744172,34,35⟩ State.av007 89594358 := FitPiece.plain (L008.paid State.av007)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21655872,21744172,68,69⟩ State.av008 90141931 := FitPiece.plain (L009.paid State.av008)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21665728,21744172,69,70⟩ State.av008 90141931 := FitPiece.plain (L010.paid State.av008)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21655872,21744172,69,70⟩ State.av008 90141931 := FitPiece.clip (338527/655360) ⟨41943040,2048,159907840,160432128,21665728,21744172,69,70⟩ C005.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21655872,21744172,34,35⟩ State.av008 90141931 := FitPiece.cutT 2 (by decide) 69 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21655872,21744172,34,35⟩ State.av007 89594358 := FitPiece.fee F008.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,1024,79691776,80216064,10827936,10872086,34,35⟩ State.av007 89594358 := FitPiece.cutX 2 (by decide) 159907840 n0036 n0037
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21675648,21744172,35,36⟩ State.av007 89594358 := FitPiece.plain (L011.paid State.av007)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21675648,21744172,70,71⟩ State.av009 90141931 := FitPiece.plain (L012.paid State.av009)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21685504,21744172,71,72⟩ State.av009 90141931 := FitPiece.plain (L013.paid State.av009)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21675648,21744172,71,72⟩ State.av009 90141931 := FitPiece.clip (338836/655360) ⟨41943040,2048,159907840,160432128,21685504,21744172,71,72⟩ C007.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21675648,21744172,35,36⟩ State.av009 90141931 := FitPiece.cutT 2 (by decide) 71 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21675648,21744172,35,36⟩ State.av007 89594358 := FitPiece.fee F009.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,1024,79691776,80216064,10837824,10872086,35,36⟩ State.av007 89594358 := FitPiece.cutX 2 (by decide) 159907840 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,1024,79691776,80216064,10827936,10872086,35,36⟩ State.av007 89594358 := FitPiece.clip (338682/655360) ⟨20971520,1024,79691776,80216064,10837824,10872086,35,36⟩ C006.ok n0043
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10827936,10872086,17,18⟩ State.av007 89594358 := FitPiece.cutT 2 (by decide) 35 n0035 n0042
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10827936,10872086,17,18⟩ State.av006 87528042 := FitPiece.fee F007.valid n0034
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10827936,10872086,34,35⟩ State.av006 87528042 := FitPiece.plain (L014.paid State.av006)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10837824,10872086,35,36⟩ State.av006 87528042 := FitPiece.plain (L015.paid State.av006)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10827936,10872086,35,36⟩ State.av006 87528042 := FitPiece.clip (338682/655360) ⟨20971520,1024,80216064,80740352,10837824,10872086,35,36⟩ C008.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80740352,10827936,10872086,17,18⟩ State.av006 87528042 := FitPiece.cutT 2 (by decide) 35 n0051 n0052
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5413968,5436043,17,18⟩ State.av006 87528042 := FitPiece.cutX 2 (by decide) 80216064 n0033 n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5436043,5767168,17,18⟩ State.av006 87528042 := FitPiece.plain (L016.paid State.av006)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,338373,360448,17,18⟩ State.av006 87528042 := FitPiece.cutY 16 (by decide) 5436043 n0032 n0054
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,338373,360448,17,18⟩ State.av002 87344797 := FitPiece.fee F006.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,337755,360448,17,18⟩ State.av002 87344797 := FitPiece.clip (338373/655360) ⟨655360,512,2490368,2523136,338373,360448,17,18⟩ C004.ok n0030
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,337755,360448,8,9⟩ State.av002 87344797 := FitPiece.cutT 2 (by decide) 17 n0008 n0029
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21695360,21781192,36,37⟩ State.av012 89781018 := FitPiece.plain (L017.paid State.av012)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21695360,21781192,72,73⟩ State.av013 90328591 := FitPiece.plain (L018.paid State.av013)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21705216,21781192,73,74⟩ State.av013 90328591 := FitPiece.plain (L019.paid State.av013)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21695360,21781192,73,74⟩ State.av013 90328591 := FitPiece.clip (339144/655360) ⟨41943040,2048,159907840,160432128,21705216,21781192,73,74⟩ C010.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21695360,21781192,36,37⟩ State.av013 90328591 := FitPiece.cutT 2 (by decide) 73 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21695360,21781192,36,37⟩ State.av012 89781018 := FitPiece.fee F013.valid n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,1024,79691776,80216064,10847680,10890596,36,37⟩ State.av012 89781018 := FitPiece.cutX 2 (by decide) 159907840 n0064 n0065
theorem n0072 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21715072,21781192,37,38⟩ State.av012 89781018 := FitPiece.plain (L020.paid State.av012)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21715072,21781192,74,75⟩ State.av014 90328591 := FitPiece.plain (L021.paid State.av014)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21724928,21781192,75,76⟩ State.av014 90328591 := FitPiece.plain (L022.paid State.av014)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21715072,21781192,75,76⟩ State.av014 90328591 := FitPiece.clip (339452/655360) ⟨41943040,2048,159907840,160432128,21724928,21781192,75,76⟩ C012.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21715072,21781192,37,38⟩ State.av014 90328591 := FitPiece.cutT 2 (by decide) 75 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21715072,21781192,37,38⟩ State.av012 89781018 := FitPiece.fee F014.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,1024,79691776,80216064,10857536,10890596,37,38⟩ State.av012 89781018 := FitPiece.cutX 2 (by decide) 159907840 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,1024,79691776,80216064,10847680,10890596,37,38⟩ State.av012 89781018 := FitPiece.clip (339298/655360) ⟨20971520,1024,79691776,80216064,10857536,10890596,37,38⟩ C011.ok n0071
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10847680,10890596,18,19⟩ State.av012 89781018 := FitPiece.cutT 2 (by decide) 37 n0063 n0070
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10847680,10890596,18,19⟩ State.av011 87595664 := FitPiece.fee F012.valid n0062
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10847680,10890596,36,37⟩ State.av011 87595664 := FitPiece.plain (L023.paid State.av011)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10857536,10890596,37,38⟩ State.av011 87595664 := FitPiece.plain (L024.paid State.av011)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10847680,10890596,37,38⟩ State.av011 87595664 := FitPiece.clip (339298/655360) ⟨20971520,1024,80216064,80740352,10857536,10890596,37,38⟩ C013.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80740352,10847680,10890596,18,19⟩ State.av011 87595664 := FitPiece.cutT 2 (by decide) 37 n0079 n0080
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5423840,5445298,18,19⟩ State.av011 87595664 := FitPiece.cutX 2 (by decide) 80216064 n0061 n0078
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5445298,5767168,18,19⟩ State.av011 87595664 := FitPiece.plain (L025.paid State.av011)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,338990,360448,18,19⟩ State.av011 87595664 := FitPiece.cutY 16 (by decide) 5445298 n0060 n0082
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,338990,360448,18,19⟩ State.av010 87412419 := FitPiece.fee F011.valid n0059
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21734784,21818152,38,39⟩ State.av016 89855053 := FitPiece.plain (L026.paid State.av016)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21734784,21818152,76,77⟩ State.av017 90402626 := FitPiece.plain (L027.paid State.av017)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21744576,21818152,77,78⟩ State.av017 90402626 := FitPiece.plain (L028.paid State.av017)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21734784,21818152,77,78⟩ State.av017 90402626 := FitPiece.clip (339759/655360) ⟨41943040,2048,159907840,160432128,21744576,21818152,77,78⟩ C015.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21734784,21818152,38,39⟩ State.av017 90402626 := FitPiece.cutT 2 (by decide) 77 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21734784,21818152,38,39⟩ State.av016 89855053 := FitPiece.fee F017.valid n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,1024,79691776,80216064,10867392,10909076,38,39⟩ State.av016 89855053 := FitPiece.cutX 2 (by decide) 159907840 n0090 n0091
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21754432,21818152,39,40⟩ State.av016 89855053 := FitPiece.plain (L029.paid State.av016)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43508864,43636304,39,40⟩ State.av018 90402626 := FitPiece.plain (L030.paid State.av018)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43508864,43636304,39,40⟩ State.av018 90402626 := FitPiece.plain (L031.paid State.av018)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21754432,21818152,39,40⟩ State.av018 90402626 := FitPiece.cutX 2 (by decide) 320339968 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21754432,21818152,39,40⟩ State.av016 89855053 := FitPiece.fee F018.valid n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,1024,79691776,80216064,10877216,10909076,39,40⟩ State.av016 89855053 := FitPiece.cutX 2 (by decide) 159907840 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,1024,79691776,80216064,10867392,10909076,39,40⟩ State.av016 89855053 := FitPiece.clip (339913/655360) ⟨20971520,1024,79691776,80216064,10877216,10909076,39,40⟩ C016.ok n0097
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10867392,10909076,19,20⟩ State.av016 89855053 := FitPiece.cutT 2 (by decide) 39 n0089 n0096
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10867392,10909076,19,20⟩ State.av015 87669699 := FitPiece.fee F016.valid n0088
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10867392,10909076,38,39⟩ State.av015 87669699 := FitPiece.plain (L032.paid State.av015)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10877216,10909076,39,40⟩ State.av015 87669699 := FitPiece.plain (L033.paid State.av015)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10867392,10909076,39,40⟩ State.av015 87669699 := FitPiece.clip (339913/655360) ⟨20971520,1024,80216064,80740352,10877216,10909076,39,40⟩ C017.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80740352,10867392,10909076,19,20⟩ State.av015 87669699 := FitPiece.cutT 2 (by decide) 39 n0104 n0105
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5433696,5454538,19,20⟩ State.av015 87669699 := FitPiece.cutX 2 (by decide) 80216064 n0087 n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5454538,5767168,19,20⟩ State.av015 87669699 := FitPiece.plain (L034.paid State.av015)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,339606,360448,19,20⟩ State.av015 87669699 := FitPiece.cutY 16 (by decide) 5454538 n0086 n0107
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,339606,360448,19,20⟩ State.av010 87412419 := FitPiece.fee F015.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,338990,360448,19,20⟩ State.av010 87412419 := FitPiece.clip (339606/655360) ⟨655360,512,2490368,2523136,339606,360448,19,20⟩ C014.ok n0084
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,338990,360448,9,10⟩ State.av010 87412419 := FitPiece.cutT 2 (by decide) 19 n0058 n0083
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,338990,360448,9,10⟩ State.av002 87344797 := FitPiece.fee F010.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,337755,360448,9,10⟩ State.av002 87344797 := FitPiece.clip (338990/655360) ⟨655360,256,2490368,2523136,338990,360448,9,10⟩ C009.ok n0056
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,337755,360448,4,5⟩ State.av002 87344797 := FitPiece.cutT 2 (by decide) 9 n0007 n0055
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,337755,360448,4,5⟩ State.av001 85190996 := FitPiece.fee F002.valid n0006
theorem n0118 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21774080,21854992,40,41⟩ State.av021 89916013 := FitPiece.plain (L035.paid State.av021)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21793728,21854992,41,42⟩ State.av021 89916013 := FitPiece.plain (L036.paid State.av021)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21774080,21854992,41,42⟩ State.av021 89916013 := FitPiece.clip (340527/655360) ⟨41943040,1024,159383552,159907840,21793728,21854992,41,42⟩ C019.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,512,159383552,159907840,21774080,21854992,20,21⟩ State.av021 89916013 := FitPiece.cutT 2 (by decide) 41 n0118 n0119
theorem n0124 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43548160,43709984,40,41⟩ State.av022 90463586 := FitPiece.plain (L037.paid State.av022)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43548160,43709984,40,41⟩ State.av022 90463586 := FitPiece.plain (L038.paid State.av022)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21774080,21854992,40,41⟩ State.av022 90463586 := FitPiece.cutX 2 (by decide) 320339968 n0124 n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21793728,21854992,82,83⟩ State.av023 90588330 := FitPiece.plain (L039.paid State.av023)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21803520,21854992,83,84⟩ State.av023 90588330 := FitPiece.plain (L040.paid State.av023)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨41943040,2048,159907840,160432128,21793728,21854992,83,84⟩ State.av023 90588330 := FitPiece.clip (340680/655360) ⟨41943040,2048,159907840,160432128,21803520,21854992,83,84⟩ C021.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21793728,21854992,41,42⟩ State.av023 90588330 := FitPiece.cutT 2 (by decide) 83 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21793728,21854992,41,42⟩ State.av022 90463586 := FitPiece.fee F023.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21774080,21854992,41,42⟩ State.av022 90463586 := FitPiece.clip (340527/655360) ⟨41943040,1024,159907840,160432128,21793728,21854992,41,42⟩ C020.ok n0127
theorem n0122 : FitPiece.Good Runs9.All.table ⟨41943040,512,159907840,160432128,21774080,21854992,20,21⟩ State.av022 90463586 := FitPiece.cutT 2 (by decide) 41 n0123 n0126
theorem n0121 : FitPiece.Good Runs9.All.table ⟨41943040,512,159907840,160432128,21774080,21854992,20,21⟩ State.av021 89916013 := FitPiece.fee F022.valid n0122
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10887040,10927496,20,21⟩ State.av021 89916013 := FitPiece.cutX 2 (by decide) 159907840 n0117 n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10887040,10927496,20,21⟩ State.av020 87698055 := FitPiece.fee F021.valid n0116
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10887040,10927496,40,41⟩ State.av020 87698055 := FitPiece.plain (L041.paid State.av020)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10896864,10927496,41,42⟩ State.av020 87698055 := FitPiece.plain (L042.paid State.av020)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10887040,10927496,41,42⟩ State.av020 87698055 := FitPiece.clip (340527/655360) ⟨20971520,1024,80216064,80740352,10896864,10927496,41,42⟩ C022.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80740352,10887040,10927496,20,21⟩ State.av020 87698055 := FitPiece.cutT 2 (by decide) 41 n0133 n0134
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5443520,5463748,20,21⟩ State.av020 87698055 := FitPiece.cutX 2 (by decide) 80216064 n0115 n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5463748,5767168,20,21⟩ State.av020 87698055 := FitPiece.plain (L043.paid State.av020)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,340220,360448,20,21⟩ State.av020 87698055 := FitPiece.cutY 16 (by decide) 5463748 n0114 n0136
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,340220,360448,20,21⟩ State.av019 87514810 := FitPiece.fee F020.valid n0113
theorem n0144 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21813312,21891772,42,43⟩ State.av025 89949397 := FitPiece.plain (L044.paid State.av025)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21832896,21891772,43,44⟩ State.av025 89949397 := FitPiece.plain (L045.paid State.av025)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21813312,21891772,43,44⟩ State.av025 89949397 := FitPiece.clip (341139/655360) ⟨41943040,1024,159383552,159907840,21832896,21891772,43,44⟩ C024.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,512,159383552,159907840,21813312,21891772,21,22⟩ State.av025 89949397 := FitPiece.cutT 2 (by decide) 43 n0144 n0145
theorem n0150 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43626624,43783544,42,43⟩ State.av026 90621714 := FitPiece.plain (L046.paid State.av026)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43626624,43783544,42,43⟩ State.av026 90621714 := FitPiece.plain (L047.paid State.av026)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21813312,21891772,42,43⟩ State.av026 90621714 := FitPiece.cutX 2 (by decide) 320339968 n0150 n0151
theorem n0154 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43665792,43783544,43,44⟩ State.av026 90621714 := FitPiece.plain (L048.paid State.av026)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43665792,43783544,43,44⟩ State.av026 90621714 := FitPiece.plain (L049.paid State.av026)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21832896,21891772,43,44⟩ State.av026 90621714 := FitPiece.cutX 2 (by decide) 320339968 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21813312,21891772,43,44⟩ State.av026 90621714 := FitPiece.clip (341139/655360) ⟨41943040,1024,159907840,160432128,21832896,21891772,43,44⟩ C025.ok n0153
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,512,159907840,160432128,21813312,21891772,21,22⟩ State.av026 90621714 := FitPiece.cutT 2 (by decide) 43 n0149 n0152
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,512,159907840,160432128,21813312,21891772,21,22⟩ State.av025 89949397 := FitPiece.fee F026.valid n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10906656,10945886,21,22⟩ State.av025 89949397 := FitPiece.cutX 2 (by decide) 159907840 n0143 n0147
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10906656,10945886,21,22⟩ State.av024 87764043 := FitPiece.fee F025.valid n0142
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10906656,10945886,42,43⟩ State.av024 87764043 := FitPiece.plain (L050.paid State.av024)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10916448,10945886,43,44⟩ State.av024 87764043 := FitPiece.plain (L051.paid State.av024)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10906656,10945886,43,44⟩ State.av024 87764043 := FitPiece.clip (341139/655360) ⟨20971520,1024,80216064,80740352,10916448,10945886,43,44⟩ C026.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80740352,10906656,10945886,21,22⟩ State.av024 87764043 := FitPiece.cutT 2 (by decide) 43 n0157 n0158
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5453328,5472943,21,22⟩ State.av024 87764043 := FitPiece.cutX 2 (by decide) 80216064 n0141 n0156
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5472943,5767168,21,22⟩ State.av024 87764043 := FitPiece.plain (L052.paid State.av024)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,340833,360448,21,22⟩ State.av024 87764043 := FitPiece.cutY 16 (by decide) 5472943 n0140 n0160
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,340833,360448,21,22⟩ State.av019 87514810 := FitPiece.fee F024.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,340220,360448,21,22⟩ State.av019 87514810 := FitPiece.clip (340833/655360) ⟨655360,512,2490368,2523136,340833,360448,21,22⟩ C023.ok n0138
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,340220,360448,10,11⟩ State.av019 87514810 := FitPiece.cutT 2 (by decide) 21 n0112 n0137
theorem n0171 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21852416,21928432,44,45⟩ State.av030 89955103 := FitPiece.plain (L053.paid State.av030)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21872000,21928432,45,46⟩ State.av030 89955103 := FitPiece.plain (L054.paid State.av030)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21852416,21928432,45,46⟩ State.av030 89955103 := FitPiece.clip (341750/655360) ⟨41943040,1024,159383552,159907840,21872000,21928432,45,46⟩ C028.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨41943040,512,159383552,159907840,21852416,21928432,22,23⟩ State.av030 89955103 := FitPiece.cutT 2 (by decide) 45 n0171 n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43704832,43856864,44,45⟩ State.av030 89955103 := FitPiece.plain (L055.paid State.av030)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43704832,43856864,44,45⟩ State.av030 89955103 := FitPiece.plain (L056.paid State.av030)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21852416,21928432,44,45⟩ State.av030 89955103 := FitPiece.cutX 2 (by decide) 320339968 n0176 n0177
theorem n0180 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43744000,43856864,45,46⟩ State.av030 89955103 := FitPiece.plain (L057.paid State.av030)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43744000,43856864,45,46⟩ State.av030 89955103 := FitPiece.plain (L058.paid State.av030)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21872000,21928432,45,46⟩ State.av030 89955103 := FitPiece.cutX 2 (by decide) 320339968 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21852416,21928432,45,46⟩ State.av030 89955103 := FitPiece.clip (341750/655360) ⟨41943040,1024,159907840,160432128,21872000,21928432,45,46⟩ C029.ok n0179
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,512,159907840,160432128,21852416,21928432,22,23⟩ State.av030 89955103 := FitPiece.cutT 2 (by decide) 45 n0175 n0178
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10926208,10964216,22,23⟩ State.av030 89955103 := FitPiece.cutX 2 (by decide) 159907840 n0170 n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10926208,10964216,22,23⟩ State.av029 89105856 := FitPiece.fee F030.valid n0169
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10926208,10964216,44,45⟩ State.av029 89105856 := FitPiece.plain (L059.paid State.av029)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10936000,10964216,45,46⟩ State.av029 89105856 := FitPiece.plain (L060.paid State.av029)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10926208,10964216,45,46⟩ State.av029 89105856 := FitPiece.clip (341750/655360) ⟨20971520,1024,80216064,80740352,10936000,10964216,45,46⟩ C030.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80740352,10926208,10964216,22,23⟩ State.av029 89105856 := FitPiece.cutT 2 (by decide) 45 n0183 n0184
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5463104,5482108,22,23⟩ State.av029 89105856 := FitPiece.cutX 2 (by decide) 80216064 n0168 n0182
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5463104,5482108,22,23⟩ State.av028 87888787 := FitPiece.fee F029.valid n0167
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5482108,5767168,22,23⟩ State.av028 87888787 := FitPiece.plain (L061.paid State.av028)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,341444,360448,22,23⟩ State.av028 87888787 := FitPiece.cutY 16 (by decide) 5482108 n0166 n0186
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,341444,360448,22,23⟩ State.av027 87705542 := FitPiece.fee F028.valid n0165
theorem n0194 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21891520,21965092,46,47⟩ State.av032 89149116 := FitPiece.plain (L062.paid State.av032)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21910976,21965092,47,48⟩ State.av032 89149116 := FitPiece.plain (L063.paid State.av032)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21891520,21965092,47,48⟩ State.av032 89149116 := FitPiece.clip (342359/655360) ⟨41943040,1024,159383552,159907840,21910976,21965092,47,48⟩ C032.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨41943040,512,159383552,159907840,21891520,21965092,23,24⟩ State.av032 89149116 := FitPiece.cutT 2 (by decide) 47 n0194 n0195
theorem n0199 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43783040,43930184,46,47⟩ State.av032 89149116 := FitPiece.plain (L064.paid State.av032)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43783040,43930184,46,47⟩ State.av032 89149116 := FitPiece.plain (L065.paid State.av032)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21891520,21965092,46,47⟩ State.av032 89149116 := FitPiece.cutX 2 (by decide) 320339968 n0199 n0200
theorem n0203 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43821952,43930184,47,48⟩ State.av032 89149116 := FitPiece.plain (L066.paid State.av032)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43821952,43930184,47,48⟩ State.av032 89149116 := FitPiece.plain (L067.paid State.av032)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21910976,21965092,47,48⟩ State.av032 89149116 := FitPiece.cutX 2 (by decide) 320339968 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159907840,160432128,21891520,21965092,47,48⟩ State.av032 89149116 := FitPiece.clip (342359/655360) ⟨41943040,1024,159907840,160432128,21910976,21965092,47,48⟩ C033.ok n0202
theorem n0197 : FitPiece.Good Runs9.All.table ⟨41943040,512,159907840,160432128,21891520,21965092,23,24⟩ State.av032 89149116 := FitPiece.cutT 2 (by decide) 47 n0198 n0201
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10945760,10982546,23,24⟩ State.av032 89149116 := FitPiece.cutX 2 (by decide) 159907840 n0193 n0197
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10945760,10982546,46,47⟩ State.av032 89149116 := FitPiece.plain (L068.paid State.av032)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10955488,10982546,47,48⟩ State.av032 89149116 := FitPiece.plain (L069.paid State.av032)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10945760,10982546,47,48⟩ State.av032 89149116 := FitPiece.clip (342359/655360) ⟨20971520,1024,80216064,80740352,10955488,10982546,47,48⟩ C034.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80740352,10945760,10982546,23,24⟩ State.av032 89149116 := FitPiece.cutT 2 (by decide) 47 n0206 n0207
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5472880,5491273,23,24⟩ State.av032 89149116 := FitPiece.cutX 2 (by decide) 80216064 n0192 n0205
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5472880,5491273,23,24⟩ State.av031 87932047 := FitPiece.fee F032.valid n0191
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5491273,5767168,23,24⟩ State.av031 87932047 := FitPiece.plain (L070.paid State.av031)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,342055,360448,23,24⟩ State.av031 87932047 := FitPiece.cutY 16 (by decide) 5491273 n0190 n0209
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,342055,360448,23,24⟩ State.av027 87705542 := FitPiece.fee F031.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,341444,360448,23,24⟩ State.av027 87705542 := FitPiece.clip (342055/655360) ⟨655360,512,2490368,2523136,342055,360448,23,24⟩ C031.ok n0188
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,341444,360448,11,12⟩ State.av027 87705542 := FitPiece.cutT 2 (by decide) 23 n0164 n0187
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,341444,360448,11,12⟩ State.av019 87514810 := FitPiece.fee F027.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,340220,360448,11,12⟩ State.av019 87514810 := FitPiece.clip (341444/655360) ⟨655360,256,2490368,2523136,341444,360448,11,12⟩ C027.ok n0162
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,340220,360448,5,6⟩ State.av019 87514810 := FitPiece.cutT 2 (by decide) 11 n0111 n0161
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,340220,360448,5,6⟩ State.av001 85190996 := FitPiece.fee F019.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,337755,360448,5,6⟩ State.av001 85190996 := FitPiece.clip (340220/655360) ⟨655360,128,2490368,2523136,340220,360448,5,6⟩ C018.ok n0109
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,337755,360448,2,3⟩ State.av001 85190996 := FitPiece.cutT 2 (by decide) 5 n0005 n0108
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,337755,360448,2,3⟩ State.av000 83838081 := FitPiece.fee F001.valid n0004
theorem n0222 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21930432,22001572,48,49⟩ State.av036 89253137 := FitPiece.plain (L071.paid State.av036)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21949888,22001572,49,50⟩ State.av036 89253137 := FitPiece.plain (L072.paid State.av036)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21930432,22001572,49,50⟩ State.av036 89253137 := FitPiece.clip (342967/655360) ⟨41943040,1024,159383552,159907840,21949888,22001572,49,50⟩ C036.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨41943040,512,159383552,159907840,21930432,22001572,24,25⟩ State.av036 89253137 := FitPiece.cutT 2 (by decide) 49 n0222 n0223
theorem n0227 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43860864,44003144,48,49⟩ State.av036 89253137 := FitPiece.plain (L073.paid State.av036)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43899776,44003144,49,50⟩ State.av036 89253137 := FitPiece.plain (L074.paid State.av036)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43860864,44003144,49,50⟩ State.av036 89253137 := FitPiece.clip (342967/655360) ⟨83886080,1024,319815680,320339968,43899776,44003144,49,50⟩ C037.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨83886080,512,319815680,320339968,43860864,44003144,24,25⟩ State.av036 89253137 := FitPiece.cutT 2 (by decide) 49 n0227 n0228
theorem n0231 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43860864,44003144,48,49⟩ State.av036 89253137 := FitPiece.plain (L075.paid State.av036)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43899776,44003144,49,50⟩ State.av036 89253137 := FitPiece.plain (L076.paid State.av036)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43860864,44003144,49,50⟩ State.av036 89253137 := FitPiece.clip (342967/655360) ⟨83886080,1024,320339968,320864256,43899776,44003144,49,50⟩ C038.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨83886080,512,320339968,320864256,43860864,44003144,24,25⟩ State.av036 89253137 := FitPiece.cutT 2 (by decide) 49 n0231 n0232
theorem n0225 : FitPiece.Good Runs9.All.table ⟨41943040,512,159907840,160432128,21930432,22001572,24,25⟩ State.av036 89253137 := FitPiece.cutX 2 (by decide) 320339968 n0226 n0230
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10965216,11000786,24,25⟩ State.av036 89253137 := FitPiece.cutX 2 (by decide) 159907840 n0221 n0225
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10965216,11000786,24,25⟩ State.av035 88823780 := FitPiece.fee F036.valid n0220
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10965216,11000786,48,49⟩ State.av035 88823780 := FitPiece.plain (L077.paid State.av035)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10974944,11000786,49,50⟩ State.av035 88823780 := FitPiece.plain (L078.paid State.av035)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10965216,11000786,49,50⟩ State.av035 88823780 := FitPiece.clip (342967/655360) ⟨20971520,1024,80216064,80740352,10974944,11000786,49,50⟩ C039.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80740352,10965216,11000786,24,25⟩ State.av035 88823780 := FitPiece.cutT 2 (by decide) 49 n0235 n0236
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5482608,5500393,24,25⟩ State.av035 88823780 := FitPiece.cutX 2 (by decide) 80216064 n0219 n0234
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5500393,5767168,24,25⟩ State.av035 88823780 := FitPiece.plain (L079.paid State.av035)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,342663,360448,24,25⟩ State.av035 88823780 := FitPiece.cutY 16 (by decide) 5500393 n0218 n0238
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,342663,360448,24,25⟩ State.av034 88640535 := FitPiece.fee F035.valid n0217
theorem n0245 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21969344,22038052,50,51⟩ State.av037 88928069 := FitPiece.plain (L080.paid State.av037)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21988736,22038052,51,52⟩ State.av037 88928069 := FitPiece.plain (L081.paid State.av037)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,159907840,21969344,22038052,51,52⟩ State.av037 88928069 := FitPiece.clip (343574/655360) ⟨41943040,1024,159383552,159907840,21988736,22038052,51,52⟩ C041.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨41943040,512,159383552,159907840,21969344,22038052,25,26⟩ State.av037 88928069 := FitPiece.cutT 2 (by decide) 51 n0245 n0246
theorem n0250 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43938688,44076104,50,51⟩ State.av037 88928069 := FitPiece.plain (L082.paid State.av037)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43977472,44076104,51,52⟩ State.av037 88928069 := FitPiece.plain (L083.paid State.av037)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨83886080,1024,319815680,320339968,43938688,44076104,51,52⟩ State.av037 88928069 := FitPiece.clip (343574/655360) ⟨83886080,1024,319815680,320339968,43977472,44076104,51,52⟩ C042.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨83886080,512,319815680,320339968,43938688,44076104,25,26⟩ State.av037 88928069 := FitPiece.cutT 2 (by decide) 51 n0250 n0251
theorem n0254 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43938688,44076104,50,51⟩ State.av037 88928069 := FitPiece.plain (L084.paid State.av037)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43977472,44076104,51,52⟩ State.av037 88928069 := FitPiece.plain (L085.paid State.av037)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320339968,320864256,43938688,44076104,51,52⟩ State.av037 88928069 := FitPiece.clip (343574/655360) ⟨83886080,1024,320339968,320864256,43977472,44076104,51,52⟩ C043.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨83886080,512,320339968,320864256,43938688,44076104,25,26⟩ State.av037 88928069 := FitPiece.cutT 2 (by decide) 51 n0254 n0255
theorem n0248 : FitPiece.Good Runs9.All.table ⟨41943040,512,159907840,160432128,21969344,22038052,25,26⟩ State.av037 88928069 := FitPiece.cutX 2 (by decide) 320339968 n0249 n0253
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,10984672,11019026,25,26⟩ State.av037 88928069 := FitPiece.cutX 2 (by decide) 159907840 n0244 n0248
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10984672,11019026,50,51⟩ State.av037 88928069 := FitPiece.plain (L086.paid State.av037)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10994368,11019026,51,52⟩ State.av037 88928069 := FitPiece.plain (L087.paid State.av037)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,10984672,11019026,51,52⟩ State.av037 88928069 := FitPiece.clip (343574/655360) ⟨20971520,1024,80216064,80740352,10994368,11019026,51,52⟩ C044.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80740352,10984672,11019026,25,26⟩ State.av037 88928069 := FitPiece.cutT 2 (by decide) 51 n0258 n0259
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5492336,5509513,25,26⟩ State.av037 88928069 := FitPiece.cutX 2 (by decide) 80216064 n0243 n0257
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5509513,5767168,25,26⟩ State.av037 88928069 := FitPiece.plain (L088.paid State.av037)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,343271,360448,25,26⟩ State.av037 88928069 := FitPiece.cutY 16 (by decide) 5509513 n0242 n0261
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,343271,360448,25,26⟩ State.av034 88640535 := FitPiece.fee F037.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,342663,360448,25,26⟩ State.av034 88640535 := FitPiece.clip (343271/655360) ⟨655360,512,2490368,2523136,343271,360448,25,26⟩ C040.ok n0240
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,342663,360448,12,13⟩ State.av034 88640535 := FitPiece.cutT 2 (by decide) 25 n0216 n0239
theorem n0271 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,160169984,22008064,22140640,52,53⟩ State.av040 89891369 := FitPiece.plain (L089.paid State.av040)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160169984,160432128,22008064,22140640,52,53⟩ State.av040 89891369 := FitPiece.plain (L090.paid State.av040)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5502016,5535160,52,53⟩ State.av040 89891369 := FitPiece.cutX 4 (by decide) 160169984 n0271 n0272
theorem n0275 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,160169984,22027456,22140640,53,54⟩ State.av040 89891369 := FitPiece.plain (L091.paid State.av040)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160169984,160432128,22027456,22140640,53,54⟩ State.av040 89891369 := FitPiece.plain (L092.paid State.av040)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5506864,5535160,53,54⟩ State.av040 89891369 := FitPiece.cutX 4 (by decide) 160169984 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5502016,5535160,53,54⟩ State.av040 89891369 := FitPiece.clip (344179/655360) ⟨10485760,1024,39845888,40108032,5506864,5535160,53,54⟩ C046.ok n0274
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5502016,5535160,26,27⟩ State.av040 89891369 := FitPiece.cutT 2 (by decide) 53 n0270 n0273
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5502016,5535160,26,27⟩ State.av039 89637430 := FitPiece.fee F040.valid n0269
theorem n0281 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,160169984,22046784,22140640,54,55⟩ State.av041 89891369 := FitPiece.plain (L093.paid State.av041)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160169984,160432128,22046784,22140640,54,55⟩ State.av041 89891369 := FitPiece.plain (L094.paid State.av041)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5511696,5535160,54,55⟩ State.av041 89891369 := FitPiece.cutX 4 (by decide) 160169984 n0281 n0282
theorem n0285 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,160169984,22066112,22140640,55,56⟩ State.av041 89891369 := FitPiece.plain (L095.paid State.av041)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160169984,160432128,22066112,22140640,55,56⟩ State.av041 89891369 := FitPiece.plain (L096.paid State.av041)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5516528,5535160,55,56⟩ State.av041 89891369 := FitPiece.cutX 4 (by decide) 160169984 n0285 n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5511696,5535160,55,56⟩ State.av041 89891369 := FitPiece.clip (344783/655360) ⟨10485760,1024,39845888,40108032,5516528,5535160,55,56⟩ C048.ok n0284
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5511696,5535160,27,28⟩ State.av041 89891369 := FitPiece.cutT 2 (by decide) 55 n0280 n0283
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5511696,5535160,27,28⟩ State.av039 89637430 := FitPiece.fee F041.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5502016,5535160,27,28⟩ State.av039 89637430 := FitPiece.clip (344481/655360) ⟨10485760,512,39845888,40108032,5511696,5535160,27,28⟩ C047.ok n0278
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5502016,5535160,13,14⟩ State.av039 89637430 := FitPiece.cutT 2 (by decide) 27 n0268 n0277
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5502016,5535160,13,14⟩ State.av038 88739839 := FitPiece.fee F039.valid n0267
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5502016,5535160,52,53⟩ State.av038 88739839 := FitPiece.plain (L097.paid State.av038)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5506864,5535160,53,54⟩ State.av038 88739839 := FitPiece.plain (L098.paid State.av038)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5502016,5535160,53,54⟩ State.av038 88739839 := FitPiece.clip (344179/655360) ⟨10485760,1024,40108032,40370176,5506864,5535160,53,54⟩ C049.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5502016,5535160,26,27⟩ State.av038 88739839 := FitPiece.cutT 2 (by decide) 53 n0289 n0290
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5511696,5535160,54,55⟩ State.av038 88739839 := FitPiece.plain (L099.paid State.av038)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5516528,5535160,55,56⟩ State.av038 88739839 := FitPiece.plain (L100.paid State.av038)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5511696,5535160,55,56⟩ State.av038 88739839 := FitPiece.clip (344783/655360) ⟨10485760,1024,40108032,40370176,5516528,5535160,55,56⟩ C051.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5511696,5535160,27,28⟩ State.av038 88739839 := FitPiece.cutT 2 (by decide) 55 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5502016,5535160,27,28⟩ State.av038 88739839 := FitPiece.clip (344481/655360) ⟨10485760,512,40108032,40370176,5511696,5535160,27,28⟩ C050.ok n0293
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5502016,5535160,13,14⟩ State.av038 88739839 := FitPiece.cutT 2 (by decide) 27 n0288 n0292
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2751008,2767580,13,14⟩ State.av038 88739839 := FitPiece.cutX 2 (by decide) 40108032 n0266 n0287
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2767580,2883584,13,14⟩ State.av038 88739839 := FitPiece.plain (L101.paid State.av038)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,343876,360448,13,14⟩ State.av038 88739839 := FitPiece.cutY 8 (by decide) 2767580 n0265 n0297
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,343876,360448,13,14⟩ State.av034 88640535 := FitPiece.fee F038.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,342663,360448,13,14⟩ State.av034 88640535 := FitPiece.clip (343876/655360) ⟨655360,256,2490368,2523136,343876,360448,13,14⟩ C045.ok n0263
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,342663,360448,6,7⟩ State.av034 88640535 := FitPiece.cutT 2 (by decide) 13 n0215 n0262
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,342663,360448,6,7⟩ State.av033 88143480 := FitPiece.fee F034.valid n0214
theorem n0309 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,160169984,22085376,22208288,56,57⟩ State.av045 90003416 := FitPiece.plain (L102.paid State.av045)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160169984,160432128,22085376,22208288,56,57⟩ State.av045 90003416 := FitPiece.plain (L103.paid State.av045)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5521344,5552072,56,57⟩ State.av045 90003416 := FitPiece.cutX 4 (by decide) 160169984 n0309 n0310
theorem n0313 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,160169984,22104640,22208288,57,58⟩ State.av045 90003416 := FitPiece.plain (L104.paid State.av045)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160169984,160432128,22104640,22208288,57,58⟩ State.av045 90003416 := FitPiece.plain (L105.paid State.av045)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5526160,5552072,57,58⟩ State.av045 90003416 := FitPiece.cutX 4 (by decide) 160169984 n0313 n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5521344,5552072,57,58⟩ State.av045 90003416 := FitPiece.clip (345385/655360) ⟨10485760,1024,39845888,40108032,5526160,5552072,57,58⟩ C053.ok n0312
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5521344,5552072,28,29⟩ State.av045 90003416 := FitPiece.cutT 2 (by decide) 57 n0308 n0311
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5521344,5552072,28,29⟩ State.av044 89320120 := FitPiece.fee F045.valid n0307
theorem n0319 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,160169984,22123840,22208288,58,59⟩ State.av046 89749477 := FitPiece.plain (L106.paid State.av046)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,160169984,22123840,22208288,58,59⟩ State.av044 89320120 := FitPiece.fee F046.valid n0319
theorem n0321 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160169984,160432128,22123840,22208288,58,59⟩ State.av047 89867693 := FitPiece.plain (L107.paid State.av047)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160169984,160432128,22123840,22208288,58,59⟩ State.av044 89320120 := FitPiece.fee F047.valid n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5530960,5552072,58,59⟩ State.av044 89320120 := FitPiece.cutX 4 (by decide) 160169984 n0318 n0320
theorem n0326 : FitPiece.Good Runs9.All.table ⟨83886080,1024,318767104,320602112,44286208,44416576,59,60⟩ State.av049 90297050 := FitPiece.plain (L108.paid State.av049)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨83886080,1024,318767104,320602112,44286208,44416576,59,60⟩ State.av048 89867693 := FitPiece.fee F049.valid n0326
theorem n0327 : FitPiece.Good Runs9.All.table ⟨83886080,1024,320602112,320864256,44286208,44416576,59,60⟩ State.av048 89867693 := FitPiece.plain (L109.paid State.av048)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5535776,5552072,59,60⟩ State.av048 89867693 := FitPiece.cutX 8 (by decide) 320602112 n0325 n0327
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5535776,5552072,59,60⟩ State.av044 89320120 := FitPiece.fee F048.valid n0324
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5530960,5552072,59,60⟩ State.av044 89320120 := FitPiece.clip (345986/655360) ⟨10485760,1024,39845888,40108032,5535776,5552072,59,60⟩ C055.ok n0323
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5530960,5552072,29,30⟩ State.av044 89320120 := FitPiece.cutT 2 (by decide) 59 n0317 n0322
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5521344,5552072,29,30⟩ State.av044 89320120 := FitPiece.clip (345685/655360) ⟨10485760,512,39845888,40108032,5530960,5552072,29,30⟩ C054.ok n0316
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5521344,5552072,14,15⟩ State.av044 89320120 := FitPiece.cutT 2 (by decide) 29 n0306 n0315
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5521344,5552072,14,15⟩ State.av043 88780165 := FitPiece.fee F044.valid n0305
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5521344,5552072,56,57⟩ State.av050 89327738 := FitPiece.plain (L110.paid State.av050)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5526160,5552072,57,58⟩ State.av050 89327738 := FitPiece.plain (L111.paid State.av050)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5521344,5552072,57,58⟩ State.av050 89327738 := FitPiece.clip (345385/655360) ⟨10485760,1024,40108032,40370176,5526160,5552072,57,58⟩ C056.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5521344,5552072,28,29⟩ State.av050 89327738 := FitPiece.cutT 2 (by decide) 57 n0331 n0332
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5530960,5552072,58,59⟩ State.av050 89327738 := FitPiece.plain (L112.paid State.av050)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5535776,5552072,59,60⟩ State.av050 89327738 := FitPiece.plain (L113.paid State.av050)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5530960,5552072,59,60⟩ State.av050 89327738 := FitPiece.clip (345986/655360) ⟨10485760,1024,40108032,40370176,5535776,5552072,59,60⟩ C058.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5530960,5552072,29,30⟩ State.av050 89327738 := FitPiece.cutT 2 (by decide) 59 n0336 n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5521344,5552072,29,30⟩ State.av050 89327738 := FitPiece.clip (345685/655360) ⟨10485760,512,40108032,40370176,5530960,5552072,29,30⟩ C057.ok n0335
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5521344,5552072,14,15⟩ State.av050 89327738 := FitPiece.cutT 2 (by decide) 29 n0330 n0334
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5521344,5552072,14,15⟩ State.av043 88780165 := FitPiece.fee F050.valid n0329
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2760672,2776036,14,15⟩ State.av043 88780165 := FitPiece.cutX 2 (by decide) 40108032 n0304 n0328
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2776036,2883584,14,15⟩ State.av043 88780165 := FitPiece.plain (L114.paid State.av043)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,345084,360448,14,15⟩ State.av043 88780165 := FitPiece.cutY 8 (by decide) 2776036 n0303 n0339
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,345084,360448,14,15⟩ State.av042 88740384 := FitPiece.fee F043.valid n0302
theorem n0350 : FitPiece.Good Runs9.All.table ⟨167772160,1024,637534208,641466368,88649216,89102400,60,61⟩ State.av054 90874265 := FitPiece.plain (L115.paid State.av054)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨167772160,1024,637534208,641466368,88649216,89102400,60,61⟩ State.av053 90444908 := FitPiece.fee F054.valid n0350
theorem n0351 : FitPiece.Good Runs9.All.table ⟨167772160,1024,641466368,641728512,88649216,89102400,60,61⟩ State.av053 90444908 := FitPiece.plain (L116.paid State.av053)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5540576,5568900,60,61⟩ State.av053 90444908 := FitPiece.cutX 16 (by decide) 641466368 n0349 n0351
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5545360,5568900,122,123⟩ State.av053 90444908 := FitPiece.plain (L117.paid State.av053)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5547760,5568900,123,124⟩ State.av053 90444908 := FitPiece.plain (L118.paid State.av053)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5545360,5568900,123,124⟩ State.av053 90444908 := FitPiece.clip (346735/655360) ⟨10485760,2048,39845888,40108032,5547760,5568900,123,124⟩ C061.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5545360,5568900,61,62⟩ State.av053 90444908 := FitPiece.cutT 2 (by decide) 123 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5540576,5568900,61,62⟩ State.av053 90444908 := FitPiece.clip (346585/655360) ⟨10485760,1024,39845888,40108032,5545360,5568900,61,62⟩ C060.ok n0353
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5540576,5568900,30,31⟩ State.av053 90444908 := FitPiece.cutT 2 (by decide) 61 n0348 n0352
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5540576,5568900,30,31⟩ State.av052 90190969 := FitPiece.fee F053.valid n0347
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5550144,5568900,124,125⟩ State.av052 90190969 := FitPiece.plain (L119.paid State.av052)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5552544,5568900,125,126⟩ State.av052 90190969 := FitPiece.plain (L120.paid State.av052)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5550144,5568900,125,126⟩ State.av052 90190969 := FitPiece.clip (347034/655360) ⟨10485760,2048,39845888,40108032,5552544,5568900,125,126⟩ C063.ok n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5550144,5568900,62,63⟩ State.av052 90190969 := FitPiece.cutT 2 (by decide) 125 n0360 n0361
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5554928,5568900,126,127⟩ State.av052 90190969 := FitPiece.plain (L121.paid State.av052)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5557312,5568900,127,128⟩ State.av052 90190969 := FitPiece.plain (L122.paid State.av052)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5554928,5568900,127,128⟩ State.av052 90190969 := FitPiece.clip (347332/655360) ⟨10485760,2048,39845888,40108032,5557312,5568900,127,128⟩ C065.ok n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5554928,5568900,63,64⟩ State.av052 90190969 := FitPiece.cutT 2 (by decide) 127 n0365 n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5550144,5568900,63,64⟩ State.av052 90190969 := FitPiece.clip (347183/655360) ⟨10485760,1024,39845888,40108032,5554928,5568900,63,64⟩ C064.ok n0364
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5550144,5568900,31,32⟩ State.av052 90190969 := FitPiece.cutT 2 (by decide) 63 n0359 n0363
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5540576,5568900,31,32⟩ State.av052 90190969 := FitPiece.clip (346884/655360) ⟨10485760,512,39845888,40108032,5550144,5568900,31,32⟩ C062.ok n0358
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5540576,5568900,15,16⟩ State.av052 90190969 := FitPiece.cutT 2 (by decide) 31 n0346 n0357
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5540576,5568900,15,16⟩ State.av051 89853635 := FitPiece.fee F052.valid n0345
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5540576,5568900,60,61⟩ State.av055 90186195 := FitPiece.plain (L123.paid State.av055)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5545360,5568900,61,62⟩ State.av055 90186195 := FitPiece.plain (L124.paid State.av055)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5540576,5568900,61,62⟩ State.av055 90186195 := FitPiece.clip (346585/655360) ⟨10485760,1024,40108032,40370176,5545360,5568900,61,62⟩ C066.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5540576,5568900,30,31⟩ State.av055 90186195 := FitPiece.cutT 2 (by decide) 61 n0371 n0372
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5550144,5568900,62,63⟩ State.av055 90186195 := FitPiece.plain (L125.paid State.av055)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5554928,5568900,63,64⟩ State.av055 90186195 := FitPiece.plain (L126.paid State.av055)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5550144,5568900,63,64⟩ State.av055 90186195 := FitPiece.clip (347183/655360) ⟨10485760,1024,40108032,40370176,5554928,5568900,63,64⟩ C068.ok n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5550144,5568900,31,32⟩ State.av055 90186195 := FitPiece.cutT 2 (by decide) 63 n0376 n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5540576,5568900,31,32⟩ State.av055 90186195 := FitPiece.clip (346884/655360) ⟨10485760,512,40108032,40370176,5550144,5568900,31,32⟩ C067.ok n0375
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5540576,5568900,15,16⟩ State.av055 90186195 := FitPiece.cutT 2 (by decide) 31 n0370 n0374
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5540576,5568900,15,16⟩ State.av051 89853635 := FitPiece.fee F055.valid n0369
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2770288,2784450,15,16⟩ State.av051 89853635 := FitPiece.cutX 2 (by decide) 40108032 n0344 n0368
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2784450,2883584,15,16⟩ State.av051 89853635 := FitPiece.plain (L127.paid State.av051)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,346286,360448,15,16⟩ State.av051 89853635 := FitPiece.cutY 8 (by decide) 2784450 n0343 n0379
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,346286,360448,15,16⟩ State.av042 88740384 := FitPiece.fee F051.valid n0342
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,345084,360448,15,16⟩ State.av042 88740384 := FitPiece.clip (346286/655360) ⟨655360,256,2490368,2523136,346286,360448,15,16⟩ C059.ok n0341
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,345084,360448,7,8⟩ State.av042 88740384 := FitPiece.cutT 2 (by decide) 15 n0301 n0340
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,345084,360448,7,8⟩ State.av033 88143480 := FitPiece.fee F042.valid n0300
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,342663,360448,7,8⟩ State.av033 88143480 := FitPiece.clip (345084/655360) ⟨655360,128,2490368,2523136,345084,360448,7,8⟩ C052.ok n0299
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,342663,360448,3,4⟩ State.av033 88143480 := FitPiece.cutT 2 (by decide) 7 n0213 n0298
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,342663,360448,3,4⟩ State.av000 83838081 := FitPiece.fee F033.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,337755,360448,3,4⟩ State.av000 83838081 := FitPiece.clip (342663/655360) ⟨655360,64,2490368,2523136,342663,360448,3,4⟩ C035.ok n0211
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,337755,360448,1,2⟩ State.av000 83838081 := FitPiece.cutT 2 (by decide) 3 n0003 n0210
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,76,77,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2490368,2523136,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨76,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_76_10_1
