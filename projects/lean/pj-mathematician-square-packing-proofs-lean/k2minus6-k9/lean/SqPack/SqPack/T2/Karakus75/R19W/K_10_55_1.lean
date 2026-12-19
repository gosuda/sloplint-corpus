import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_55_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,13,0,29,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,20,1,3857,18,44,35,15,64,4,23,10,2,21,7,16,3,28,30,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,2,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,8,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,4,3,6,2,3,1,0,3,3,0,2,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,9,6,24,0,5,7,2,2,16,6,8,6,3,7,1,16,0,2,5,1,12,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,3,1,0,6,0,1,0,0,0,0,1,2,0,1,0,1,1,2,0,1,0,1,0,0,2,0,0,0,1,3,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,4,2,4,1,0,2,0,0,7,1,0,0,0,1,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,10,2,0,2,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [8,3,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [8,2,0,0,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [6,2]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [9,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,1,0,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [8,0,0,0,0,0]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [11,0]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,1,0,0,0,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [8,1,0,0,0,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0,6,2,0,2,0,2,0,2]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,0,1,0,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,0]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,2,0,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,0]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,3,0,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,0]
noncomputable def av036 := keep p036 av022
def p037 : List ℕ := [2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,3,0,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,0,0,0,0,0,4,2,0,2,0,1,0,2,0,0,0,6,1,0,0,0,1,0,0,3]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [0,8,2,2,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,2,0,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [2,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,2,0,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11]
noncomputable def av051 := keep p051 av042
def p052 : List ℕ := [4,0,5]
noncomputable def av052 := keep p052 av041
def p053 : List ℕ := [9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10,0,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,1,6]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,0,0,0,1,0,0,1,1,0,3,2]
noncomputable def av060 := keep p060 av040
def p061 : List ℕ := [4,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,0,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [4]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,2,4]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,0,0,17,1,3,0,0,8,2]
noncomputable def av070 := keep p070 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,55,56,1,2⟩ ⟨655360,32,337755,360448,1802240,1835008,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,1024,5404080,5494852,28835840,29229056,32,33⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101625384 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,1024,5404080,5494852,29229056,29360128,32,33⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98557083 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1351020,1373713,7208960,7340032,33,34⟩ ⟨2621440,1024,1352256,1373713,7208960,7340032,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,1024,5409024,5494852,28835840,29229056,33,34⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101625384 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10485760,1024,5409024,5494852,29229056,29360128,33,34⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98557083 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,512,1351020,1373713,7208960,7340032,17,18⟩ ⟨2621440,512,1353492,1373713,7208960,7340032,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨10485760,1024,5413968,5494852,28835840,29229056,34,35⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101689400 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,1024,5413968,5494852,29229056,29360128,34,35⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98621099 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1353492,1373713,7208960,7340032,35,36⟩ ⟨2621440,1024,1354728,1373713,7208960,7340032,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨5242880,1024,2709456,2747426,14417920,14548992,35,36⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101689400 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,2048,2709456,2747426,14548992,14680064,70,71⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,469753856),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101347512 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2709456,2747426,14548992,14680064,71,72⟩ ⟨5242880,2048,2710688,2747426,14548992,14680064,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨5242880,2048,2710688,2747426,14548992,14680064,71,72⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101347512 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,1351020,1373713,7208960,7340032,9,10⟩ ⟨2621440,256,1355960,1373713,7208960,7340032,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨5242880,1024,2711920,2747426,14417920,14548992,36,37⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101728475 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,2048,2711920,2747426,14548992,14680064,72,73⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101386587 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2711920,2747426,14548992,14680064,73,74⟩ ⟨5242880,2048,2713152,2747426,14548992,14680064,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨5242880,2048,2713152,2747426,14548992,14680064,73,74⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101386587 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1355960,1373713,7208960,7340032,37,38⟩ ⟨2621440,1024,1357192,1373713,7208960,7340032,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨5242880,1024,2714384,2747426,14417920,14548992,37,38⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101728475 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,2048,2714384,2747426,14548992,14680064,74,75⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101610524 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2714384,2747426,14548992,14680064,75,76⟩ ⟨5242880,2048,2715616,2747426,14548992,14680064,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨5242880,2048,2715616,2747426,14548992,14680064,75,76⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101610524 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,1355960,1373713,7208960,7340032,19,20⟩ ⟨2621440,512,1358424,1373713,7208960,7340032,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨5242880,1024,2716848,2747426,14417920,14548992,38,39⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101689400 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,2048,2716848,2747426,14548992,14680064,76,77⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101571449 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2716848,2747426,14548992,14680064,77,78⟩ ⟨5242880,2048,2718072,2747426,14548992,14680064,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨5242880,2048,2718072,2747426,14548992,14680064,77,78⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,268427264),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101571449 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1358424,1373713,7208960,7340032,39,40⟩ ⟨2621440,1024,1359652,1373713,7208960,7340032,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨5242880,1024,2719304,2747426,14417920,14548992,39,40⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101689400 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,2048,2719304,2747426,14548992,14680064,78,79⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,268427264),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101571449 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2719304,2747426,14548992,14680064,79,80⟩ ⟨5242880,2048,2720536,2747426,14548992,14680064,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨5242880,2048,2720536,2747426,14548992,14680064,79,80⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101571449 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,128,1351020,1373713,7208960,7340032,5,6⟩ ⟨2621440,128,1360880,1373713,7208960,7340032,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨20971520,1024,10887040,10912706,57671680,58195968,40,41⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101728475 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10912706,57671680,58195968,41,42⟩ ⟨20971520,1024,10896864,10912706,57671680,58195968,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨20971520,1024,10896864,10912706,57671680,58195968,41,42⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101728475 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨41943040,1024,21774080,21825412,116391936,116916224,40,41⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104280397 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21774080,21825412,116391936,116916224,41,42⟩ ⟨41943040,1024,21793728,21825412,116391936,116916224,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨41943040,1024,21793728,21825412,116391936,116916224,41,42⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104280397 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨41943040,512,21774080,21825412,116916224,117440512,20,21⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101212096 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,512,5456353,5494852,28835840,29360128,20,21⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98660174 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,1360880,1373713,7208960,7340032,21,22⟩ ⟨2621440,512,1363332,1373713,7208960,7340032,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨10485760,1024,5453328,5474090,28835840,29097984,42,43⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101728475 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5453328,5474090,28835840,29097984,43,44⟩ ⟨10485760,1024,5458224,5474090,28835840,29097984,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨10485760,1024,5458224,5474090,28835840,29097984,43,44⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101728475 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,1024,10906656,10948180,58195968,58458112,42,43⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104056460 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10906656,10948180,58195968,58458112,43,44⟩ ⟨20971520,1024,10916448,10948180,58195968,58458112,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨20971520,1024,10916448,10948180,58195968,58458112,43,44⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104056460 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20971520,512,10906656,10948180,58458112,58720256,21,22⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100988159 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,512,2737045,2747426,14417920,14680064,21,22⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98660174 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,256,1360880,1373713,7208960,7340032,11,12⟩ ⟨2621440,256,1365776,1373713,7208960,7340032,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨10485760,1024,5463104,5478978,28835840,29097984,44,45⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101689400 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5463104,5478978,28835840,29097984,45,46⟩ ⟨10485760,1024,5468000,5478978,28835840,29097984,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨10485760,1024,5468000,5478978,28835840,29097984,45,46⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101689400 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,1024,10926208,10957956,58195968,58458112,44,45⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,335536128),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104017385 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10926208,10957956,58195968,58458112,45,46⟩ ⟨20971520,1024,10936000,10957956,58195968,58458112,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨20971520,1024,10936000,10957956,58195968,58458112,45,46⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,469753856),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104017385 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,512,10926208,10957956,58458112,58720256,22,23⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100949084 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,512,2739489,2747426,14417920,14680064,22,23⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98621099 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,512,1365776,1373713,7208960,7340032,23,24⟩ ⟨2621440,512,1368220,1373713,7208960,7340032,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨5242880,1024,2736440,2747426,14417920,14548992,46,47⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101689400 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2736440,2747426,14417920,14548992,47,48⟩ ⟨5242880,1024,2738872,2747426,14417920,14548992,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨5242880,1024,2738872,2747426,14417920,14548992,47,48⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101689400 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,1024,5472880,5494852,29097984,29229056,46,47⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104017385 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5472880,5494852,29097984,29229056,47,48⟩ ⟨10485760,1024,5477744,5494852,29097984,29229056,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨10485760,1024,5477744,5494852,29097984,29229056,47,48⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104017385 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,512,5472880,5494852,29229056,29360128,23,24⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100949084 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,128,1373713,1396406,7208960,7340032,4,5⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,335536128),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95904969 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,128,1373713,1396406,7208960,7340032,5,6⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95904969 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,3604480,3670016,3,4⟩ ⟨1310720,64,685326,698203,3604480,3670016,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨10485760,1024,5482608,5508362,28835840,29097984,48,49⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101728475 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5482608,5508362,28835840,29097984,49,50⟩ ⟨10485760,1024,5487472,5508362,28835840,29097984,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨10485760,1024,5487472,5508362,28835840,29097984,49,50⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101728475 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,1024,10965216,11016724,58195968,58458112,48,49⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,34)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949752094720),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104056460 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L048
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10965216,11016724,58195968,58458112,49,50⟩ ⟨20971520,1024,10974944,11016724,58195968,58458112,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C027
namespace L049
def region : Geom := ⟨20971520,1024,10974944,11016724,58195968,58458112,49,50⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,34)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104056460 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,512,10965216,11016724,58458112,58720256,24,25⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100988159 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,512,2741304,2754181,14417920,14680064,25,26⟩ ⟨5242880,512,2746168,2754181,14417920,14680064,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨10485760,512,5492336,5508362,28835840,29097984,25,26⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103030865 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,512,10984672,11016724,58195968,58458112,25,26⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,162)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104056460 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,512,10984672,11016724,58458112,58720256,25,26⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100988159 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,256,2754181,2792812,14417920,14680064,12,13⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,335536128),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98807554 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L054
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,3604480,3670016,13,14⟩ ⟨1310720,256,687752,698203,3604480,3670016,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C029
namespace L055
def region : Geom := ⟨5242880,512,2751008,2771910,14417920,14548992,26,27⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103076509 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,512,5502016,5543820,29097984,29229056,26,27⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,335536128),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104062710 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,512,5502016,5543820,29229056,29360128,26,27⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100994409 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L057
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,512,1375504,1385955,7208960,7340032,27,28⟩ ⟨2621440,512,1377924,1385955,7208960,7340032,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C030
namespace L058
def region : Geom := ⟨5242880,512,2755848,2771910,14417920,14548992,27,28⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103273668 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,512,2755848,2771910,14548992,14680064,27,28⟩
noncomputable def hor := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103991189 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,256,1385955,1396406,7208960,7340032,13,14⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,335536128),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98666474 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L060
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,3604480,3670016,7,8⟩ ⟨1310720,128,690168,698203,3604480,3670016,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C031
namespace L061
def region : Geom := ⟨2621440,512,1380336,1396406,7208960,7274496,28,29⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103528280 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,512,1380336,1396406,7274496,7340032,28,29⟩
noncomputable def hor := Physical.table [(46,5),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104514481 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L062
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,3604480,3670016,29,30⟩ ⟨1310720,512,691370,698203,3604480,3670016,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C032
namespace L063
def region : Geom := ⟨2621440,1024,1382740,1396406,7208960,7274496,58,59⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102437594 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L063
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1382740,1396406,7208960,7274496,59,60⟩ ⟨2621440,1024,1383944,1396406,7208960,7274496,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C033
namespace L064
def region : Geom := ⟨2621440,1024,1383944,1396406,7208960,7274496,59,60⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102437594 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,512,1382740,1396406,7274496,7340032,29,30⟩
noncomputable def hor := Physical.table [(46,5),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103915002 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L065
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,3604480,3670016,15,16⟩ ⟨1310720,256,692572,698203,3604480,3670016,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C034
namespace L066
def region : Geom := ⟨2621440,512,1385144,1396406,7208960,7274496,30,31⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104547255 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,512,1385144,1396406,7274496,7340032,30,31⟩
noncomputable def hor := Physical.table [(46,5),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949752094720),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103456569 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L067
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,3604480,3670016,31,32⟩ ⟨1310720,512,693768,698203,3604480,3670016,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C035
namespace L068
def region : Geom := ⟨2621440,512,1387536,1396406,7208960,7274496,31,32⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104547255 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,512,1387536,1396406,7274496,7340032,31,32⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104547255 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,64,698203,720896,3604480,3670016,2,3⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,335536128),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94905417 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,64,698203,720896,3604480,3670016,3,4⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,335536128),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94905417 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L071
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1802240,1835008,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 90020991 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1802240,1835008,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 90020991 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,698203,3604480,3670016,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 90020991 95904969 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1351020,1373713,7208960,7340032,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 95904969 98007646 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1351020,1373713,7208960,7340032,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 98007646 98075139 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1351020,1373713,7208960,7340032,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 98075139 98557083 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5404080,5494852,28835840,29229056,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 98557083 101625384 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5409024,5494852,28835840,29229056,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p006 State.av004 98557083 101625384 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1353492,1373713,7208960,7340032,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av003 98075139 98621099 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5413968,5494852,28835840,29229056,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av007 98621099 101689400 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2709456,2747426,14417920,14548992,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p009 State.av007 98621099 101689400 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2709456,2747426,14548992,14680064,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p010 State.av007 98621099 101347512 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1355960,1373713,7208960,7340032,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av002 98007646 98139155 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1355960,1373713,7208960,7340032,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 98139155 98660174 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2711920,2747426,14417920,14548992,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 98660174 101728475 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2711920,2747426,14548992,14680064,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av012 98660174 101386587 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2714384,2747426,14417920,14548992,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p015 State.av012 98660174 101728475 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2714384,2747426,14548992,14680064,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p016 State.av012 98660174 101610524 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,3604480,3670016,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 90020991 95904969 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨2621440,128,1351020,1373713,7208960,7340032,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 95904969 98007646 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨2621440,256,1351020,1373713,7208960,7340032,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 98007646 98075139 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,512,1351020,1373713,7208960,7340032,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 98075139 98557083 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5404080,5494852,28835840,29229056,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 98557083 101625384 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5409024,5494852,28835840,29229056,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p006 State.av004 98557083 101625384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,512,1353492,1373713,7208960,7340032,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av003 98075139 98621099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5413968,5494852,28835840,29229056,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av007 98621099 101689400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2709456,2747426,14417920,14548992,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p009 State.av007 98621099 101689400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2709456,2747426,14548992,14680064,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p010 State.av007 98621099 101347512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,256,1355960,1373713,7208960,7340032,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av002 98007646 98139155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,512,1355960,1373713,7208960,7340032,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 98139155 98660174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2711920,2747426,14417920,14548992,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 98660174 101728475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2711920,2747426,14548992,14680064,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av012 98660174 101386587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2714384,2747426,14417920,14548992,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p015 State.av012 98660174 101728475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2714384,2747426,14548992,14680064,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p016 State.av012 98660174 101610524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1358424,1373713,7208960,7340032,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p017 State.av011 98139155 98621099 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2716848,2747426,14417920,14548992,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p018 State.av017 98621099 101689400 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2716848,2747426,14548992,14680064,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av017 98621099 101571449 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2719304,2747426,14417920,14548992,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p020 State.av017 98621099 101689400 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2719304,2747426,14548992,14680064,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p021 State.av017 98621099 101571449 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1360880,1373713,7208960,7340032,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av001 95904969 98139155 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1360880,1373713,7208960,7340032,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 98139155 98178230 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1360880,1373713,7208960,7340032,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 98178230 98660174 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10912706,57671680,58195968,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 98660174 101728475 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10912706,58195968,58720256,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av024 98660174 101212096 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21774080,21825412,116391936,116916224,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 101212096 104280397 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1363332,1373713,7208960,7340032,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p028 State.av023 98178230 98660174 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5474090,28835840,29097984,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p029 State.av028 98660174 101728475 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5474090,29097984,29360128,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p030 State.av028 98660174 100988159 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10948180,58195968,58458112,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p031 State.av030 100988159 104056460 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1365776,1373713,7208960,7340032,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p032 State.av022 98139155 98621099 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,1358424,1373713,7208960,7340032,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p017 State.av011 98139155 98621099 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2716848,2747426,14417920,14548992,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p018 State.av017 98621099 101689400 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2716848,2747426,14548992,14680064,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av017 98621099 101571449 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2719304,2747426,14417920,14548992,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p020 State.av017 98621099 101689400 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2719304,2747426,14548992,14680064,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p021 State.av017 98621099 101571449 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,1360880,1373713,7208960,7340032,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av001 95904969 98139155 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,1360880,1373713,7208960,7340032,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 98139155 98178230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,512,1360880,1373713,7208960,7340032,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 98178230 98660174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10912706,57671680,58195968,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 98660174 101728475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10912706,58195968,58720256,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av024 98660174 101212096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,512,21774080,21825412,116391936,116916224,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 101212096 104280397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,1363332,1373713,7208960,7340032,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p028 State.av023 98178230 98660174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5474090,28835840,29097984,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p029 State.av028 98660174 101728475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5474090,29097984,29360128,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p030 State.av028 98660174 100988159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10948180,58195968,58458112,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p031 State.av030 100988159 104056460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,1365776,1373713,7208960,7340032,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p032 State.av022 98139155 98621099 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5463104,5478978,28835840,29097984,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p033 State.av032 98621099 101689400 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5463104,5478978,29097984,29360128,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av032 98621099 100949084 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10957956,58195968,58458112,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av034 100949084 104017385 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1368220,1373713,7208960,7340032,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p036 State.av022 98139155 98621099 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2736440,2747426,14417920,14548992,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p037 State.av036 98621099 101689400 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2736440,2747426,14548992,14680064,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p038 State.av036 98621099 100949084 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5494852,29097984,29229056,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p039 State.av038 100949084 104017385 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,698203,3604480,3670016,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av000 90020991 96125098 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,3604480,3670016,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 96125098 98139155 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,3604480,3670016,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 98139155 98409126 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2741304,2754181,14417920,14680064,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 98409126 98660174 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5482608,5508362,28835840,29097984,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 98660174 101728475 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5482608,5508362,29097984,29360128,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av043 98660174 100988159 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10965216,11016724,58195968,58458112,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 100988159 104056460 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2746168,2754181,14417920,14680064,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p047 State.av042 98409126 98660174 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5508362,28835840,29097984,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p048 State.av047 98660174 103030865 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,5463104,5478978,28835840,29097984,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p033 State.av032 98621099 101689400 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,5463104,5478978,29097984,29360128,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av032 98621099 100949084 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10957956,58195968,58458112,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av034 100949084 104017385 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,1368220,1373713,7208960,7340032,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p036 State.av022 98139155 98621099 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,2736440,2747426,14417920,14548992,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p037 State.av036 98621099 101689400 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,2736440,2747426,14548992,14680064,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p038 State.av036 98621099 100949084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5494852,29097984,29229056,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p039 State.av038 100949084 104017385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,3604480,3670016,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av000 90020991 96125098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,3604480,3670016,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 96125098 98139155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,3604480,3670016,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 98139155 98409126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,2741304,2754181,14417920,14680064,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 98409126 98660174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,5482608,5508362,28835840,29097984,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 98660174 101728475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,5482608,5508362,29097984,29360128,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av043 98660174 100988159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11016724,58195968,58458112,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 100988159 104056460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,2746168,2754181,14417920,14680064,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p047 State.av042 98409126 98660174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5508362,28835840,29097984,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p048 State.av047 98660174 103030865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5492336,5508362,29097984,29360128,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p049 State.av047 98660174 100988159 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10984672,11016724,58195968,58458112,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p050 State.av049 100988159 104056460 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2754181,2792812,14417920,14680064,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p051 State.av042 98409126 98807554 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,3604480,3670016,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p052 State.av041 98139155 98666474 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1375504,1385955,7208960,7340032,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p053 State.av052 98666474 98917522 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2751008,2771910,14417920,14548992,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p054 State.av053 98917522 103076509 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2751008,2771910,14548992,14680064,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p055 State.av053 98917522 100994409 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5543820,29097984,29229056,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p056 State.av055 100994409 104062710 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1377924,1385955,7208960,7340032,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p057 State.av052 98666474 102182982 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2755848,2771910,14417920,14548992,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p058 State.av057 102182982 103273668 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2755848,2771910,14548992,14680064,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p059 State.av057 102182982 103991189 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,3604480,3670016,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av040 96125098 101624779 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,3604480,3670016,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 101624779 102186546 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,690168,698203,3604480,3670016,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 102186546 102437594 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1380336,1396406,7208960,7274496,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 102437594 103528280 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1380336,1396406,7274496,7340032,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p064 State.av062 102437594 104514481 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5508362,29097984,29360128,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p049 State.av047 98660174 100988159 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,512,10984672,11016724,58195968,58458112,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p050 State.av049 100988159 104056460 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,2754181,2792812,14417920,14680064,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p051 State.av042 98409126 98807554 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,3604480,3670016,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p052 State.av041 98139155 98666474 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,512,1375504,1385955,7208960,7340032,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p053 State.av052 98666474 98917522 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,512,2751008,2771910,14417920,14548992,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p054 State.av053 98917522 103076509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,2751008,2771910,14548992,14680064,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p055 State.av053 98917522 100994409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5543820,29097984,29229056,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p056 State.av055 100994409 104062710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,512,1377924,1385955,7208960,7340032,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p057 State.av052 98666474 102182982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,512,2755848,2771910,14417920,14548992,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p058 State.av057 102182982 103273668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,512,2755848,2771910,14548992,14680064,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p059 State.av057 102182982 103991189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,3604480,3670016,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av040 96125098 101624779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,3604480,3670016,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 101624779 102186546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,690168,698203,3604480,3670016,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 102186546 102437594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,512,1380336,1396406,7208960,7274496,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 102437594 103528280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,512,1380336,1396406,7274496,7340032,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p064 State.av062 102437594 104514481 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,691370,698203,3604480,3670016,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p065 State.av061 102186546 102437594 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1382740,1396406,7274496,7340032,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p066 State.av065 102437594 103915002 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,3604480,3670016,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p067 State.av060 101624779 103456569 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1385144,1396406,7208960,7274496,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p068 State.av067 103456569 104547255 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,698203,3604480,3670016,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p069 State.av067 103456569 104547255 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,698203,720896,3604480,3670016,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av000 90020991 94905417 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,698203,3604480,3670016,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p065 State.av061 102186546 102437594 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,512,1382740,1396406,7274496,7340032,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p066 State.av065 102437594 103915002 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,3604480,3670016,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p067 State.av060 101624779 103456569 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,512,1385144,1396406,7208960,7274496,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p068 State.av067 103456569 104547255 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,698203,3604480,3670016,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p069 State.av067 103456569 104547255 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,32,698203,720896,3604480,3670016,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av000 90020991 94905417 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F070
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5404080,5494852,28835840,29229056,32,33⟩ State.av005 101625384 := FitPiece.plain (L000.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5404080,5494852,28835840,29229056,32,33⟩ State.av004 98557083 := FitPiece.fee F005.valid n0015
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5404080,5494852,29229056,29360128,32,33⟩ State.av004 98557083 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1373713,7208960,7340032,32,33⟩ State.av004 98557083 := FitPiece.cutY 4 (by decide) 29229056 n0014 n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5409024,5494852,28835840,29229056,33,34⟩ State.av006 101625384 := FitPiece.plain (L002.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5409024,5494852,28835840,29229056,33,34⟩ State.av004 98557083 := FitPiece.fee F006.valid n0020
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5409024,5494852,29229056,29360128,33,34⟩ State.av004 98557083 := FitPiece.plain (L003.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1373713,7208960,7340032,33,34⟩ State.av004 98557083 := FitPiece.cutY 4 (by decide) 29229056 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1373713,7208960,7340032,33,34⟩ State.av004 98557083 := FitPiece.clip (338064/655360) ⟨2621440,1024,1352256,1373713,7208960,7340032,33,34⟩ C001.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1373713,7208960,7340032,16,17⟩ State.av004 98557083 := FitPiece.cutT 2 (by decide) 33 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1373713,7208960,7340032,16,17⟩ State.av003 98075139 := FitPiece.fee F004.valid n0012
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5413968,5494852,28835840,29229056,34,35⟩ State.av008 101689400 := FitPiece.plain (L004.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5413968,5494852,28835840,29229056,34,35⟩ State.av007 98621099 := FitPiece.fee F008.valid n0027
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5413968,5494852,29229056,29360128,34,35⟩ State.av007 98621099 := FitPiece.plain (L005.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1373713,7208960,7340032,34,35⟩ State.av007 98621099 := FitPiece.cutY 4 (by decide) 29229056 n0026 n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2747426,14417920,14548992,35,36⟩ State.av009 101689400 := FitPiece.plain (L006.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2747426,14417920,14548992,35,36⟩ State.av007 98621099 := FitPiece.fee F009.valid n0032
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2709456,2747426,14548992,14680064,70,71⟩ State.av010 101347512 := FitPiece.plain (L007.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2710688,2747426,14548992,14680064,71,72⟩ State.av010 101347512 := FitPiece.plain (L008.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2709456,2747426,14548992,14680064,71,72⟩ State.av010 101347512 := FitPiece.clip (338836/655360) ⟨5242880,2048,2710688,2747426,14548992,14680064,71,72⟩ C004.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2747426,14548992,14680064,35,36⟩ State.av010 101347512 := FitPiece.cutT 2 (by decide) 71 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2747426,14548992,14680064,35,36⟩ State.av007 98621099 := FitPiece.fee F010.valid n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1373713,7208960,7340032,35,36⟩ State.av007 98621099 := FitPiece.cutY 2 (by decide) 14548992 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1373713,7208960,7340032,35,36⟩ State.av007 98621099 := FitPiece.clip (338682/655360) ⟨2621440,1024,1354728,1373713,7208960,7340032,35,36⟩ C003.ok n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1373713,7208960,7340032,17,18⟩ State.av007 98621099 := FitPiece.cutT 2 (by decide) 35 n0025 n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1373713,7208960,7340032,17,18⟩ State.av003 98075139 := FitPiece.fee F007.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1373713,7208960,7340032,17,18⟩ State.av003 98075139 := FitPiece.clip (338373/655360) ⟨2621440,512,1353492,1373713,7208960,7340032,17,18⟩ C002.ok n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1373713,7208960,7340032,8,9⟩ State.av003 98075139 := FitPiece.cutT 2 (by decide) 17 n0011 n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1373713,7208960,7340032,8,9⟩ State.av002 98007646 := FitPiece.fee F003.valid n0010
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2747426,14417920,14548992,36,37⟩ State.av013 101728475 := FitPiece.plain (L009.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2747426,14417920,14548992,36,37⟩ State.av012 98660174 := FitPiece.fee F013.valid n0045
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2711920,2747426,14548992,14680064,72,73⟩ State.av014 101386587 := FitPiece.plain (L010.paid State.av014)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2713152,2747426,14548992,14680064,73,74⟩ State.av014 101386587 := FitPiece.plain (L011.paid State.av014)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2711920,2747426,14548992,14680064,73,74⟩ State.av014 101386587 := FitPiece.clip (339144/655360) ⟨5242880,2048,2713152,2747426,14548992,14680064,73,74⟩ C006.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2747426,14548992,14680064,36,37⟩ State.av014 101386587 := FitPiece.cutT 2 (by decide) 73 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2747426,14548992,14680064,36,37⟩ State.av012 98660174 := FitPiece.fee F014.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1373713,7208960,7340032,36,37⟩ State.av012 98660174 := FitPiece.cutY 2 (by decide) 14548992 n0044 n0046
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2747426,14417920,14548992,37,38⟩ State.av015 101728475 := FitPiece.plain (L012.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2747426,14417920,14548992,37,38⟩ State.av012 98660174 := FitPiece.fee F015.valid n0054
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2714384,2747426,14548992,14680064,74,75⟩ State.av016 101610524 := FitPiece.plain (L013.paid State.av016)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2715616,2747426,14548992,14680064,75,76⟩ State.av016 101610524 := FitPiece.plain (L014.paid State.av016)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2714384,2747426,14548992,14680064,75,76⟩ State.av016 101610524 := FitPiece.clip (339452/655360) ⟨5242880,2048,2715616,2747426,14548992,14680064,75,76⟩ C008.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2747426,14548992,14680064,37,38⟩ State.av016 101610524 := FitPiece.cutT 2 (by decide) 75 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2747426,14548992,14680064,37,38⟩ State.av012 98660174 := FitPiece.fee F016.valid n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1373713,7208960,7340032,37,38⟩ State.av012 98660174 := FitPiece.cutY 2 (by decide) 14548992 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1373713,7208960,7340032,37,38⟩ State.av012 98660174 := FitPiece.clip (339298/655360) ⟨2621440,1024,1357192,1373713,7208960,7340032,37,38⟩ C007.ok n0052
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1373713,7208960,7340032,18,19⟩ State.av012 98660174 := FitPiece.cutT 2 (by decide) 37 n0043 n0051
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1373713,7208960,7340032,18,19⟩ State.av011 98139155 := FitPiece.fee F012.valid n0042
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2747426,14417920,14548992,38,39⟩ State.av018 101689400 := FitPiece.plain (L015.paid State.av018)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2747426,14417920,14548992,38,39⟩ State.av017 98621099 := FitPiece.fee F018.valid n0065
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2716848,2747426,14548992,14680064,76,77⟩ State.av019 101571449 := FitPiece.plain (L016.paid State.av019)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2718072,2747426,14548992,14680064,77,78⟩ State.av019 101571449 := FitPiece.plain (L017.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2716848,2747426,14548992,14680064,77,78⟩ State.av019 101571449 := FitPiece.clip (339759/655360) ⟨5242880,2048,2718072,2747426,14548992,14680064,77,78⟩ C010.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2747426,14548992,14680064,38,39⟩ State.av019 101571449 := FitPiece.cutT 2 (by decide) 77 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2747426,14548992,14680064,38,39⟩ State.av017 98621099 := FitPiece.fee F019.valid n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1373713,7208960,7340032,38,39⟩ State.av017 98621099 := FitPiece.cutY 2 (by decide) 14548992 n0064 n0066
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2719304,2747426,14417920,14548992,39,40⟩ State.av020 101689400 := FitPiece.plain (L018.paid State.av020)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2719304,2747426,14417920,14548992,39,40⟩ State.av017 98621099 := FitPiece.fee F020.valid n0074
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2719304,2747426,14548992,14680064,78,79⟩ State.av021 101571449 := FitPiece.plain (L019.paid State.av021)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2720536,2747426,14548992,14680064,79,80⟩ State.av021 101571449 := FitPiece.plain (L020.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2719304,2747426,14548992,14680064,79,80⟩ State.av021 101571449 := FitPiece.clip (340067/655360) ⟨5242880,2048,2720536,2747426,14548992,14680064,79,80⟩ C012.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2719304,2747426,14548992,14680064,39,40⟩ State.av021 101571449 := FitPiece.cutT 2 (by decide) 79 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2719304,2747426,14548992,14680064,39,40⟩ State.av017 98621099 := FitPiece.fee F021.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1373713,7208960,7340032,39,40⟩ State.av017 98621099 := FitPiece.cutY 2 (by decide) 14548992 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1373713,7208960,7340032,39,40⟩ State.av017 98621099 := FitPiece.clip (339913/655360) ⟨2621440,1024,1359652,1373713,7208960,7340032,39,40⟩ C011.ok n0072
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1373713,7208960,7340032,19,20⟩ State.av017 98621099 := FitPiece.cutT 2 (by decide) 39 n0063 n0071
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1373713,7208960,7340032,19,20⟩ State.av011 98139155 := FitPiece.fee F017.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1373713,7208960,7340032,19,20⟩ State.av011 98139155 := FitPiece.clip (339606/655360) ⟨2621440,512,1358424,1373713,7208960,7340032,19,20⟩ C009.ok n0061
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,256,1355960,1373713,7208960,7340032,9,10⟩ State.av011 98139155 := FitPiece.cutT 2 (by decide) 19 n0041 n0060
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,1355960,1373713,7208960,7340032,9,10⟩ State.av002 98007646 := FitPiece.fee F011.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1373713,7208960,7340032,9,10⟩ State.av002 98007646 := FitPiece.clip (338990/655360) ⟨2621440,256,1355960,1373713,7208960,7340032,9,10⟩ C005.ok n0039
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,7208960,7340032,4,5⟩ State.av002 98007646 := FitPiece.cutT 2 (by decide) 9 n0009 n0038
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,7208960,7340032,4,5⟩ State.av001 95904969 := FitPiece.fee F002.valid n0008
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10912706,57671680,58195968,40,41⟩ State.av025 101728475 := FitPiece.plain (L021.paid State.av025)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10912706,57671680,58195968,41,42⟩ State.av025 101728475 := FitPiece.plain (L022.paid State.av025)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10912706,57671680,58195968,41,42⟩ State.av025 101728475 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10912706,57671680,58195968,41,42⟩ C014.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10912706,57671680,58195968,20,21⟩ State.av025 101728475 := FitPiece.cutT 2 (by decide) 41 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10912706,57671680,58195968,20,21⟩ State.av024 98660174 := FitPiece.fee F025.valid n0089
theorem n0097 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21825412,116391936,116916224,40,41⟩ State.av027 104280397 := FitPiece.plain (L023.paid State.av027)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21825412,116391936,116916224,41,42⟩ State.av027 104280397 := FitPiece.plain (L024.paid State.av027)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21825412,116391936,116916224,41,42⟩ State.av027 104280397 := FitPiece.clip (340527/655360) ⟨41943040,1024,21793728,21825412,116391936,116916224,41,42⟩ C015.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨41943040,512,21774080,21825412,116391936,116916224,20,21⟩ State.av027 104280397 := FitPiece.cutT 2 (by decide) 41 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨41943040,512,21774080,21825412,116391936,116916224,20,21⟩ State.av026 101212096 := FitPiece.fee F027.valid n0096
theorem n0100 : FitPiece.Good Runs9.All.table ⟨41943040,512,21774080,21825412,116916224,117440512,20,21⟩ State.av026 101212096 := FitPiece.plain (L025.paid State.av026)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10912706,58195968,58720256,20,21⟩ State.av026 101212096 := FitPiece.cutY 2 (by decide) 116916224 n0095 n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10912706,58195968,58720256,20,21⟩ State.av024 98660174 := FitPiece.fee F026.valid n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5456353,28835840,29360128,20,21⟩ State.av024 98660174 := FitPiece.cutY 2 (by decide) 58195968 n0088 n0093
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,5456353,5494852,28835840,29360128,20,21⟩ State.av024 98660174 := FitPiece.plain (L026.paid State.av024)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1373713,7208960,7340032,20,21⟩ State.av024 98660174 := FitPiece.cutX 4 (by decide) 5456353 n0087 n0101
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1373713,7208960,7340032,20,21⟩ State.av023 98178230 := FitPiece.fee F024.valid n0086
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5474090,28835840,29097984,42,43⟩ State.av029 101728475 := FitPiece.plain (L027.paid State.av029)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5458224,5474090,28835840,29097984,43,44⟩ State.av029 101728475 := FitPiece.plain (L028.paid State.av029)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5474090,28835840,29097984,43,44⟩ State.av029 101728475 := FitPiece.clip (341139/655360) ⟨10485760,1024,5458224,5474090,28835840,29097984,43,44⟩ C017.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5474090,28835840,29097984,21,22⟩ State.av029 101728475 := FitPiece.cutT 2 (by decide) 43 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5474090,28835840,29097984,21,22⟩ State.av028 98660174 := FitPiece.fee F029.valid n0107
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10948180,58195968,58458112,42,43⟩ State.av031 104056460 := FitPiece.plain (L029.paid State.av031)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10948180,58195968,58458112,43,44⟩ State.av031 104056460 := FitPiece.plain (L030.paid State.av031)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10948180,58195968,58458112,43,44⟩ State.av031 104056460 := FitPiece.clip (341139/655360) ⟨20971520,1024,10916448,10948180,58195968,58458112,43,44⟩ C018.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10948180,58195968,58458112,21,22⟩ State.av031 104056460 := FitPiece.cutT 2 (by decide) 43 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10948180,58195968,58458112,21,22⟩ State.av030 100988159 := FitPiece.fee F031.valid n0114
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10948180,58458112,58720256,21,22⟩ State.av030 100988159 := FitPiece.plain (L031.paid State.av030)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5474090,29097984,29360128,21,22⟩ State.av030 100988159 := FitPiece.cutY 2 (by decide) 58458112 n0113 n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5474090,29097984,29360128,21,22⟩ State.av028 98660174 := FitPiece.fee F030.valid n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,2726664,2737045,14417920,14680064,21,22⟩ State.av028 98660174 := FitPiece.cutY 2 (by decide) 29097984 n0106 n0111
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,2737045,2747426,14417920,14680064,21,22⟩ State.av028 98660174 := FitPiece.plain (L032.paid State.av028)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1373713,7208960,7340032,21,22⟩ State.av028 98660174 := FitPiece.cutX 2 (by decide) 2737045 n0105 n0119
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1373713,7208960,7340032,21,22⟩ State.av023 98178230 := FitPiece.fee F028.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1373713,7208960,7340032,21,22⟩ State.av023 98178230 := FitPiece.clip (340833/655360) ⟨2621440,512,1363332,1373713,7208960,7340032,21,22⟩ C016.ok n0103
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,7208960,7340032,10,11⟩ State.av023 98178230 := FitPiece.cutT 2 (by decide) 21 n0085 n0102
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,7208960,7340032,10,11⟩ State.av022 98139155 := FitPiece.fee F023.valid n0084
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5463104,5478978,28835840,29097984,44,45⟩ State.av033 101689400 := FitPiece.plain (L033.paid State.av033)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5468000,5478978,28835840,29097984,45,46⟩ State.av033 101689400 := FitPiece.plain (L034.paid State.av033)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5463104,5478978,28835840,29097984,45,46⟩ State.av033 101689400 := FitPiece.clip (341750/655360) ⟨10485760,1024,5468000,5478978,28835840,29097984,45,46⟩ C020.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5478978,28835840,29097984,22,23⟩ State.av033 101689400 := FitPiece.cutT 2 (by decide) 45 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5478978,28835840,29097984,22,23⟩ State.av032 98621099 := FitPiece.fee F033.valid n0126
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10957956,58195968,58458112,44,45⟩ State.av035 104017385 := FitPiece.plain (L035.paid State.av035)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10957956,58195968,58458112,45,46⟩ State.av035 104017385 := FitPiece.plain (L036.paid State.av035)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10957956,58195968,58458112,45,46⟩ State.av035 104017385 := FitPiece.clip (341750/655360) ⟨20971520,1024,10936000,10957956,58195968,58458112,45,46⟩ C021.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10957956,58195968,58458112,22,23⟩ State.av035 104017385 := FitPiece.cutT 2 (by decide) 45 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10957956,58195968,58458112,22,23⟩ State.av034 100949084 := FitPiece.fee F035.valid n0133
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10957956,58458112,58720256,22,23⟩ State.av034 100949084 := FitPiece.plain (L037.paid State.av034)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5478978,29097984,29360128,22,23⟩ State.av034 100949084 := FitPiece.cutY 2 (by decide) 58458112 n0132 n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5478978,29097984,29360128,22,23⟩ State.av032 98621099 := FitPiece.fee F034.valid n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2739489,14417920,14680064,22,23⟩ State.av032 98621099 := FitPiece.cutY 2 (by decide) 29097984 n0125 n0130
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,2739489,2747426,14417920,14680064,22,23⟩ State.av032 98621099 := FitPiece.plain (L038.paid State.av032)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1373713,7208960,7340032,22,23⟩ State.av032 98621099 := FitPiece.cutX 2 (by decide) 2739489 n0124 n0138
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1373713,7208960,7340032,22,23⟩ State.av022 98139155 := FitPiece.fee F032.valid n0123
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2747426,14417920,14548992,46,47⟩ State.av037 101689400 := FitPiece.plain (L039.paid State.av037)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2738872,2747426,14417920,14548992,47,48⟩ State.av037 101689400 := FitPiece.plain (L040.paid State.av037)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2747426,14417920,14548992,47,48⟩ State.av037 101689400 := FitPiece.clip (342359/655360) ⟨5242880,1024,2738872,2747426,14417920,14548992,47,48⟩ C023.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2747426,14417920,14548992,23,24⟩ State.av037 101689400 := FitPiece.cutT 2 (by decide) 47 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2747426,14417920,14548992,23,24⟩ State.av036 98621099 := FitPiece.fee F037.valid n0143
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5494852,29097984,29229056,46,47⟩ State.av039 104017385 := FitPiece.plain (L041.paid State.av039)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5477744,5494852,29097984,29229056,47,48⟩ State.av039 104017385 := FitPiece.plain (L042.paid State.av039)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5494852,29097984,29229056,47,48⟩ State.av039 104017385 := FitPiece.clip (342359/655360) ⟨10485760,1024,5477744,5494852,29097984,29229056,47,48⟩ C024.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5494852,29097984,29229056,23,24⟩ State.av039 104017385 := FitPiece.cutT 2 (by decide) 47 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5494852,29097984,29229056,23,24⟩ State.av038 100949084 := FitPiece.fee F039.valid n0150
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5494852,29229056,29360128,23,24⟩ State.av038 100949084 := FitPiece.plain (L043.paid State.av038)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2747426,14548992,14680064,23,24⟩ State.av038 100949084 := FitPiece.cutY 2 (by decide) 29229056 n0149 n0154
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2747426,14548992,14680064,23,24⟩ State.av036 98621099 := FitPiece.fee F038.valid n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1373713,7208960,7340032,23,24⟩ State.av036 98621099 := FitPiece.cutY 2 (by decide) 14548992 n0142 n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1373713,7208960,7340032,23,24⟩ State.av022 98139155 := FitPiece.fee F036.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1373713,7208960,7340032,23,24⟩ State.av022 98139155 := FitPiece.clip (342055/655360) ⟨2621440,512,1368220,1373713,7208960,7340032,23,24⟩ C022.ok n0140
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1373713,7208960,7340032,11,12⟩ State.av022 98139155 := FitPiece.cutT 2 (by decide) 23 n0122 n0139
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,7208960,7340032,11,12⟩ State.av022 98139155 := FitPiece.clip (341444/655360) ⟨2621440,256,1365776,1373713,7208960,7340032,11,12⟩ C019.ok n0121
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,128,1360880,1373713,7208960,7340032,5,6⟩ State.av022 98139155 := FitPiece.cutT 2 (by decide) 11 n0083 n0120
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,128,1360880,1373713,7208960,7340032,5,6⟩ State.av001 95904969 := FitPiece.fee F022.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,7208960,7340032,5,6⟩ State.av001 95904969 := FitPiece.clip (340220/655360) ⟨2621440,128,1360880,1373713,7208960,7340032,5,6⟩ C013.ok n0081
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,64,1351020,1373713,7208960,7340032,2,3⟩ State.av001 95904969 := FitPiece.cutT 2 (by decide) 5 n0007 n0080
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,1373713,1396406,7208960,7340032,4,5⟩ State.av001 95904969 := FitPiece.plain (L044.paid State.av001)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,1373713,1396406,7208960,7340032,5,6⟩ State.av001 95904969 := FitPiece.plain (L045.paid State.av001)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,64,1373713,1396406,7208960,7340032,2,3⟩ State.av001 95904969 := FitPiece.cutT 2 (by decide) 5 n0156 n0157
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3604480,3670016,2,3⟩ State.av001 95904969 := FitPiece.cutX 2 (by decide) 1373713 n0006 n0155
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3604480,3670016,2,3⟩ State.av000 90020991 := FitPiece.fee F001.valid n0005
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5508362,28835840,29097984,48,49⟩ State.av044 101728475 := FitPiece.plain (L046.paid State.av044)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5508362,28835840,29097984,49,50⟩ State.av044 101728475 := FitPiece.plain (L047.paid State.av044)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5508362,28835840,29097984,49,50⟩ State.av044 101728475 := FitPiece.clip (342967/655360) ⟨10485760,1024,5487472,5508362,28835840,29097984,49,50⟩ C026.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5508362,28835840,29097984,24,25⟩ State.av044 101728475 := FitPiece.cutT 2 (by decide) 49 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5508362,28835840,29097984,24,25⟩ State.av043 98660174 := FitPiece.fee F044.valid n0169
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11016724,58195968,58458112,48,49⟩ State.av046 104056460 := FitPiece.plain (L048.paid State.av046)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11016724,58195968,58458112,49,50⟩ State.av046 104056460 := FitPiece.plain (L049.paid State.av046)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11016724,58195968,58458112,49,50⟩ State.av046 104056460 := FitPiece.clip (342967/655360) ⟨20971520,1024,10974944,11016724,58195968,58458112,49,50⟩ C027.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11016724,58195968,58458112,24,25⟩ State.av046 104056460 := FitPiece.cutT 2 (by decide) 49 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11016724,58195968,58458112,24,25⟩ State.av045 100988159 := FitPiece.fee F046.valid n0176
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11016724,58458112,58720256,24,25⟩ State.av045 100988159 := FitPiece.plain (L050.paid State.av045)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5508362,29097984,29360128,24,25⟩ State.av045 100988159 := FitPiece.cutY 2 (by decide) 58458112 n0175 n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5508362,29097984,29360128,24,25⟩ State.av043 98660174 := FitPiece.fee F045.valid n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2754181,14417920,14680064,24,25⟩ State.av043 98660174 := FitPiece.cutY 2 (by decide) 29097984 n0168 n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2754181,14417920,14680064,24,25⟩ State.av042 98409126 := FitPiece.fee F043.valid n0167
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5508362,28835840,29097984,25,26⟩ State.av048 103030865 := FitPiece.plain (L051.paid State.av048)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5508362,28835840,29097984,25,26⟩ State.av047 98660174 := FitPiece.fee F048.valid n0185
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11016724,58195968,58458112,25,26⟩ State.av050 104056460 := FitPiece.plain (L052.paid State.av050)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11016724,58195968,58458112,25,26⟩ State.av049 100988159 := FitPiece.fee F050.valid n0189
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11016724,58458112,58720256,25,26⟩ State.av049 100988159 := FitPiece.plain (L053.paid State.av049)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5508362,29097984,29360128,25,26⟩ State.av049 100988159 := FitPiece.cutY 2 (by decide) 58458112 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5508362,29097984,29360128,25,26⟩ State.av047 98660174 := FitPiece.fee F049.valid n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2754181,14417920,14680064,25,26⟩ State.av047 98660174 := FitPiece.cutY 2 (by decide) 29097984 n0184 n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2754181,14417920,14680064,25,26⟩ State.av042 98409126 := FitPiece.fee F047.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2754181,14417920,14680064,25,26⟩ State.av042 98409126 := FitPiece.clip (343271/655360) ⟨5242880,512,2746168,2754181,14417920,14680064,25,26⟩ C028.ok n0182
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741304,2754181,14417920,14680064,12,13⟩ State.av042 98409126 := FitPiece.cutT 2 (by decide) 25 n0166 n0181
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,2754181,2792812,14417920,14680064,12,13⟩ State.av051 98807554 := FitPiece.plain (L054.paid State.av051)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,2754181,2792812,14417920,14680064,12,13⟩ State.av042 98409126 := FitPiece.fee F051.valid n0192
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3604480,3670016,12,13⟩ State.av042 98409126 := FitPiece.cutX 4 (by decide) 2754181 n0165 n0191
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3604480,3670016,12,13⟩ State.av041 98139155 := FitPiece.fee F042.valid n0164
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2771910,14417920,14548992,26,27⟩ State.av054 103076509 := FitPiece.plain (L055.paid State.av054)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2771910,14417920,14548992,26,27⟩ State.av053 98917522 := FitPiece.fee F054.valid n0200
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5543820,29097984,29229056,26,27⟩ State.av056 104062710 := FitPiece.plain (L056.paid State.av056)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5543820,29097984,29229056,26,27⟩ State.av055 100994409 := FitPiece.fee F056.valid n0204
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5543820,29229056,29360128,26,27⟩ State.av055 100994409 := FitPiece.plain (L057.paid State.av055)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2771910,14548992,14680064,26,27⟩ State.av055 100994409 := FitPiece.cutY 2 (by decide) 29229056 n0203 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2771910,14548992,14680064,26,27⟩ State.av053 98917522 := FitPiece.fee F055.valid n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1385955,7208960,7340032,26,27⟩ State.av053 98917522 := FitPiece.cutY 2 (by decide) 14548992 n0199 n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1385955,7208960,7340032,26,27⟩ State.av052 98666474 := FitPiece.fee F053.valid n0198
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2771910,14417920,14548992,27,28⟩ State.av058 103273668 := FitPiece.plain (L058.paid State.av058)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2771910,14417920,14548992,27,28⟩ State.av057 102182982 := FitPiece.fee F058.valid n0210
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2771910,14548992,14680064,27,28⟩ State.av059 103991189 := FitPiece.plain (L059.paid State.av059)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2771910,14548992,14680064,27,28⟩ State.av057 102182982 := FitPiece.fee F059.valid n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1385955,7208960,7340032,27,28⟩ State.av057 102182982 := FitPiece.cutY 2 (by decide) 14548992 n0209 n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1385955,7208960,7340032,27,28⟩ State.av052 98666474 := FitPiece.fee F057.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1385955,7208960,7340032,27,28⟩ State.av052 98666474 := FitPiece.clip (344481/655360) ⟨2621440,512,1377924,1385955,7208960,7340032,27,28⟩ C030.ok n0207
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1385955,7208960,7340032,13,14⟩ State.av052 98666474 := FitPiece.cutT 2 (by decide) 27 n0197 n0206
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385955,1396406,7208960,7340032,13,14⟩ State.av052 98666474 := FitPiece.plain (L060.paid State.av052)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,3604480,3670016,13,14⟩ State.av052 98666474 := FitPiece.cutX 2 (by decide) 1385955 n0196 n0213
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,3604480,3670016,13,14⟩ State.av041 98139155 := FitPiece.fee F052.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3604480,3670016,13,14⟩ State.av041 98139155 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,3604480,3670016,13,14⟩ C029.ok n0194
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3604480,3670016,6,7⟩ State.av041 98139155 := FitPiece.cutT 2 (by decide) 13 n0163 n0193
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3604480,3670016,6,7⟩ State.av040 96125098 := FitPiece.fee F041.valid n0162
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,7208960,7274496,28,29⟩ State.av063 103528280 := FitPiece.plain (L061.paid State.av063)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,7208960,7274496,28,29⟩ State.av062 102437594 := FitPiece.fee F063.valid n0222
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,7274496,7340032,28,29⟩ State.av064 104514481 := FitPiece.plain (L062.paid State.av064)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,7274496,7340032,28,29⟩ State.av062 102437594 := FitPiece.fee F064.valid n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3604480,3670016,28,29⟩ State.av062 102437594 := FitPiece.cutY 2 (by decide) 7274496 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3604480,3670016,28,29⟩ State.av061 102186546 := FitPiece.fee F062.valid n0220
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,7208960,7274496,58,59⟩ State.av065 102437594 := FitPiece.plain (L063.paid State.av065)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,7208960,7274496,59,60⟩ State.av065 102437594 := FitPiece.plain (L064.paid State.av065)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,7208960,7274496,59,60⟩ State.av065 102437594 := FitPiece.clip (345986/655360) ⟨2621440,1024,1383944,1396406,7208960,7274496,59,60⟩ C033.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,7208960,7274496,29,30⟩ State.av065 102437594 := FitPiece.cutT 2 (by decide) 59 n0229 n0230
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,7274496,7340032,29,30⟩ State.av066 103915002 := FitPiece.plain (L065.paid State.av066)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,7274496,7340032,29,30⟩ State.av065 102437594 := FitPiece.fee F066.valid n0233
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,3604480,3670016,29,30⟩ State.av065 102437594 := FitPiece.cutY 2 (by decide) 7274496 n0228 n0232
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,3604480,3670016,29,30⟩ State.av061 102186546 := FitPiece.fee F065.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3604480,3670016,29,30⟩ State.av061 102186546 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,3604480,3670016,29,30⟩ C032.ok n0226
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3604480,3670016,14,15⟩ State.av061 102186546 := FitPiece.cutT 2 (by decide) 29 n0219 n0225
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3604480,3670016,14,15⟩ State.av060 101624779 := FitPiece.fee F061.valid n0218
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,7208960,7274496,30,31⟩ State.av068 104547255 := FitPiece.plain (L066.paid State.av068)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,7208960,7274496,30,31⟩ State.av067 103456569 := FitPiece.fee F068.valid n0239
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,7274496,7340032,30,31⟩ State.av067 103456569 := FitPiece.plain (L067.paid State.av067)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,3604480,3670016,30,31⟩ State.av067 103456569 := FitPiece.cutY 2 (by decide) 7274496 n0238 n0240
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,7208960,7274496,31,32⟩ State.av069 104547255 := FitPiece.plain (L068.paid State.av069)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,7274496,7340032,31,32⟩ State.av069 104547255 := FitPiece.plain (L069.paid State.av069)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,3604480,3670016,31,32⟩ State.av069 104547255 := FitPiece.cutY 2 (by decide) 7274496 n0244 n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,3604480,3670016,31,32⟩ State.av067 103456569 := FitPiece.fee F069.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,3604480,3670016,31,32⟩ State.av067 103456569 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,3604480,3670016,31,32⟩ C035.ok n0242
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,3604480,3670016,15,16⟩ State.av067 103456569 := FitPiece.cutT 2 (by decide) 31 n0237 n0241
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,3604480,3670016,15,16⟩ State.av060 101624779 := FitPiece.fee F067.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3604480,3670016,15,16⟩ State.av060 101624779 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,3604480,3670016,15,16⟩ C034.ok n0235
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,3604480,3670016,7,8⟩ State.av060 101624779 := FitPiece.cutT 2 (by decide) 15 n0217 n0234
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,3604480,3670016,7,8⟩ State.av040 96125098 := FitPiece.fee F060.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3604480,3670016,7,8⟩ State.av040 96125098 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,3604480,3670016,7,8⟩ C031.ok n0215
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,3604480,3670016,3,4⟩ State.av040 96125098 := FitPiece.cutT 2 (by decide) 7 n0161 n0214
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,3604480,3670016,3,4⟩ State.av000 90020991 := FitPiece.fee F040.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3604480,3670016,3,4⟩ State.av000 90020991 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,3604480,3670016,3,4⟩ C025.ok n0159
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,3604480,3670016,1,2⟩ State.av000 90020991 := FitPiece.cutT 2 (by decide) 3 n0004 n0158
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,3604480,3670016,2,3⟩ State.av070 94905417 := FitPiece.plain (L070.paid State.av070)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,3604480,3670016,3,4⟩ State.av070 94905417 := FitPiece.plain (L071.paid State.av070)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,3604480,3670016,1,2⟩ State.av070 94905417 := FitPiece.cutT 2 (by decide) 3 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,3604480,3670016,1,2⟩ State.av000 90020991 := FitPiece.fee F070.valid n0247
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1802240,1835008,1,2⟩ State.av000 90020991 := FitPiece.cutX 2 (by decide) 698203 n0003 n0246
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1802240,1835008,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,55,56,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1802240,1835008,1,2⟩ C000.ok n0001
def key : Key := ⟨10,55,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_55_1
