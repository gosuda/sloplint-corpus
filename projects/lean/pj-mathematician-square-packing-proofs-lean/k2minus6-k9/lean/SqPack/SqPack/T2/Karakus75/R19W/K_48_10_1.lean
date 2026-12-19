import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_48_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,21,2,2,15,8,31,4,13,18,0,5,24,46,0,2923,8,29,0,20,13,5,25,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,6,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,1,0,2,3,2,2,0,1,0,2,0,0,0,0,2,0,1,1,0,0,3,1,1,0,0,1,1,0,2,2,0,0,0,1,2,1,9,0,2,4,3,7,2,0,2,3,0,6,4,10,18,9,24,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,4,2,3,0,0,0,0,0,0,0,0,1,2,3,1,2,0,0,0,2,3,1,4,3,3,1,0,0,3,0,0,1,0,0,0,0,4,0,0,0,6,0,0,1,2,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,1,0,0,1,1,0,0,1,2,1,0,0,0,1,1,0,2,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,9,1,0,1,5,3,3,0,0,3,2,0,1,1,0,4,2,1,1,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,3,1,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0,0,0,0,1,0,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,0,0,1,0,1,0,1,0,1,2,0,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [6,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [14,0,0,1,0,1,0,1,0,1,2,0,1]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [6,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,0,0,1,0,1,0,1,0,1,2,0,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [6,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [13,0,0,1,0,1,0,1,0,4,0,1]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [6,6,0]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [6,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,0,0,1,0,1,0,1,0,4,0,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [6,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [13,0,0,1,0,1,0,1,0,4,0,1]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [6,0]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [13,0,0,1,0,1,1,0,0,1,2,0,1]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [6,0]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [13,0,0,1,0,1,1,0,0,1,2,0,1]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [3,2,0,2,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [17]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13,0,0,1,0,1,1,0,0,1,2,0,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [13,0,0,1,0,0,1,1,0,0,1,2,0,1]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [13,0,0,1,0,0,1,1,0,0,1,2,0,1]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [13,0,0,1,0,0,1,1,0,0,1,2,0,1]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [13,0,0,1,0,0,1,1,0,0,1,2,0,1]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [13,0,0,1,0,0,1,1,0,0,1,2,0,1]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [13,0,0,1,0,0,1,1,0,0,1,2,0,1]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [0,12,0,0,1,0,0,0,0,1,0,0,1,3,1]
noncomputable def av033 := keep p033 av023
def p034 : List ℕ := [7,2,7,8,2,3,3,0]
noncomputable def av034 := keep p034 av001
def p035 : List ℕ := [1,0,2,0,6,1,1,0,1,3,1,0,1,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,2,1,1,0,0,0,1]
noncomputable def av035 := keep p035 av000
def p036 : List ℕ := [2,2,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,11]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,2,0,5,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,0,0,1,0,5,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [7,0,0,1,0,5,0]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [7,0,0,1,0,5,0]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [6,0,0,1,0,5,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,0,0,1,0,5,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [6,0,0,1,0,5,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [6,0,0,1,0,5,0]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av036
def p048 : List ℕ := [7,0,0,1,0,5,0,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [6,0,0,1,0,5,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,0,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [7,0,0,1,0,5,0,5]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [3,0]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [7,0,0,1,0,5,0,5]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av047
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,0,0,1,0,5,0,5]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av058 := keep p058 av035
def p059 : List ℕ := [17]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,0,0,1,0,5,0,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [4,0,0,1,0,5,0,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,0,0,1,0,0,1,2,2,3]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [4]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [5,0,0,0,0,0,0,1,3,2,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4]
noncomputable def av068 := keep p068 av058
def p069 : List ℕ := [5,0,0,0,0,0,0,1,3,2,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av070 := keep p070 av035
def p071 : List ℕ := [1,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,4,0,0,0,0,0,0,0,0,3,2,0,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,0,1,0,0,0,0,0]
noncomputable def av074 := keep p074 av072
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,48,49,10,11,1,2⟩ ⟨655360,32,1572864,1605632,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,1024,25165824,25427968,5404080,5449466,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93415780 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,1024,25427968,25690112,5404080,5449466,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98074200 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12582912,12845056,2702040,2724733,33,34⟩ ⟨5242880,1024,12582912,12845056,2704512,2724733,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,1024,25165824,25427968,5409024,5449466,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93239425 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10485760,1024,25427968,25690112,5409024,5449466,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97897845 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,12582912,12845056,2702040,2724733,17,18⟩ ⟨5242880,512,12582912,12845056,2706984,2724733,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨10485760,1024,25165824,25427968,5413968,5449466,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93312889 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,1024,25427968,25690112,5413968,5449466,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97971309 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12582912,12845056,2706984,2724733,35,36⟩ ⟨5242880,1024,12582912,12845056,2709456,2724733,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨10485760,1024,25165824,25427968,5418912,5449466,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93312889 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,1024,25427968,25690112,5418912,5449466,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97725079 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,12582912,12845056,2702040,2724733,9,10⟩ ⟨5242880,256,12582912,12845056,2711920,2724733,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨10485760,1024,25165824,25427968,5423840,5449466,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93312889 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,1024,25427968,25690112,5423840,5449466,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97725079 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12582912,12845056,2711920,2724733,37,38⟩ ⟨5242880,1024,12582912,12845056,2714384,2724733,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨10485760,1024,25165824,25427968,5428768,5449466,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93312889 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,1024,25427968,25690112,5428768,5449466,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97725079 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,12582912,12845056,2711920,2724733,19,20⟩ ⟨5242880,512,12582912,12845056,2716848,2724733,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨10485760,1024,25165824,25427968,5433696,5449466,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93312889 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,1024,25427968,25690112,5433696,5449466,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97560973 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12582912,12845056,2716848,2724733,39,40⟩ ⟨5242880,1024,12582912,12845056,2719304,2724733,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨10485760,1024,25165824,25427968,5438608,5449466,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93312889 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,1024,25427968,25690112,5438608,5449466,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97560973 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,128,12582912,12845056,2724733,2747426,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91843906 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,6291456,6422528,1351020,1373713,5,6⟩ ⟨2621440,128,6291456,6422528,1360880,1373713,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨5242880,1024,12582912,12713984,2721760,2747426,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93332194 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,1024,12713984,12845056,2721760,2747426,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97580278 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6422528,1360880,1373713,41,42⟩ ⟨2621440,1024,6291456,6422528,1362108,1373713,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨5242880,2048,12582912,12713984,2724216,2747426,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12582912,12713984,2724216,2747426,83,84⟩ ⟨5242880,2048,12582912,12713984,2725440,2747426,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨5242880,2048,12582912,12713984,2725440,2747426,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,1024,12713984,12845056,2724216,2747426,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97580278 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,6291456,6422528,1360880,1373713,21,22⟩ ⟨2621440,512,6291456,6422528,1363332,1373713,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨5242880,2048,12582912,12713984,2726664,2747426,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12582912,12713984,2726664,2747426,85,86⟩ ⟨5242880,2048,12582912,12713984,2727888,2747426,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨5242880,2048,12582912,12713984,2727888,2747426,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,1024,12713984,12845056,2726664,2747426,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97580278 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6422528,1363332,1373713,43,44⟩ ⟨2621440,1024,6291456,6422528,1364556,1373713,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨5242880,2048,12582912,12713984,2729112,2747426,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12582912,12713984,2729112,2747426,87,88⟩ ⟨5242880,2048,12582912,12713984,2730336,2747426,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨5242880,2048,12582912,12713984,2730336,2747426,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,1024,12713984,12845056,2729112,2747426,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97580278 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,6291456,6422528,1360880,1373713,11,12⟩ ⟨2621440,256,6291456,6422528,1365776,1373713,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨5242880,2048,12582912,12713984,2731552,2747426,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12582912,12713984,2731552,2747426,89,90⟩ ⟨5242880,2048,12582912,12713984,2732776,2747426,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨5242880,2048,12582912,12713984,2732776,2747426,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,1024,12713984,12845056,2731552,2747426,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97580278 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6422528,1365776,1373713,45,46⟩ ⟨2621440,1024,6291456,6422528,1367000,1373713,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨5242880,2048,12582912,12713984,2734000,2747426,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12582912,12713984,2734000,2747426,91,92⟩ ⟨5242880,2048,12582912,12713984,2735216,2747426,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨5242880,2048,12582912,12713984,2735216,2747426,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,1024,12713984,12845056,2734000,2747426,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97580278 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,6291456,6422528,1365776,1373713,23,24⟩ ⟨2621440,512,6291456,6422528,1368220,1373713,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨5242880,2048,12582912,12713984,2736440,2747426,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12582912,12713984,2736440,2747426,93,94⟩ ⟨5242880,2048,12582912,12713984,2737656,2747426,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨5242880,2048,12582912,12713984,2737656,2747426,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,1024,12713984,12845056,2736440,2747426,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97580278 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6422528,1368220,1373713,47,48⟩ ⟨2621440,1024,6291456,6422528,1369436,1373713,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨5242880,2048,12582912,12713984,2738872,2747426,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12582912,12713984,2738872,2747426,95,96⟩ ⟨5242880,2048,12582912,12713984,2740088,2747426,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨5242880,2048,12582912,12713984,2740088,2747426,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91503269 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,1024,12713984,12845056,2738872,2747426,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97603892 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,64,6291456,6422528,1373713,1441792,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89548130 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,1572864,1605632,337755,360448,3,4⟩ ⟨655360,64,1572864,1605632,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨5242880,2048,12582912,12713984,2741304,2776874,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91628408 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,2048,12713984,12845056,2741304,2776874,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94749762 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,2048,6291456,6422528,1370652,1388437,97,98⟩ ⟨2621440,2048,6291456,6422528,1371260,1388437,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨5242880,2048,12582912,12713984,2742520,2776874,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91628408 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,2048,12713984,12845056,2742520,2776874,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94968419 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6422528,1370652,1388437,49,50⟩ ⟨2621440,1024,6291456,6422528,1371868,1388437,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨5242880,2048,12582912,12713984,2743736,2776874,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91628408 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,2048,12713984,12845056,2743736,2776874,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94968419 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,2048,6291456,6422528,1371868,1388437,99,100⟩ ⟨2621440,2048,6291456,6422528,1372476,1388437,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨5242880,2048,12582912,12713984,2744952,2776874,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91628408 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,2048,12713984,12845056,2744952,2776874,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94968419 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L048
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,512,6291456,6422528,1370652,1388437,25,26⟩ ⟨2621440,512,6291456,6422528,1373084,1388437,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C027
namespace L049
def region : Geom := ⟨5242880,2048,12582912,12713984,2746168,2776874,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91663542 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,2048,12713984,12845056,2746168,2776874,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95003553 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,2048,6291456,6422528,1373084,1388437,101,102⟩ ⟨2621440,2048,6291456,6422528,1373688,1388437,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨5242880,2048,12582912,12713984,2747376,2776874,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91663542 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,2048,12713984,12845056,2747376,2776874,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95003553 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L052
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6422528,1373084,1388437,51,52⟩ ⟨2621440,1024,6291456,6422528,1374296,1388437,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C029
namespace L053
def region : Geom := ⟨5242880,2048,12582912,12713984,2748592,2776874,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91663542 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,2048,12713984,12845056,2748592,2776874,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95003553 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L054
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,2048,6291456,6422528,1374296,1388437,103,104⟩ ⟨2621440,2048,6291456,6422528,1374900,1388437,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C030
namespace L055
def region : Geom := ⟨5242880,2048,12582912,12713984,2749800,2776874,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91663542 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,2048,12713984,12845056,2749800,2776874,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95003553 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L056
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,256,6291456,6422528,1370652,1388437,13,14⟩ ⟨2621440,256,6291456,6422528,1375504,1388437,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C031
namespace L057
def region : Geom := ⟨5242880,2048,12582912,12713984,2751008,2776874,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91628408 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,2048,12713984,12845056,2751008,2776874,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95322332 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L058
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,2048,6291456,6422528,1375504,1388437,105,106⟩ ⟨2621440,2048,6291456,6422528,1376112,1388437,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C032
namespace L059
def region : Geom := ⟨5242880,2048,12582912,12713984,2752224,2776874,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91798102 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,2048,12713984,12845056,2752224,2776874,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95138113 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L060
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6422528,1375504,1388437,53,54⟩ ⟨2621440,1024,6291456,6422528,1376716,1388437,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C033
namespace L061
def region : Geom := ⟨5242880,1024,12582912,12713984,2753432,2776874,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92900988 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,2048,12713984,12845056,2753432,2776874,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95322332 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L062
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12713984,12845056,2753432,2776874,107,108⟩ ⟨5242880,2048,12713984,12845056,2754640,2776874,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C034
namespace L063
def region : Geom := ⟨5242880,2048,12713984,12845056,2754640,2776874,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95322332 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L063
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,512,6291456,6422528,1375504,1388437,27,28⟩ ⟨2621440,512,6291456,6422528,1377924,1388437,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C035
namespace L064
def region : Geom := ⟨5242880,1024,12582912,12713984,2755848,2776874,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92731294 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,2048,12713984,12845056,2755848,2776874,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95322332 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L065
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12713984,12845056,2755848,2776874,109,110⟩ ⟨5242880,2048,12713984,12845056,2757056,2776874,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C036
namespace L066
def region : Geom := ⟨5242880,2048,12713984,12845056,2757056,2776874,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95322332 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L066
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6422528,1377924,1388437,55,56⟩ ⟨2621440,1024,6291456,6422528,1379132,1388437,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C037
namespace L067
def region : Geom := ⟨5242880,1024,12582912,12713984,2758264,2776874,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92515297 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,2048,12713984,12845056,2758264,2776874,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95492026 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L068
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12713984,12845056,2758264,2776874,111,112⟩ ⟨5242880,2048,12713984,12845056,2759464,2776874,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C038
namespace L069
def region : Geom := ⟨5242880,2048,12713984,12845056,2759464,2776874,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95492026 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L069
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,6291456,6422528,1370652,1388437,7,8⟩ ⟨2621440,128,6291456,6422528,1380336,1388437,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C039
namespace L070
def region : Geom := ⟨5242880,1024,12582912,12713984,2760672,2776874,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91982259 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,2048,12713984,12845056,2760672,2776874,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95676183 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L071
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12713984,12845056,2760672,2776874,113,114⟩ ⟨5242880,2048,12713984,12845056,2761872,2776874,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C040
namespace L072
def region : Geom := ⟨5242880,2048,12713984,12845056,2761872,2776874,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95676183 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L072
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6422528,1380336,1388437,57,58⟩ ⟨2621440,1024,6291456,6422528,1381540,1388437,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C041
namespace L073
def region : Geom := ⟨5242880,1024,12582912,12713984,2763080,2776874,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91982259 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,2048,12713984,12845056,2763080,2776874,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95676183 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L074
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12713984,12845056,2763080,2776874,115,116⟩ ⟨5242880,2048,12713984,12845056,2764280,2776874,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C042
namespace L075
def region : Geom := ⟨5242880,2048,12713984,12845056,2764280,2776874,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95676183 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L075
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,512,6291456,6422528,1380336,1388437,29,30⟩ ⟨2621440,512,6291456,6422528,1382740,1388437,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C043
namespace L076
def region : Geom := ⟨5242880,1024,12582912,12713984,2765480,2776874,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91782501 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L076
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12582912,12713984,2765480,2776874,59,60⟩ ⟨5242880,1024,12582912,12713984,2767888,2776874,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C044
namespace L077
def region : Geom := ⟨5242880,1024,12582912,12713984,2767888,2776874,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91782501 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,2048,12713984,12845056,2765480,2776874,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95909537 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L078
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12713984,12845056,2765480,2776874,117,118⟩ ⟨5242880,2048,12713984,12845056,2766688,2776874,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C045
namespace L079
def region : Geom := ⟨5242880,2048,12713984,12845056,2766688,2776874,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95909537 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L079
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12713984,12845056,2765480,2776874,59,60⟩ ⟨5242880,1024,12713984,12845056,2767888,2776874,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C046
namespace L080
def region : Geom := ⟨5242880,2048,12713984,12845056,2767888,2776874,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95909537 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L080
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12713984,12845056,2767888,2776874,119,120⟩ ⟨5242880,2048,12713984,12845056,2769088,2776874,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C047
namespace L081
def region : Geom := ⟨5242880,2048,12713984,12845056,2769088,2776874,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95909537 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L081
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,256,6291456,6422528,1380336,1388437,15,16⟩ ⟨2621440,256,6291456,6422528,1385144,1388437,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C048
namespace L082
def region : Geom := ⟨5242880,1024,12582912,12713984,2770288,2776874,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91937721 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L082
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12582912,12713984,2770288,2776874,61,62⟩ ⟨5242880,1024,12582912,12713984,2772680,2776874,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C049
namespace L083
def region : Geom := ⟨5242880,1024,12582912,12713984,2772680,2776874,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91937721 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,2048,12713984,12845056,2770288,2776874,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96267747 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L084
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12713984,12845056,2770288,2776874,121,122⟩ ⟨5242880,2048,12713984,12845056,2771480,2776874,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C050
namespace L085
def region : Geom := ⟨5242880,2048,12713984,12845056,2771480,2776874,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96267747 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L085
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12713984,12845056,2770288,2776874,61,62⟩ ⟨5242880,1024,12713984,12845056,2772680,2776874,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C051
namespace L086
def region : Geom := ⟨5242880,2048,12713984,12845056,2772680,2776874,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96267747 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L086
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12713984,12845056,2772680,2776874,123,124⟩ ⟨5242880,2048,12713984,12845056,2773880,2776874,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C052
namespace L087
def region : Geom := ⟨5242880,2048,12713984,12845056,2773880,2776874,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96267747 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L087
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,512,6291456,6422528,1385144,1388437,31,32⟩ ⟨2621440,512,6291456,6422528,1387536,1388437,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C053
namespace L088
def region : Geom := ⟨5242880,1024,12582912,12713984,2775072,2776874,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91937721 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,2048,12713984,12845056,2775072,2776874,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96267747 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L089
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12713984,12845056,2775072,2776874,125,126⟩ ⟨5242880,2048,12713984,12845056,2776272,2776874,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C054
namespace L090
def region : Geom := ⟨5242880,2048,12713984,12845056,2776272,2776874,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96267747 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L090
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,1024,6291456,6422528,1387536,1388437,63,64⟩ (347183/655360) = true := by decide +kernel
end V000
namespace L091
def region : Geom := ⟨2621440,256,6291456,6422528,1388437,1406222,12,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91959736 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,256,12582912,12713984,2776874,2812444,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93062622 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10485760,256,25427968,25559040,5553748,5624888,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97363909 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10485760,256,25559040,25690112,5553748,5624888,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99976631 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,64,3145728,3211264,703111,720896,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88813351 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L095
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1572864,1605632,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 76860463 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1572864,1605632,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 76860463 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1572864,1605632,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 76860463 82326960 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6291456,6422528,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 82326960 91843906 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12582912,12845056,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 91843906 92136539 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12582912,12845056,2702040,2724733,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 92136539 92312894 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5404080,5449466,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 92312894 93415780 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5404080,5449466,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 92312894 98074200 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5409024,5449466,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av003 92136539 93239425 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5409024,5449466,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av003 92136539 97897845 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12582912,12845056,2706984,2724733,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av003 92136539 92210003 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5413968,5449466,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 92210003 93312889 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5413968,5449466,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av009 92210003 97971309 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5418912,5449466,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p012 State.av009 92210003 93312889 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,1572864,1605632,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 76860463 82326960 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨2621440,128,6291456,6422528,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 82326960 91843906 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨5242880,256,12582912,12845056,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 91843906 92136539 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12582912,12845056,2702040,2724733,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 92136539 92312894 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5404080,5449466,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 92312894 93415780 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5404080,5449466,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 92312894 98074200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5409024,5449466,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av003 92136539 93239425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5409024,5449466,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av003 92136539 97897845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,512,12582912,12845056,2706984,2724733,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av003 92136539 92210003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5413968,5449466,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 92210003 93312889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5413968,5449466,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av009 92210003 97971309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5418912,5449466,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p012 State.av009 92210003 93312889 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5418912,5449466,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av009 92210003 97725079 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12582912,12845056,2711920,2724733,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av002 91843906 92210003 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5423840,5449466,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av014 92210003 93312889 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5423840,5449466,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av014 92210003 97725079 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5428768,5449466,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av014 92210003 93312889 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5428768,5449466,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p018 State.av014 92210003 97725079 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5433696,5449466,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av014 92210003 93312889 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5433696,5449466,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av014 92210003 97560973 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5438608,5449466,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p021 State.av014 92210003 93312889 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5438608,5449466,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p022 State.av014 92210003 97560973 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6291456,6422528,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av001 82326960 91503269 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6291456,6422528,1360880,1373713,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 91503269 92229308 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5418912,5449466,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av009 92210003 97725079 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,12582912,12845056,2711920,2724733,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av002 91843906 92210003 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5423840,5449466,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av014 92210003 93312889 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5423840,5449466,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av014 92210003 97725079 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5428768,5449466,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av014 92210003 93312889 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5428768,5449466,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p018 State.av014 92210003 97725079 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5433696,5449466,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av014 92210003 93312889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5433696,5449466,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av014 92210003 97560973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25165824,25427968,5438608,5449466,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p021 State.av014 92210003 93312889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25427968,25690112,5438608,5449466,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p022 State.av014 92210003 97560973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,6291456,6422528,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av001 82326960 91503269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6291456,6422528,1360880,1373713,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 91503269 92229308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,12582912,12713984,2721760,2747426,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 92229308 93332194 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2721760,2747426,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av024 92229308 97580278 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2724216,2747426,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p027 State.av023 91503269 97580278 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2726664,2747426,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p028 State.av023 91503269 97580278 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2729112,2747426,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p029 State.av023 91503269 97580278 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2731552,2747426,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p030 State.av023 91503269 97580278 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2734000,2747426,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p031 State.av023 91503269 97580278 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2736440,2747426,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p032 State.av023 91503269 97580278 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2738872,2747426,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p033 State.av023 91503269 97603892 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6291456,6422528,1373713,1441792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av001 82326960 89548130 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12582912,12713984,2721760,2747426,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 92229308 93332194 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2721760,2747426,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av024 92229308 97580278 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2724216,2747426,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p027 State.av023 91503269 97580278 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2726664,2747426,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p028 State.av023 91503269 97580278 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2729112,2747426,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p029 State.av023 91503269 97580278 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2731552,2747426,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p030 State.av023 91503269 97580278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2734000,2747426,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p031 State.av023 91503269 97580278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2736440,2747426,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p032 State.av023 91503269 97580278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2738872,2747426,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p033 State.av023 91503269 97603892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,6291456,6422528,1373713,1441792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av001 82326960 89548130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1572864,1605632,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av000 76860463 88813351 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6291456,6422528,1370652,1388437,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 88813351 91558245 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6291456,6422528,1370652,1388437,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 91558245 91628408 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2741304,2776874,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 91628408 94749762 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2742520,2776874,97,98⟩ (249714269/250000000) (249720061/250000000) (998880243/1000000000) State.p039 State.av037 91628408 94968419 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2743736,2776874,98,99⟩ (998833673/1000000000) (998857077/1000000000) (249714269/250000000) State.p040 State.av037 91628408 94968419 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2744952,2776874,99,100⟩ (499405017/500000000) (499416837/500000000) (998833673/1000000000) State.p041 State.av037 91628408 94968419 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6291456,6422528,1373084,1388437,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p042 State.av037 91628408 91663542 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2746168,2776874,100,101⟩ (998786159/1000000000) (199762007/200000000) (499405017/500000000) State.p043 State.av042 91663542 95003553 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2747376,2776874,101,102⟩ (998762049/1000000000) (12484827/12500000) (998786159/1000000000) State.p044 State.av042 91663542 95003553 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2748592,2776874,102,103⟩ (499368851/500000000) (19975241/20000000) (998762049/1000000000) State.p045 State.av042 91663542 95003553 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,1572864,1605632,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av000 76860463 88813351 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,6291456,6422528,1370652,1388437,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 88813351 91558245 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,256,6291456,6422528,1370652,1388437,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 91558245 91628408 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2741304,2776874,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 91628408 94749762 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2742520,2776874,97,98⟩ (249714269/250000000) (249720061/250000000) (998880243/1000000000) State.p039 State.av037 91628408 94968419 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2743736,2776874,98,99⟩ (998833673/1000000000) (998857077/1000000000) (249714269/250000000) State.p040 State.av037 91628408 94968419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2744952,2776874,99,100⟩ (499405017/500000000) (499416837/500000000) (998833673/1000000000) State.p041 State.av037 91628408 94968419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,512,6291456,6422528,1373084,1388437,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p042 State.av037 91628408 91663542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2746168,2776874,100,101⟩ (998786159/1000000000) (199762007/200000000) (499405017/500000000) State.p043 State.av042 91663542 95003553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2747376,2776874,101,102⟩ (998762049/1000000000) (12484827/12500000) (998786159/1000000000) State.p044 State.av042 91663542 95003553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2748592,2776874,102,103⟩ (499368851/500000000) (19975241/20000000) (998762049/1000000000) State.p045 State.av042 91663542 95003553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2749800,2776874,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p046 State.av042 91663542 95003553 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6291456,6422528,1375504,1388437,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p047 State.av036 91558245 91628408 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2751008,2776874,104,105⟩ (499344151/500000000) (998713121/1000000000) (6241957/6250000) State.p048 State.av047 91628408 95322332 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,6291456,6422528,1376112,1388437,105,106⟩ (998663249/1000000000) (998688303/1000000000) (499344151/500000000) State.p049 State.av047 91628408 91798102 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2752224,2776874,105,106⟩ (998663249/1000000000) (998688303/1000000000) (499344151/500000000) State.p050 State.av049 91798102 95138113 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12582912,12713984,2753432,2776874,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p051 State.av047 91628408 92900988 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2753432,2776874,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p052 State.av047 91628408 95322332 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12582912,12713984,2755848,2776874,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p053 State.av047 91628408 92731294 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2755848,2776874,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p054 State.av047 91628408 95322332 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6291456,6422528,1379132,1388437,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p055 State.av047 91628408 91798102 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12582912,12713984,2758264,2776874,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p056 State.av055 91798102 92515297 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2758264,2776874,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p057 State.av055 91798102 95492026 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6291456,6422528,1380336,1388437,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av035 88813351 91768027 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6291456,6422528,1380336,1388437,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p059 State.av058 91768027 91782501 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6291456,6422528,1380336,1388437,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p060 State.av059 91782501 91812565 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6291456,6422528,1380336,1388437,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 91812565 91982259 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2749800,2776874,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p046 State.av042 91663542 95003553 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,256,6291456,6422528,1375504,1388437,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p047 State.av036 91558245 91628408 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2751008,2776874,104,105⟩ (499344151/500000000) (998713121/1000000000) (6241957/6250000) State.p048 State.av047 91628408 95322332 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,2048,6291456,6422528,1376112,1388437,105,106⟩ (998663249/1000000000) (998688303/1000000000) (499344151/500000000) State.p049 State.av047 91628408 91798102 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,2048,12713984,12845056,2752224,2776874,105,106⟩ (998663249/1000000000) (998688303/1000000000) (499344151/500000000) State.p050 State.av049 91798102 95138113 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12582912,12713984,2753432,2776874,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p051 State.av047 91628408 92900988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2753432,2776874,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p052 State.av047 91628408 95322332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12582912,12713984,2755848,2776874,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p053 State.av047 91628408 92731294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2755848,2776874,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p054 State.av047 91628408 95322332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6291456,6422528,1379132,1388437,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p055 State.av047 91628408 91798102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12582912,12713984,2758264,2776874,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p056 State.av055 91798102 92515297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2758264,2776874,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p057 State.av055 91798102 95492026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,128,6291456,6422528,1380336,1388437,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av035 88813351 91768027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,256,6291456,6422528,1380336,1388437,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p059 State.av058 91768027 91782501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,512,6291456,6422528,1380336,1388437,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p060 State.av059 91782501 91812565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6291456,6422528,1380336,1388437,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 91812565 91982259 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2760672,2776874,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 91982259 95676183 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6291456,6422528,1381540,1388437,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p063 State.av060 91812565 91982259 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2763080,2776874,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p064 State.av063 91982259 95676183 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12713984,12845056,2765480,2776874,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p065 State.av059 91782501 95909537 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6291456,6422528,1385144,1388437,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p066 State.av058 91768027 91937721 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12713984,12845056,2770288,2776874,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p067 State.av066 91937721 96267747 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6291456,6422528,1387536,1388437,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p068 State.av058 91768027 91937721 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2775072,2776874,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p069 State.av068 91937721 96267747 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6291456,6422528,1388437,1406222,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av035 88813351 91959736 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12582912,12713984,2776874,2812444,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p071 State.av070 91959736 93062622 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12713984,12845056,2776874,2812444,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p072 State.av070 91959736 96646714 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,25427968,25559040,5553748,5624888,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p073 State.av072 96646714 97363909 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,25559040,25690112,5553748,5624888,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av072 96646714 99976631 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2760672,2776874,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 91982259 95676183 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6291456,6422528,1381540,1388437,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p063 State.av060 91812565 91982259 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2763080,2776874,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p064 State.av063 91982259 95676183 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,512,12713984,12845056,2765480,2776874,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p065 State.av059 91782501 95909537 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,512,6291456,6422528,1385144,1388437,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p066 State.av058 91768027 91937721 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,12713984,12845056,2770288,2776874,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p067 State.av066 91937721 96267747 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,512,6291456,6422528,1387536,1388437,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p068 State.av058 91768027 91937721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,1024,12713984,12845056,2775072,2776874,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p069 State.av068 91937721 96267747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,64,6291456,6422528,1388437,1406222,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av035 88813351 91959736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,256,12582912,12713984,2776874,2812444,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p071 State.av070 91959736 93062622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,256,12713984,12845056,2776874,2812444,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p072 State.av070 91959736 96646714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,25427968,25559040,5553748,5624888,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p073 State.av072 96646714 97363909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,256,25559040,25690112,5553748,5624888,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av072 96646714 99976631 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F074
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5404080,5449466,32,33⟩ State.av005 93415780 := FitPiece.plain (L000.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5404080,5449466,32,33⟩ State.av004 92312894 := FitPiece.fee F005.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5404080,5449466,32,33⟩ State.av006 98074200 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5404080,5449466,32,33⟩ State.av004 92312894 := FitPiece.fee F006.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12845056,2702040,2724733,32,33⟩ State.av004 92312894 := FitPiece.cutX 2 (by decide) 25427968 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12845056,2702040,2724733,32,33⟩ State.av003 92136539 := FitPiece.fee F004.valid n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5409024,5449466,33,34⟩ State.av007 93239425 := FitPiece.plain (L002.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5409024,5449466,33,34⟩ State.av003 92136539 := FitPiece.fee F007.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5409024,5449466,33,34⟩ State.av008 97897845 := FitPiece.plain (L003.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5409024,5449466,33,34⟩ State.av003 92136539 := FitPiece.fee F008.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12845056,2704512,2724733,33,34⟩ State.av003 92136539 := FitPiece.cutX 2 (by decide) 25427968 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12845056,2702040,2724733,33,34⟩ State.av003 92136539 := FitPiece.clip (338064/655360) ⟨5242880,1024,12582912,12845056,2704512,2724733,33,34⟩ C001.ok n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12845056,2702040,2724733,16,17⟩ State.av003 92136539 := FitPiece.cutT 2 (by decide) 33 n0012 n0018
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5413968,5449466,34,35⟩ State.av010 93312889 := FitPiece.plain (L004.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5413968,5449466,34,35⟩ State.av009 92210003 := FitPiece.fee F010.valid n0029
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5413968,5449466,34,35⟩ State.av011 97971309 := FitPiece.plain (L005.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5413968,5449466,34,35⟩ State.av009 92210003 := FitPiece.fee F011.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12845056,2706984,2724733,34,35⟩ State.av009 92210003 := FitPiece.cutX 2 (by decide) 25427968 n0028 n0030
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5418912,5449466,35,36⟩ State.av012 93312889 := FitPiece.plain (L006.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5418912,5449466,35,36⟩ State.av009 92210003 := FitPiece.fee F012.valid n0035
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5418912,5449466,35,36⟩ State.av013 97725079 := FitPiece.plain (L007.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5418912,5449466,35,36⟩ State.av009 92210003 := FitPiece.fee F013.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12845056,2709456,2724733,35,36⟩ State.av009 92210003 := FitPiece.cutX 2 (by decide) 25427968 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12845056,2706984,2724733,35,36⟩ State.av009 92210003 := FitPiece.clip (338682/655360) ⟨5242880,1024,12582912,12845056,2709456,2724733,35,36⟩ C003.ok n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12845056,2706984,2724733,17,18⟩ State.av009 92210003 := FitPiece.cutT 2 (by decide) 35 n0027 n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12845056,2706984,2724733,17,18⟩ State.av003 92136539 := FitPiece.fee F009.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12845056,2702040,2724733,17,18⟩ State.av003 92136539 := FitPiece.clip (338373/655360) ⟨5242880,512,12582912,12845056,2706984,2724733,17,18⟩ C002.ok n0025
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12845056,2702040,2724733,8,9⟩ State.av003 92136539 := FitPiece.cutT 2 (by decide) 17 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12845056,2702040,2724733,8,9⟩ State.av002 91843906 := FitPiece.fee F003.valid n0010
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5423840,5449466,36,37⟩ State.av015 93312889 := FitPiece.plain (L008.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5423840,5449466,36,37⟩ State.av014 92210003 := FitPiece.fee F015.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5423840,5449466,36,37⟩ State.av016 97725079 := FitPiece.plain (L009.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5423840,5449466,36,37⟩ State.av014 92210003 := FitPiece.fee F016.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12845056,2711920,2724733,36,37⟩ State.av014 92210003 := FitPiece.cutX 2 (by decide) 25427968 n0043 n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5428768,5449466,37,38⟩ State.av017 93312889 := FitPiece.plain (L010.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5428768,5449466,37,38⟩ State.av014 92210003 := FitPiece.fee F017.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5428768,5449466,37,38⟩ State.av018 97725079 := FitPiece.plain (L011.paid State.av018)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5428768,5449466,37,38⟩ State.av014 92210003 := FitPiece.fee F018.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12845056,2714384,2724733,37,38⟩ State.av014 92210003 := FitPiece.cutX 2 (by decide) 25427968 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12845056,2711920,2724733,37,38⟩ State.av014 92210003 := FitPiece.clip (339298/655360) ⟨5242880,1024,12582912,12845056,2714384,2724733,37,38⟩ C005.ok n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12845056,2711920,2724733,18,19⟩ State.av014 92210003 := FitPiece.cutT 2 (by decide) 37 n0042 n0047
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5433696,5449466,38,39⟩ State.av019 93312889 := FitPiece.plain (L012.paid State.av019)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5433696,5449466,38,39⟩ State.av014 92210003 := FitPiece.fee F019.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5433696,5449466,38,39⟩ State.av020 97560973 := FitPiece.plain (L013.paid State.av020)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5433696,5449466,38,39⟩ State.av014 92210003 := FitPiece.fee F020.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12845056,2716848,2724733,38,39⟩ State.av014 92210003 := FitPiece.cutX 2 (by decide) 25427968 n0056 n0058
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5438608,5449466,39,40⟩ State.av021 93312889 := FitPiece.plain (L014.paid State.av021)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25165824,25427968,5438608,5449466,39,40⟩ State.av014 92210003 := FitPiece.fee F021.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5438608,5449466,39,40⟩ State.av022 97560973 := FitPiece.plain (L015.paid State.av022)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25690112,5438608,5449466,39,40⟩ State.av014 92210003 := FitPiece.fee F022.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12845056,2719304,2724733,39,40⟩ State.av014 92210003 := FitPiece.cutX 2 (by decide) 25427968 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12845056,2716848,2724733,39,40⟩ State.av014 92210003 := FitPiece.clip (339913/655360) ⟨5242880,1024,12582912,12845056,2719304,2724733,39,40⟩ C007.ok n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12845056,2716848,2724733,19,20⟩ State.av014 92210003 := FitPiece.cutT 2 (by decide) 39 n0055 n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12845056,2711920,2724733,19,20⟩ State.av014 92210003 := FitPiece.clip (339606/655360) ⟨5242880,512,12582912,12845056,2716848,2724733,19,20⟩ C006.ok n0054
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12845056,2711920,2724733,9,10⟩ State.av014 92210003 := FitPiece.cutT 2 (by decide) 19 n0041 n0053
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12845056,2711920,2724733,9,10⟩ State.av002 91843906 := FitPiece.fee F014.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12845056,2702040,2724733,9,10⟩ State.av002 91843906 := FitPiece.clip (338990/655360) ⟨5242880,256,12582912,12845056,2711920,2724733,9,10⟩ C004.ok n0039
theorem n0008 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12845056,2702040,2724733,4,5⟩ State.av002 91843906 := FitPiece.cutT 2 (by decide) 9 n0009 n0038
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12845056,2724733,2747426,4,5⟩ State.av002 91843906 := FitPiece.plain (L016.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6422528,1351020,1373713,4,5⟩ State.av002 91843906 := FitPiece.cutY 2 (by decide) 2724733 n0008 n0066
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6422528,1351020,1373713,4,5⟩ State.av001 82326960 := FitPiece.fee F002.valid n0007
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2721760,2747426,40,41⟩ State.av025 93332194 := FitPiece.plain (L017.paid State.av025)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2721760,2747426,40,41⟩ State.av024 92229308 := FitPiece.fee F025.valid n0075
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2721760,2747426,40,41⟩ State.av026 97580278 := FitPiece.plain (L018.paid State.av026)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2721760,2747426,40,41⟩ State.av024 92229308 := FitPiece.fee F026.valid n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1360880,1373713,40,41⟩ State.av024 92229308 := FitPiece.cutX 2 (by decide) 12713984 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1360880,1373713,40,41⟩ State.av023 91503269 := FitPiece.fee F024.valid n0073
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2724216,2747426,82,83⟩ State.av023 91503269 := FitPiece.plain (L019.paid State.av023)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2725440,2747426,83,84⟩ State.av023 91503269 := FitPiece.plain (L020.paid State.av023)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2724216,2747426,83,84⟩ State.av023 91503269 := FitPiece.clip (340680/655360) ⟨5242880,2048,12582912,12713984,2725440,2747426,83,84⟩ C010.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2724216,2747426,41,42⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 83 n0081 n0082
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2724216,2747426,41,42⟩ State.av027 97580278 := FitPiece.plain (L021.paid State.av027)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2724216,2747426,41,42⟩ State.av023 91503269 := FitPiece.fee F027.valid n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1362108,1373713,41,42⟩ State.av023 91503269 := FitPiece.cutX 2 (by decide) 12713984 n0080 n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1360880,1373713,41,42⟩ State.av023 91503269 := FitPiece.clip (340527/655360) ⟨2621440,1024,6291456,6422528,1362108,1373713,41,42⟩ C009.ok n0079
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1360880,1373713,20,21⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 41 n0072 n0078
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2726664,2747426,84,85⟩ State.av023 91503269 := FitPiece.plain (L022.paid State.av023)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2727888,2747426,85,86⟩ State.av023 91503269 := FitPiece.plain (L023.paid State.av023)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2726664,2747426,85,86⟩ State.av023 91503269 := FitPiece.clip (340986/655360) ⟨5242880,2048,12582912,12713984,2727888,2747426,85,86⟩ C012.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2726664,2747426,42,43⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 85 n0090 n0091
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2726664,2747426,42,43⟩ State.av028 97580278 := FitPiece.plain (L024.paid State.av028)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2726664,2747426,42,43⟩ State.av023 91503269 := FitPiece.fee F028.valid n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1363332,1373713,42,43⟩ State.av023 91503269 := FitPiece.cutX 2 (by decide) 12713984 n0089 n0093
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2729112,2747426,86,87⟩ State.av023 91503269 := FitPiece.plain (L025.paid State.av023)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2730336,2747426,87,88⟩ State.av023 91503269 := FitPiece.plain (L026.paid State.av023)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2729112,2747426,87,88⟩ State.av023 91503269 := FitPiece.clip (341292/655360) ⟨5242880,2048,12582912,12713984,2730336,2747426,87,88⟩ C014.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2729112,2747426,43,44⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 87 n0098 n0099
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2729112,2747426,43,44⟩ State.av029 97580278 := FitPiece.plain (L027.paid State.av029)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2729112,2747426,43,44⟩ State.av023 91503269 := FitPiece.fee F029.valid n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1364556,1373713,43,44⟩ State.av023 91503269 := FitPiece.cutX 2 (by decide) 12713984 n0097 n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1363332,1373713,43,44⟩ State.av023 91503269 := FitPiece.clip (341139/655360) ⟨2621440,1024,6291456,6422528,1364556,1373713,43,44⟩ C013.ok n0096
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1363332,1373713,21,22⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 43 n0088 n0095
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1360880,1373713,21,22⟩ State.av023 91503269 := FitPiece.clip (340833/655360) ⟨2621440,512,6291456,6422528,1363332,1373713,21,22⟩ C011.ok n0087
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1360880,1373713,10,11⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 21 n0071 n0086
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2731552,2747426,88,89⟩ State.av023 91503269 := FitPiece.plain (L028.paid State.av023)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2732776,2747426,89,90⟩ State.av023 91503269 := FitPiece.plain (L029.paid State.av023)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2731552,2747426,89,90⟩ State.av023 91503269 := FitPiece.clip (341597/655360) ⟨5242880,2048,12582912,12713984,2732776,2747426,89,90⟩ C016.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2731552,2747426,44,45⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 89 n0108 n0109
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2731552,2747426,44,45⟩ State.av030 97580278 := FitPiece.plain (L030.paid State.av030)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2731552,2747426,44,45⟩ State.av023 91503269 := FitPiece.fee F030.valid n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1365776,1373713,44,45⟩ State.av023 91503269 := FitPiece.cutX 2 (by decide) 12713984 n0107 n0111
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2734000,2747426,90,91⟩ State.av023 91503269 := FitPiece.plain (L031.paid State.av023)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2735216,2747426,91,92⟩ State.av023 91503269 := FitPiece.plain (L032.paid State.av023)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2734000,2747426,91,92⟩ State.av023 91503269 := FitPiece.clip (341902/655360) ⟨5242880,2048,12582912,12713984,2735216,2747426,91,92⟩ C018.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2734000,2747426,45,46⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 91 n0116 n0117
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2734000,2747426,45,46⟩ State.av031 97580278 := FitPiece.plain (L033.paid State.av031)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2734000,2747426,45,46⟩ State.av023 91503269 := FitPiece.fee F031.valid n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1367000,1373713,45,46⟩ State.av023 91503269 := FitPiece.cutX 2 (by decide) 12713984 n0115 n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1365776,1373713,45,46⟩ State.av023 91503269 := FitPiece.clip (341750/655360) ⟨2621440,1024,6291456,6422528,1367000,1373713,45,46⟩ C017.ok n0114
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1365776,1373713,22,23⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 45 n0106 n0113
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2736440,2747426,92,93⟩ State.av023 91503269 := FitPiece.plain (L034.paid State.av023)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2737656,2747426,93,94⟩ State.av023 91503269 := FitPiece.plain (L035.paid State.av023)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2736440,2747426,93,94⟩ State.av023 91503269 := FitPiece.clip (342207/655360) ⟨5242880,2048,12582912,12713984,2737656,2747426,93,94⟩ C020.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2736440,2747426,46,47⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 93 n0125 n0126
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2736440,2747426,46,47⟩ State.av032 97580278 := FitPiece.plain (L036.paid State.av032)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2736440,2747426,46,47⟩ State.av023 91503269 := FitPiece.fee F032.valid n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1368220,1373713,46,47⟩ State.av023 91503269 := FitPiece.cutX 2 (by decide) 12713984 n0124 n0128
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2738872,2747426,94,95⟩ State.av023 91503269 := FitPiece.plain (L037.paid State.av023)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2740088,2747426,95,96⟩ State.av023 91503269 := FitPiece.plain (L038.paid State.av023)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2738872,2747426,95,96⟩ State.av023 91503269 := FitPiece.clip (342511/655360) ⟨5242880,2048,12582912,12713984,2740088,2747426,95,96⟩ C022.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2738872,2747426,47,48⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 95 n0133 n0134
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2738872,2747426,47,48⟩ State.av033 97603892 := FitPiece.plain (L039.paid State.av033)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2738872,2747426,47,48⟩ State.av023 91503269 := FitPiece.fee F033.valid n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1369436,1373713,47,48⟩ State.av023 91503269 := FitPiece.cutX 2 (by decide) 12713984 n0132 n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1368220,1373713,47,48⟩ State.av023 91503269 := FitPiece.clip (342359/655360) ⟨2621440,1024,6291456,6422528,1369436,1373713,47,48⟩ C021.ok n0131
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1368220,1373713,23,24⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 47 n0123 n0130
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1365776,1373713,23,24⟩ State.av023 91503269 := FitPiece.clip (342055/655360) ⟨2621440,512,6291456,6422528,1368220,1373713,23,24⟩ C019.ok n0122
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1365776,1373713,11,12⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 23 n0105 n0121
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1360880,1373713,11,12⟩ State.av023 91503269 := FitPiece.clip (341444/655360) ⟨2621440,256,6291456,6422528,1365776,1373713,11,12⟩ C015.ok n0104
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6422528,1360880,1373713,5,6⟩ State.av023 91503269 := FitPiece.cutT 2 (by decide) 11 n0070 n0103
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6422528,1360880,1373713,5,6⟩ State.av001 82326960 := FitPiece.fee F023.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6422528,1351020,1373713,5,6⟩ State.av001 82326960 := FitPiece.clip (340220/655360) ⟨2621440,128,6291456,6422528,1360880,1373713,5,6⟩ C008.ok n0068
theorem n0005 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1351020,1373713,2,3⟩ State.av001 82326960 := FitPiece.cutT 2 (by decide) 5 n0006 n0067
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1373713,1441792,2,3⟩ State.av034 89548130 := FitPiece.plain (L040.paid State.av034)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1373713,1441792,2,3⟩ State.av001 82326960 := FitPiece.fee F034.valid n0139
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,337755,360448,2,3⟩ State.av001 82326960 := FitPiece.cutY 4 (by decide) 1373713 n0005 n0138
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,337755,360448,2,3⟩ State.av000 76860463 := FitPiece.fee F001.valid n0004
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2741304,2776874,96,97⟩ State.av037 91628408 := FitPiece.plain (L041.paid State.av037)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2741304,2776874,96,97⟩ State.av038 94749762 := FitPiece.plain (L042.paid State.av038)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2741304,2776874,96,97⟩ State.av037 91628408 := FitPiece.fee F038.valid n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1370652,1388437,96,97⟩ State.av037 91628408 := FitPiece.cutX 2 (by decide) 12713984 n0152 n0153
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2742520,2776874,97,98⟩ State.av037 91628408 := FitPiece.plain (L043.paid State.av037)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2742520,2776874,97,98⟩ State.av039 94968419 := FitPiece.plain (L044.paid State.av039)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2742520,2776874,97,98⟩ State.av037 91628408 := FitPiece.fee F039.valid n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1371260,1388437,97,98⟩ State.av037 91628408 := FitPiece.cutX 2 (by decide) 12713984 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1370652,1388437,97,98⟩ State.av037 91628408 := FitPiece.clip (342815/655360) ⟨2621440,2048,6291456,6422528,1371260,1388437,97,98⟩ C024.ok n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1370652,1388437,48,49⟩ State.av037 91628408 := FitPiece.cutT 2 (by decide) 97 n0151 n0155
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2743736,2776874,98,99⟩ State.av037 91628408 := FitPiece.plain (L045.paid State.av037)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2743736,2776874,98,99⟩ State.av040 94968419 := FitPiece.plain (L046.paid State.av040)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2743736,2776874,98,99⟩ State.av037 91628408 := FitPiece.fee F040.valid n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1371868,1388437,98,99⟩ State.av037 91628408 := FitPiece.cutX 2 (by decide) 12713984 n0163 n0164
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2744952,2776874,99,100⟩ State.av037 91628408 := FitPiece.plain (L047.paid State.av037)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2744952,2776874,99,100⟩ State.av041 94968419 := FitPiece.plain (L048.paid State.av041)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2744952,2776874,99,100⟩ State.av037 91628408 := FitPiece.fee F041.valid n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1372476,1388437,99,100⟩ State.av037 91628408 := FitPiece.cutX 2 (by decide) 12713984 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1371868,1388437,99,100⟩ State.av037 91628408 := FitPiece.clip (343119/655360) ⟨2621440,2048,6291456,6422528,1372476,1388437,99,100⟩ C026.ok n0167
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1371868,1388437,49,50⟩ State.av037 91628408 := FitPiece.cutT 2 (by decide) 99 n0162 n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1370652,1388437,49,50⟩ State.av037 91628408 := FitPiece.clip (342967/655360) ⟨2621440,1024,6291456,6422528,1371868,1388437,49,50⟩ C025.ok n0161
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1370652,1388437,24,25⟩ State.av037 91628408 := FitPiece.cutT 2 (by decide) 49 n0150 n0160
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2746168,2776874,100,101⟩ State.av042 91663542 := FitPiece.plain (L049.paid State.av042)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2746168,2776874,100,101⟩ State.av043 95003553 := FitPiece.plain (L050.paid State.av043)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2746168,2776874,100,101⟩ State.av042 91663542 := FitPiece.fee F043.valid n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1373084,1388437,100,101⟩ State.av042 91663542 := FitPiece.cutX 2 (by decide) 12713984 n0176 n0177
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2747376,2776874,101,102⟩ State.av042 91663542 := FitPiece.plain (L051.paid State.av042)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2747376,2776874,101,102⟩ State.av044 95003553 := FitPiece.plain (L052.paid State.av044)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2747376,2776874,101,102⟩ State.av042 91663542 := FitPiece.fee F044.valid n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1373688,1388437,101,102⟩ State.av042 91663542 := FitPiece.cutX 2 (by decide) 12713984 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1373084,1388437,101,102⟩ State.av042 91663542 := FitPiece.clip (343422/655360) ⟨2621440,2048,6291456,6422528,1373688,1388437,101,102⟩ C028.ok n0180
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1373084,1388437,50,51⟩ State.av042 91663542 := FitPiece.cutT 2 (by decide) 101 n0175 n0179
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2748592,2776874,102,103⟩ State.av042 91663542 := FitPiece.plain (L053.paid State.av042)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2748592,2776874,102,103⟩ State.av045 95003553 := FitPiece.plain (L054.paid State.av045)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2748592,2776874,102,103⟩ State.av042 91663542 := FitPiece.fee F045.valid n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1374296,1388437,102,103⟩ State.av042 91663542 := FitPiece.cutX 2 (by decide) 12713984 n0187 n0188
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2749800,2776874,103,104⟩ State.av042 91663542 := FitPiece.plain (L055.paid State.av042)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2749800,2776874,103,104⟩ State.av046 95003553 := FitPiece.plain (L056.paid State.av046)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2749800,2776874,103,104⟩ State.av042 91663542 := FitPiece.fee F046.valid n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1374900,1388437,103,104⟩ State.av042 91663542 := FitPiece.cutX 2 (by decide) 12713984 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1374296,1388437,103,104⟩ State.av042 91663542 := FitPiece.clip (343725/655360) ⟨2621440,2048,6291456,6422528,1374900,1388437,103,104⟩ C030.ok n0191
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1374296,1388437,51,52⟩ State.av042 91663542 := FitPiece.cutT 2 (by decide) 103 n0186 n0190
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1373084,1388437,51,52⟩ State.av042 91663542 := FitPiece.clip (343574/655360) ⟨2621440,1024,6291456,6422528,1374296,1388437,51,52⟩ C029.ok n0185
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1373084,1388437,25,26⟩ State.av042 91663542 := FitPiece.cutT 2 (by decide) 51 n0174 n0184
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1373084,1388437,25,26⟩ State.av037 91628408 := FitPiece.fee F042.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1370652,1388437,25,26⟩ State.av037 91628408 := FitPiece.clip (343271/655360) ⟨2621440,512,6291456,6422528,1373084,1388437,25,26⟩ C027.ok n0172
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1370652,1388437,12,13⟩ State.av037 91628408 := FitPiece.cutT 2 (by decide) 25 n0149 n0171
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1370652,1388437,12,13⟩ State.av036 91558245 := FitPiece.fee F037.valid n0148
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2751008,2776874,104,105⟩ State.av047 91628408 := FitPiece.plain (L057.paid State.av047)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2751008,2776874,104,105⟩ State.av048 95322332 := FitPiece.plain (L058.paid State.av048)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2751008,2776874,104,105⟩ State.av047 91628408 := FitPiece.fee F048.valid n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1375504,1388437,104,105⟩ State.av047 91628408 := FitPiece.cutX 2 (by decide) 12713984 n0201 n0202
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12582912,12713984,2752224,2776874,105,106⟩ State.av049 91798102 := FitPiece.plain (L059.paid State.av049)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2752224,2776874,105,106⟩ State.av050 95138113 := FitPiece.plain (L060.paid State.av050)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2752224,2776874,105,106⟩ State.av049 91798102 := FitPiece.fee F050.valid n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1376112,1388437,105,106⟩ State.av049 91798102 := FitPiece.cutX 2 (by decide) 12713984 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1376112,1388437,105,106⟩ State.av047 91628408 := FitPiece.fee F049.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6291456,6422528,1375504,1388437,105,106⟩ State.av047 91628408 := FitPiece.clip (344028/655360) ⟨2621440,2048,6291456,6422528,1376112,1388437,105,106⟩ C032.ok n0205
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1375504,1388437,52,53⟩ State.av047 91628408 := FitPiece.cutT 2 (by decide) 105 n0200 n0204
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2753432,2776874,53,54⟩ State.av051 92900988 := FitPiece.plain (L061.paid State.av051)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2753432,2776874,53,54⟩ State.av047 91628408 := FitPiece.fee F051.valid n0213
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2753432,2776874,106,107⟩ State.av052 95322332 := FitPiece.plain (L062.paid State.av052)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2754640,2776874,107,108⟩ State.av052 95322332 := FitPiece.plain (L063.paid State.av052)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2753432,2776874,107,108⟩ State.av052 95322332 := FitPiece.clip (344330/655360) ⟨5242880,2048,12713984,12845056,2754640,2776874,107,108⟩ C034.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2753432,2776874,53,54⟩ State.av052 95322332 := FitPiece.cutT 2 (by decide) 107 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2753432,2776874,53,54⟩ State.av047 91628408 := FitPiece.fee F052.valid n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1376716,1388437,53,54⟩ State.av047 91628408 := FitPiece.cutX 2 (by decide) 12713984 n0212 n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1375504,1388437,53,54⟩ State.av047 91628408 := FitPiece.clip (344179/655360) ⟨2621440,1024,6291456,6422528,1376716,1388437,53,54⟩ C033.ok n0211
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1375504,1388437,26,27⟩ State.av047 91628408 := FitPiece.cutT 2 (by decide) 53 n0199 n0210
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2755848,2776874,54,55⟩ State.av053 92731294 := FitPiece.plain (L064.paid State.av053)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2755848,2776874,54,55⟩ State.av047 91628408 := FitPiece.fee F053.valid n0223
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2755848,2776874,108,109⟩ State.av054 95322332 := FitPiece.plain (L065.paid State.av054)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2757056,2776874,109,110⟩ State.av054 95322332 := FitPiece.plain (L066.paid State.av054)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2755848,2776874,109,110⟩ State.av054 95322332 := FitPiece.clip (344632/655360) ⟨5242880,2048,12713984,12845056,2757056,2776874,109,110⟩ C036.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2755848,2776874,54,55⟩ State.av054 95322332 := FitPiece.cutT 2 (by decide) 109 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2755848,2776874,54,55⟩ State.av047 91628408 := FitPiece.fee F054.valid n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1377924,1388437,54,55⟩ State.av047 91628408 := FitPiece.cutX 2 (by decide) 12713984 n0222 n0224
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2758264,2776874,55,56⟩ State.av056 92515297 := FitPiece.plain (L067.paid State.av056)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2758264,2776874,55,56⟩ State.av055 91798102 := FitPiece.fee F056.valid n0233
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2758264,2776874,110,111⟩ State.av057 95492026 := FitPiece.plain (L068.paid State.av057)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2759464,2776874,111,112⟩ State.av057 95492026 := FitPiece.plain (L069.paid State.av057)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2758264,2776874,111,112⟩ State.av057 95492026 := FitPiece.clip (344933/655360) ⟨5242880,2048,12713984,12845056,2759464,2776874,111,112⟩ C038.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2758264,2776874,55,56⟩ State.av057 95492026 := FitPiece.cutT 2 (by decide) 111 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2758264,2776874,55,56⟩ State.av055 91798102 := FitPiece.fee F057.valid n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1379132,1388437,55,56⟩ State.av055 91798102 := FitPiece.cutX 2 (by decide) 12713984 n0232 n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1379132,1388437,55,56⟩ State.av047 91628408 := FitPiece.fee F055.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1377924,1388437,55,56⟩ State.av047 91628408 := FitPiece.clip (344783/655360) ⟨2621440,1024,6291456,6422528,1379132,1388437,55,56⟩ C037.ok n0230
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1377924,1388437,27,28⟩ State.av047 91628408 := FitPiece.cutT 2 (by decide) 55 n0221 n0229
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1375504,1388437,27,28⟩ State.av047 91628408 := FitPiece.clip (344481/655360) ⟨2621440,512,6291456,6422528,1377924,1388437,27,28⟩ C035.ok n0220
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1375504,1388437,13,14⟩ State.av047 91628408 := FitPiece.cutT 2 (by decide) 27 n0198 n0219
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1375504,1388437,13,14⟩ State.av036 91558245 := FitPiece.fee F047.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1370652,1388437,13,14⟩ State.av036 91558245 := FitPiece.clip (343876/655360) ⟨2621440,256,6291456,6422528,1375504,1388437,13,14⟩ C031.ok n0196
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6422528,1370652,1388437,6,7⟩ State.av036 91558245 := FitPiece.cutT 2 (by decide) 13 n0147 n0195
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6422528,1370652,1388437,6,7⟩ State.av035 88813351 := FitPiece.fee F036.valid n0146
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2760672,2776874,56,57⟩ State.av061 91982259 := FitPiece.plain (L070.paid State.av061)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2760672,2776874,112,113⟩ State.av062 95676183 := FitPiece.plain (L071.paid State.av062)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2761872,2776874,113,114⟩ State.av062 95676183 := FitPiece.plain (L072.paid State.av062)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2760672,2776874,113,114⟩ State.av062 95676183 := FitPiece.clip (345234/655360) ⟨5242880,2048,12713984,12845056,2761872,2776874,113,114⟩ C040.ok n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2760672,2776874,56,57⟩ State.av062 95676183 := FitPiece.cutT 2 (by decide) 113 n0251 n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2760672,2776874,56,57⟩ State.av061 91982259 := FitPiece.fee F062.valid n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1380336,1388437,56,57⟩ State.av061 91982259 := FitPiece.cutX 2 (by decide) 12713984 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1380336,1388437,56,57⟩ State.av060 91812565 := FitPiece.fee F061.valid n0247
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2763080,2776874,57,58⟩ State.av063 91982259 := FitPiece.plain (L073.paid State.av063)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2763080,2776874,114,115⟩ State.av064 95676183 := FitPiece.plain (L074.paid State.av064)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2764280,2776874,115,116⟩ State.av064 95676183 := FitPiece.plain (L075.paid State.av064)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2763080,2776874,115,116⟩ State.av064 95676183 := FitPiece.clip (345535/655360) ⟨5242880,2048,12713984,12845056,2764280,2776874,115,116⟩ C042.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2763080,2776874,57,58⟩ State.av064 95676183 := FitPiece.cutT 2 (by decide) 115 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2763080,2776874,57,58⟩ State.av063 91982259 := FitPiece.fee F064.valid n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1381540,1388437,57,58⟩ State.av063 91982259 := FitPiece.cutX 2 (by decide) 12713984 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1381540,1388437,57,58⟩ State.av060 91812565 := FitPiece.fee F063.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1380336,1388437,57,58⟩ State.av060 91812565 := FitPiece.clip (345385/655360) ⟨2621440,1024,6291456,6422528,1381540,1388437,57,58⟩ C041.ok n0255
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1380336,1388437,28,29⟩ State.av060 91812565 := FitPiece.cutT 2 (by decide) 57 n0246 n0254
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1380336,1388437,28,29⟩ State.av059 91782501 := FitPiece.fee F060.valid n0245
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2765480,2776874,58,59⟩ State.av059 91782501 := FitPiece.plain (L076.paid State.av059)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2767888,2776874,59,60⟩ State.av059 91782501 := FitPiece.plain (L077.paid State.av059)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2765480,2776874,59,60⟩ State.av059 91782501 := FitPiece.clip (345986/655360) ⟨5242880,1024,12582912,12713984,2767888,2776874,59,60⟩ C044.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12713984,2765480,2776874,29,30⟩ State.av059 91782501 := FitPiece.cutT 2 (by decide) 59 n0266 n0267
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2765480,2776874,116,117⟩ State.av065 95909537 := FitPiece.plain (L078.paid State.av065)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2766688,2776874,117,118⟩ State.av065 95909537 := FitPiece.plain (L079.paid State.av065)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2765480,2776874,117,118⟩ State.av065 95909537 := FitPiece.clip (345836/655360) ⟨5242880,2048,12713984,12845056,2766688,2776874,117,118⟩ C045.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2765480,2776874,58,59⟩ State.av065 95909537 := FitPiece.cutT 2 (by decide) 117 n0272 n0273
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2767888,2776874,118,119⟩ State.av065 95909537 := FitPiece.plain (L080.paid State.av065)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2769088,2776874,119,120⟩ State.av065 95909537 := FitPiece.plain (L081.paid State.av065)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2767888,2776874,119,120⟩ State.av065 95909537 := FitPiece.clip (346136/655360) ⟨5242880,2048,12713984,12845056,2769088,2776874,119,120⟩ C047.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2767888,2776874,59,60⟩ State.av065 95909537 := FitPiece.cutT 2 (by decide) 119 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2765480,2776874,59,60⟩ State.av065 95909537 := FitPiece.clip (345986/655360) ⟨5242880,1024,12713984,12845056,2767888,2776874,59,60⟩ C046.ok n0276
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12845056,2765480,2776874,29,30⟩ State.av065 95909537 := FitPiece.cutT 2 (by decide) 59 n0271 n0275
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12845056,2765480,2776874,29,30⟩ State.av059 91782501 := FitPiece.fee F065.valid n0270
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1382740,1388437,29,30⟩ State.av059 91782501 := FitPiece.cutX 2 (by decide) 12713984 n0265 n0269
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1380336,1388437,29,30⟩ State.av059 91782501 := FitPiece.clip (345685/655360) ⟨2621440,512,6291456,6422528,1382740,1388437,29,30⟩ C043.ok n0264
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1380336,1388437,14,15⟩ State.av059 91782501 := FitPiece.cutT 2 (by decide) 29 n0244 n0263
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1380336,1388437,14,15⟩ State.av058 91768027 := FitPiece.fee F059.valid n0243
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2770288,2776874,60,61⟩ State.av066 91937721 := FitPiece.plain (L082.paid State.av066)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2772680,2776874,61,62⟩ State.av066 91937721 := FitPiece.plain (L083.paid State.av066)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2770288,2776874,61,62⟩ State.av066 91937721 := FitPiece.clip (346585/655360) ⟨5242880,1024,12582912,12713984,2772680,2776874,61,62⟩ C049.ok n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12713984,2770288,2776874,30,31⟩ State.av066 91937721 := FitPiece.cutT 2 (by decide) 61 n0285 n0286
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2770288,2776874,120,121⟩ State.av067 96267747 := FitPiece.plain (L084.paid State.av067)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2771480,2776874,121,122⟩ State.av067 96267747 := FitPiece.plain (L085.paid State.av067)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2770288,2776874,121,122⟩ State.av067 96267747 := FitPiece.clip (346435/655360) ⟨5242880,2048,12713984,12845056,2771480,2776874,121,122⟩ C050.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2770288,2776874,60,61⟩ State.av067 96267747 := FitPiece.cutT 2 (by decide) 121 n0291 n0292
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2772680,2776874,122,123⟩ State.av067 96267747 := FitPiece.plain (L086.paid State.av067)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2773880,2776874,123,124⟩ State.av067 96267747 := FitPiece.plain (L087.paid State.av067)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2772680,2776874,123,124⟩ State.av067 96267747 := FitPiece.clip (346735/655360) ⟨5242880,2048,12713984,12845056,2773880,2776874,123,124⟩ C052.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2772680,2776874,61,62⟩ State.av067 96267747 := FitPiece.cutT 2 (by decide) 123 n0296 n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2770288,2776874,61,62⟩ State.av067 96267747 := FitPiece.clip (346585/655360) ⟨5242880,1024,12713984,12845056,2772680,2776874,61,62⟩ C051.ok n0295
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12845056,2770288,2776874,30,31⟩ State.av067 96267747 := FitPiece.cutT 2 (by decide) 61 n0290 n0294
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12845056,2770288,2776874,30,31⟩ State.av066 91937721 := FitPiece.fee F067.valid n0289
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1385144,1388437,30,31⟩ State.av066 91937721 := FitPiece.cutX 2 (by decide) 12713984 n0284 n0288
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1385144,1388437,30,31⟩ State.av058 91768027 := FitPiece.fee F066.valid n0283
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12582912,12713984,2775072,2776874,62,63⟩ State.av068 91937721 := FitPiece.plain (L088.paid State.av068)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2775072,2776874,124,125⟩ State.av069 96267747 := FitPiece.plain (L089.paid State.av069)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2776272,2776874,125,126⟩ State.av069 96267747 := FitPiece.plain (L090.paid State.av069)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12713984,12845056,2775072,2776874,125,126⟩ State.av069 96267747 := FitPiece.clip (347034/655360) ⟨5242880,2048,12713984,12845056,2776272,2776874,125,126⟩ C054.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2775072,2776874,62,63⟩ State.av069 96267747 := FitPiece.cutT 2 (by decide) 125 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12845056,2775072,2776874,62,63⟩ State.av068 91937721 := FitPiece.fee F069.valid n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1387536,1388437,62,63⟩ State.av068 91937721 := FitPiece.cutX 2 (by decide) 12713984 n0303 n0304
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6422528,1387536,1388437,63,64⟩ State.av068 91937721 := FitPiece.void (347183/655360) V000.ok
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1387536,1388437,31,32⟩ State.av068 91937721 := FitPiece.cutT 2 (by decide) 63 n0302 n0309
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1387536,1388437,31,32⟩ State.av058 91768027 := FitPiece.fee F068.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6422528,1385144,1388437,31,32⟩ State.av058 91768027 := FitPiece.clip (346884/655360) ⟨2621440,512,6291456,6422528,1387536,1388437,31,32⟩ C053.ok n0300
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1385144,1388437,15,16⟩ State.av058 91768027 := FitPiece.cutT 2 (by decide) 31 n0282 n0299
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1380336,1388437,15,16⟩ State.av058 91768027 := FitPiece.clip (346286/655360) ⟨2621440,256,6291456,6422528,1385144,1388437,15,16⟩ C048.ok n0281
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6422528,1380336,1388437,7,8⟩ State.av058 91768027 := FitPiece.cutT 2 (by decide) 15 n0242 n0280
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6422528,1380336,1388437,7,8⟩ State.av035 88813351 := FitPiece.fee F058.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6422528,1370652,1388437,7,8⟩ State.av035 88813351 := FitPiece.clip (345084/655360) ⟨2621440,128,6291456,6422528,1380336,1388437,7,8⟩ C039.ok n0240
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1370652,1388437,3,4⟩ State.av035 88813351 := FitPiece.cutT 2 (by decide) 7 n0145 n0239
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1388437,1406222,12,15⟩ State.av070 91959736 := FitPiece.plain (L091.paid State.av070)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12713984,2776874,2812444,15,16⟩ State.av071 93062622 := FitPiece.plain (L092.paid State.av071)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12713984,2776874,2812444,15,16⟩ State.av070 91959736 := FitPiece.fee F071.valid n0315
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,256,25427968,25559040,5553748,5624888,15,16⟩ State.av073 97363909 := FitPiece.plain (L093.paid State.av073)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,256,25427968,25559040,5553748,5624888,15,16⟩ State.av072 96646714 := FitPiece.fee F073.valid n0319
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,256,25559040,25690112,5553748,5624888,15,16⟩ State.av074 99976631 := FitPiece.plain (L094.paid State.av074)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,256,25559040,25690112,5553748,5624888,15,16⟩ State.av072 96646714 := FitPiece.fee F074.valid n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,2776874,2812444,15,16⟩ State.av072 96646714 := FitPiece.cutX 2 (by decide) 25559040 n0318 n0320
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,2776874,2812444,15,16⟩ State.av070 91959736 := FitPiece.fee F072.valid n0317
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6422528,1388437,1406222,15,16⟩ State.av070 91959736 := FitPiece.cutX 2 (by decide) 12713984 n0314 n0316
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1388437,1406222,3,4⟩ State.av070 91959736 := FitPiece.cutT 4 (by decide) 15 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1388437,1406222,3,4⟩ State.av035 88813351 := FitPiece.fee F070.valid n0311
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,685326,703111,3,4⟩ State.av035 88813351 := FitPiece.cutY 2 (by decide) 1388437 n0144 n0310
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,703111,720896,3,4⟩ State.av035 88813351 := FitPiece.plain (L095.paid State.av035)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,342663,360448,3,4⟩ State.av035 88813351 := FitPiece.cutY 2 (by decide) 703111 n0143 n0322
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,342663,360448,3,4⟩ State.av000 76860463 := FitPiece.fee F035.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,337755,360448,3,4⟩ State.av000 76860463 := FitPiece.clip (342663/655360) ⟨655360,64,1572864,1605632,342663,360448,3,4⟩ C023.ok n0141
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,337755,360448,1,2⟩ State.av000 76860463 := FitPiece.cutT 2 (by decide) 3 n0003 n0140
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,48,49,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1572864,1605632,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨48,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_48_10_1
