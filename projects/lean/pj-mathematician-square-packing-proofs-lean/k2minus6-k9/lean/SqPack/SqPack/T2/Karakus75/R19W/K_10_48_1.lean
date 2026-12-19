import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_48_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,2923,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,0,17,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,2,0,0,0,2,0,3,3,0,2,1,0,1,3,0,0,0,1,2,1,1,5,1,0,2,4,3,6,0,2,0,2,0,2,0,6,3,0,2,1,2,2,0,4,12,22,11,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,1,1,0,0,0,0,2,0,1,3,0,1,0,2,2,0,0,1,0,2,0,0,0,0,2,1,0,1,1,4,0,0,0,5,1,0,1,0,1,2,6,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,7,1,1,10,0,3,3,8,2,0,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,3,3,1,4,0,3,1,10,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,2,0,3,8,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,7,2,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [7,2,4,2,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,8]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [8,2,4,2,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,2,4,2,7]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [7,0,3,8,2]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,0,2,4,2,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [8,0,2,4,2,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,0,2,4,2,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [8,0,2,4,2,7,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,4,3,5,4,0,3,1,10,9]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [7,0,4,5,2,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,0,2,4,2,7,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [9,0,1,0,4,2,7,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [9,0,1,0,4,2,7,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [10,10,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,2,0,4,5,2,2]
noncomputable def av033 := keep p033 av023
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,2,7,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [9,2,7,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [8,0,2,7,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [8,0,2,7,7,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,0,7,1,0,0,10,0,1,1,3,11,0,14]
noncomputable def av042 := keep p042 av000
def p043 : List ℕ := [4,0,2,2,1,4,3,1,5,5,9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,1,1,5,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,0,2,7,7,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [6,0,0,0,0,12,2,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,0,0,1,0,0,1,10,0,1,0,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,1,1,5,2]
noncomputable def av054 := keep p054 av043
def p055 : List ℕ := [2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,0,0,1,0,0,5,7,0,1,0,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [5,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,0,9]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [2,0]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [5,1,1,0,0,0,4,5,1,2,0,0]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [6,3,1,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,3]
noncomputable def av064 := keep p064 av054
def p065 : List ℕ := [7,1,5,10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,0,2,4,4,3,1,5,5,9]
noncomputable def av066 := keep p066 av042
def p067 : List ℕ := [6,2,1,5,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,0,1,1,0,0,0,0,3,5,1,0,1,0,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [0,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [6,2,1,5]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [2,0]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [3,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5,0,1,1,0,0,0,0,3,5,1,0,1,0,0]
noncomputable def av077 := keep p077 av067
def p078 : List ℕ := [6,2,1,0,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,2,1,0,4]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [6,4,5,2]
noncomputable def av080 := keep p080 av066
def p081 : List ℕ := [13]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,0,2,1,0,0,4,4,0,1,0,1,0,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,2,1,0,3]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [2]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [7,2,1,0,3]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [2]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [7,3,1,0,0,2]
noncomputable def av090 := keep p090 av083
def p091 : List ℕ := [5,5]
noncomputable def av091 := keep p091 av080
def p092 : List ℕ := [8,0,1,5,10,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,4,7,0,3,1,0,4,33]
noncomputable def av093 := keep p093 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,48,49,1,2⟩ ⟨655360,32,337755,360448,1572864,1605632,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,1024,1351020,1396406,6291456,6356992,32,33⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94545044 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,1024,1351020,1396406,6356992,6422528,32,33⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97423177 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,698203,3145728,3211264,33,34⟩ ⟨1310720,1024,676128,698203,3145728,3211264,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,1024,1352256,1396406,6291456,6356992,33,34⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94545044 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,1024,1352256,1396406,6356992,6422528,33,34⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97793770 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,3145728,3211264,17,18⟩ ⟨1310720,512,676746,698203,3145728,3211264,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,1024,1353492,1396406,6291456,6356992,34,35⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94538206 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,1024,1353492,1396406,6356992,6422528,34,35⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97786932 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,698203,3145728,3211264,35,36⟩ ⟨1310720,1024,677364,698203,3145728,3211264,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨2621440,1024,1354728,1396406,6291456,6356992,35,36⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94538206 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,1024,1354728,1396406,6356992,6422528,35,36⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97786932 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,3145728,3211264,9,10⟩ ⟨1310720,256,677980,698203,3145728,3211264,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨2621440,1024,1355960,1396406,6291456,6356992,36,37⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94505691 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,1024,1355960,1396406,6356992,6422528,36,37⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98089699 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,698203,3145728,3211264,37,38⟩ ⟨1310720,1024,678596,698203,3145728,3211264,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨2621440,1024,1357192,1396406,6291456,6356992,37,38⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94505691 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,1024,1357192,1396406,6356992,6422528,37,38⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98089699 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,3145728,3211264,19,20⟩ ⟨1310720,512,679212,698203,3145728,3211264,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨2621440,1024,1358424,1396406,6291456,6356992,38,39⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94505691 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,1024,1358424,1396406,6356992,6422528,38,39⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98089699 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,698203,3145728,3211264,39,40⟩ ⟨1310720,1024,679826,698203,3145728,3211264,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨2621440,1024,1359652,1396406,6291456,6356992,39,40⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94505691 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,1024,1359652,1396406,6356992,6422528,39,40⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98392557 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,3145728,3211264,5,6⟩ ⟨1310720,128,680440,698203,3145728,3211264,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨2621440,1024,1360880,1396406,6291456,6356992,40,41⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94503312 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,1024,1360880,1396406,6356992,6422528,40,41⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98390178 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,698203,3145728,3211264,41,42⟩ ⟨1310720,1024,681054,698203,3145728,3211264,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨2621440,1024,1362108,1396406,6291456,6356992,41,42⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94503312 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,1024,1362108,1396406,6356992,6422528,41,42⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98650260 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,3145728,3211264,21,22⟩ ⟨1310720,512,681666,698203,3145728,3211264,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨2621440,1024,1363332,1396406,6291456,6356992,42,43⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94503312 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,1024,1363332,1396406,6356992,6422528,42,43⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98650260 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,698203,3145728,3211264,43,44⟩ ⟨1310720,1024,682278,698203,3145728,3211264,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨2621440,1024,1364556,1396406,6291456,6356992,43,44⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94503312 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,2048,1364556,1396406,6356992,6422528,86,87⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96772240 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1364556,1396406,6356992,6422528,87,88⟩ ⟨2621440,2048,1365168,1396406,6356992,6422528,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨2621440,2048,1365168,1396406,6356992,6422528,87,88⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96772240 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,3145728,3211264,11,12⟩ ⟨1310720,256,682888,698203,3145728,3211264,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨2621440,1024,1365776,1396406,6291456,6356992,44,45⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94535827 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,2048,1365776,1396406,6356992,6422528,88,89⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97175348 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1365776,1396406,6356992,6422528,89,90⟩ ⟨2621440,2048,1366388,1396406,6356992,6422528,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨2621440,2048,1366388,1396406,6356992,6422528,89,90⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97175348 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,698203,3145728,3211264,45,46⟩ ⟨1310720,1024,683500,698203,3145728,3211264,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨2621440,1024,1367000,1396406,6291456,6356992,45,46⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94535827 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,2048,1367000,1396406,6356992,6422528,90,91⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97175348 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1367000,1396406,6356992,6422528,91,92⟩ ⟨2621440,2048,1367608,1396406,6356992,6422528,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨2621440,2048,1367608,1396406,6356992,6422528,91,92⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97175348 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,3145728,3211264,23,24⟩ ⟨1310720,512,684110,698203,3145728,3211264,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨2621440,1024,1368220,1396406,6291456,6356992,46,47⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94535827 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,2048,1368220,1396406,6356992,6422528,92,93⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97510630 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1368220,1396406,6356992,6422528,93,94⟩ ⟨2621440,2048,1368828,1396406,6356992,6422528,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨2621440,2048,1368828,1396406,6356992,6422528,93,94⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97510630 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,684110,698203,3145728,3211264,47,48⟩ ⟨1310720,1024,684718,698203,3145728,3211264,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨2621440,1024,1369436,1396406,6291456,6356992,47,48⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94535827 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,2048,1369436,1396406,6356992,6422528,94,95⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97813488 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1369436,1396406,6356992,6422528,95,96⟩ ⟨2621440,2048,1370044,1396406,6356992,6422528,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨2621440,2048,1370044,1396406,6356992,6422528,95,96⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97813488 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,3145728,3211264,3,4⟩ ⟨1310720,64,685326,698203,3145728,3211264,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨10485760,1024,5482608,5508362,25165824,25427968,48,49⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94551706 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,2048,5482608,5508362,25427968,25690112,96,97⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97829367 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5482608,5508362,25427968,25690112,97,98⟩ ⟨10485760,2048,5485040,5508362,25427968,25690112,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨10485760,2048,5485040,5508362,25427968,25690112,97,98⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97829367 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2741304,2754181,12582912,12845056,49,50⟩ ⟨5242880,1024,2743736,2754181,12582912,12845056,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨10485760,1024,5487472,5508362,25165824,25427968,49,50⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94551706 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,2048,5487472,5508362,25427968,25690112,98,99⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98077030 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5487472,5508362,25427968,25690112,99,100⟩ ⟨10485760,2048,5489904,5508362,25427968,25690112,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨10485760,2048,5489904,5508362,25427968,25690112,99,100⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98077030 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,2741304,2754181,12582912,12845056,25,26⟩ ⟨5242880,512,2746168,2754181,12582912,12845056,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨10485760,1024,5492336,5508362,25165824,25427968,50,51⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94849440 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5492336,5508362,25165824,25427968,51,52⟩ ⟨10485760,1024,5497184,5508362,25165824,25427968,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨10485760,1024,5497184,5508362,25165824,25427968,51,52⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94849440 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,1024,10984672,11016724,50855936,51118080,50,51⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97859989 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10984672,11016724,50855936,51118080,51,52⟩ ⟨20971520,1024,10994368,11016724,50855936,51118080,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨20971520,1024,10994368,11016724,50855936,51118080,51,52⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97859989 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,512,10984672,11016724,51118080,51380224,25,26⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103400715 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,256,2754181,2792812,12582912,12845056,12,13⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93421443 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L048
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,3145728,3211264,13,14⟩ ⟨1310720,256,687752,698203,3145728,3211264,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C028
namespace L049
def region : Geom := ⟨10485760,1024,5502016,5522918,25165824,25427968,52,53⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94524329 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L049
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5522918,25165824,25427968,53,54⟩ ⟨10485760,1024,5506864,5522918,25165824,25427968,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C029
namespace L050
def region : Geom := ⟨10485760,1024,5506864,5522918,25165824,25427968,53,54⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94524329 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,2048,5502016,5522918,25427968,25690112,104,105⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98576446 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5502016,5522918,25427968,25690112,105,106⟩ ⟨10485760,2048,5504448,5522918,25427968,25690112,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨10485760,2048,5504448,5522918,25427968,25690112,105,106⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98576446 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5522918,25427968,25690112,53,54⟩ ⟨10485760,1024,5506864,5522918,25427968,25690112,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨10485760,2048,5506864,5522918,25427968,25690112,106,107⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98779436 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5506864,5522918,25427968,25690112,107,108⟩ ⟨10485760,2048,5509280,5522918,25427968,25690112,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨10485760,2048,5509280,5522918,25427968,25690112,107,108⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98779436 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,2751008,2761459,12582912,12845056,27,28⟩ ⟨5242880,512,2755848,2761459,12582912,12845056,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨10485760,1024,5511696,5522918,25165824,25427968,54,55⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94950628 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L055
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5511696,5522918,25165824,25427968,55,56⟩ ⟨10485760,1024,5516528,5522918,25165824,25427968,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C034
namespace L056
def region : Geom := ⟨10485760,1024,5516528,5522918,25165824,25427968,55,56⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94950628 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20971520,1024,11023392,11045836,50855936,51118080,54,55⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98023486 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11023392,11045836,50855936,51118080,55,56⟩ ⟨20971520,1024,11033056,11045836,50855936,51118080,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨20971520,1024,11033056,11045836,50855936,51118080,55,56⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98023486 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20971520,1024,11023392,11045836,51118080,51380224,54,55⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100731087 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11023392,11045836,51118080,51380224,55,56⟩ ⟨20971520,1024,11033056,11045836,51118080,51380224,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨20971520,1024,11033056,11045836,51118080,51380224,55,56⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100731087 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,256,5522918,5543820,25165824,25427968,13,14⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93993277 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,256,5522918,5543820,25427968,25690112,13,14⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96897558 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,256,1385955,1396406,6291456,6422528,13,14⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93421443 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L063
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,3145728,3211264,7,8⟩ ⟨1310720,128,690168,698203,3145728,3211264,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C037
namespace L064
def region : Geom := ⟨5242880,1024,2760672,2776742,12582912,12713984,56,57⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94948249 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L064
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2760672,2776742,12582912,12713984,57,58⟩ ⟨5242880,1024,2763080,2776742,12582912,12713984,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C038
namespace L065
def region : Geom := ⟨5242880,2048,2763080,2776742,12582912,12713984,114,115⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94521950 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2763080,2776742,12582912,12713984,115,116⟩ ⟨5242880,2048,2764280,2776742,12582912,12713984,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨5242880,2048,2764280,2776742,12582912,12713984,115,116⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94521950 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,2048,2760672,2776742,12713984,12845056,112,113⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99252463 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L067
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2760672,2776742,12713984,12845056,113,114⟩ ⟨5242880,2048,2761872,2776742,12713984,12845056,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C040
namespace L068
def region : Geom := ⟨5242880,2048,2761872,2776742,12713984,12845056,113,114⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99252463 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L068
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2760672,2776742,12713984,12845056,57,58⟩ ⟨5242880,1024,2763080,2776742,12713984,12845056,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C041
namespace L069
def region : Geom := ⟨10485760,1024,5526160,5553484,25427968,25559040,57,58⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98236418 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,1024,5526160,5553484,25559040,25690112,57,58⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100944019 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L070
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,512,1380336,1388371,6291456,6422528,29,30⟩ ⟨2621440,512,1382740,1388371,6291456,6422528,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C042
namespace L071
def region : Geom := ⟨5242880,2048,2765480,2776742,12582912,12713984,116,117⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94521950 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L071
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2765480,2776742,12582912,12713984,117,118⟩ ⟨5242880,2048,2766688,2776742,12582912,12713984,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C043
namespace L072
def region : Geom := ⟨5242880,2048,2766688,2776742,12582912,12713984,117,118⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94521950 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L072
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2765480,2776742,12582912,12713984,59,60⟩ ⟨5242880,1024,2767888,2776742,12582912,12713984,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C044
namespace L073
def region : Geom := ⟨5242880,1024,2767888,2776742,12582912,12713984,59,60⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95318842 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,1024,5530960,5553484,25427968,25559040,58,59⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98236418 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,1024,5530960,5553484,25559040,25690112,58,59⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101383223 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L075
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2765480,2776742,12713984,12845056,59,60⟩ ⟨5242880,1024,2767888,2776742,12713984,12845056,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C045
namespace L076
def region : Geom := ⟨10485760,1024,5535776,5553484,25427968,25559040,59,60⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98236418 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10485760,1024,5535776,5553484,25559040,25690112,59,60⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101383223 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,256,1388371,1396406,6291456,6422528,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93419064 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L078
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,3145728,3211264,15,16⟩ ⟨1310720,256,692572,698203,3145728,3211264,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C046
namespace L079
def region : Geom := ⟨5242880,2048,2770288,2781550,12582912,12713984,120,121⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94493352 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L079
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2770288,2781550,12582912,12713984,121,122⟩ ⟨5242880,2048,2771480,2781550,12582912,12713984,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C047
namespace L080
def region : Geom := ⟨5242880,2048,2771480,2781550,12582912,12713984,121,122⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94493352 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L080
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2781550,12582912,12713984,61,62⟩ ⟨5242880,1024,2772680,2781550,12582912,12713984,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C048
namespace L081
def region : Geom := ⟨5242880,2048,2772680,2781550,12582912,12713984,122,123⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94493352 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L081
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2772680,2781550,12582912,12713984,123,124⟩ ⟨5242880,2048,2773880,2781550,12582912,12713984,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C049
namespace L082
def region : Geom := ⟨5242880,2048,2773880,2781550,12582912,12713984,123,124⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94493352 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L082
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2781550,12582912,12713984,31,32⟩ ⟨5242880,512,2775072,2781550,12582912,12713984,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C050
namespace L083
def region : Geom := ⟨5242880,2048,2775072,2781550,12582912,12713984,124,125⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94493352 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L083
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2775072,2781550,12582912,12713984,125,126⟩ ⟨5242880,2048,2776272,2781550,12582912,12713984,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C051
namespace L084
def region : Geom := ⟨5242880,2048,2776272,2781550,12582912,12713984,125,126⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94493352 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L084
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2781550,12582912,12713984,63,64⟩ ⟨5242880,1024,2777464,2781550,12582912,12713984,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C052
namespace L085
def region : Geom := ⟨5242880,2048,2777464,2781550,12582912,12713984,126,127⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94493352 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L085
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2777464,2781550,12582912,12713984,127,128⟩ ⟨5242880,2048,2778656,2781550,12582912,12713984,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C053
namespace L086
def region : Geom := ⟨5242880,2048,2778656,2781550,12582912,12713984,127,128⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94493352 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10485760,1024,5540576,5563100,25427968,25559040,60,61⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98970593 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10485760,1024,5540576,5563100,25559040,25690112,60,61⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101400203 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L088
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2781550,12713984,12845056,61,62⟩ ⟨5242880,1024,2772680,2781550,12713984,12845056,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C054
namespace L089
def region : Geom := ⟨10485760,1024,5545360,5563100,25427968,25559040,61,62⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98970593 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10485760,1024,5545360,5563100,25559040,25690112,61,62⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101400203 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L090
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2781550,12713984,12845056,31,32⟩ ⟨5242880,512,2775072,2781550,12713984,12845056,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C055
namespace L091
def region : Geom := ⟨10485760,1024,5550144,5563100,25427968,25559040,62,63⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98928783 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L091
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5550144,5563100,25427968,25559040,63,64⟩ ⟨10485760,1024,5554928,5563100,25427968,25559040,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C056
namespace L092
def region : Geom := ⟨10485760,1024,5554928,5563100,25427968,25559040,63,64⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98928783 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10485760,1024,5550144,5563100,25559040,25690112,62,63⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101740271 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L093
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5550144,5563100,25559040,25690112,63,64⟩ ⟨10485760,1024,5554928,5563100,25559040,25690112,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C057
namespace L094
def region : Geom := ⟨10485760,1024,5554928,5563100,25559040,25690112,63,64⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101740271 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5242880,256,2781550,2792812,12582912,12713984,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93977398 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,256,2781550,2792812,12713984,12845056,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97519819 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1310720,64,698203,720896,3145728,3211264,2,3⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89853435 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1310720,64,698203,720896,3145728,3211264,3,4⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89853435 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L098
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1572864,1605632,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82480518 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1572864,1605632,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82480518 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,698203,3145728,3211264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82480518 86698043 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,3145728,3211264,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 86698043 90478082 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,675510,698203,3145728,3211264,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 90478082 93872754 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,675510,698203,3145728,3211264,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 93872754 94118745 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,675510,698203,3145728,3211264,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 94118745 94545044 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1351020,1396406,6356992,6422528,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 94545044 97423177 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676128,698203,3145728,3211264,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 94118745 94545044 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1352256,1396406,6356992,6422528,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 94545044 97793770 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,676746,698203,3145728,3211264,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av003 93872754 94538206 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1353492,1396406,6356992,6422528,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 94538206 97786932 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1354728,1396406,6356992,6422528,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p011 State.av009 94538206 97786932 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,698203,3145728,3211264,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av002 90478082 93840239 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,677980,698203,3145728,3211264,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 93840239 94079392 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677980,698203,3145728,3211264,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av013 94079392 94505691 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1355960,1396406,6356992,6422528,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av014 94505691 98089699 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,678596,698203,3145728,3211264,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p016 State.av013 94079392 94505691 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,3145728,3211264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82480518 86698043 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,3145728,3211264,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 86698043 90478082 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,675510,698203,3145728,3211264,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 90478082 93872754 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,675510,698203,3145728,3211264,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 93872754 94118745 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,675510,698203,3145728,3211264,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 94118745 94545044 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1351020,1396406,6356992,6422528,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 94545044 97423177 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676128,698203,3145728,3211264,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 94118745 94545044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1352256,1396406,6356992,6422528,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 94545044 97793770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,676746,698203,3145728,3211264,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av003 93872754 94538206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1353492,1396406,6356992,6422528,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 94538206 97786932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1354728,1396406,6356992,6422528,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p011 State.av009 94538206 97786932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,698203,3145728,3211264,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av002 90478082 93840239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,677980,698203,3145728,3211264,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 93840239 94079392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677980,698203,3145728,3211264,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av013 94079392 94505691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1355960,1396406,6356992,6422528,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av014 94505691 98089699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,678596,698203,3145728,3211264,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p016 State.av013 94079392 94505691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1357192,1396406,6356992,6422528,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av016 94505691 98089699 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,679212,698203,3145728,3211264,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p018 State.av012 93840239 94079392 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679212,698203,3145728,3211264,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av018 94079392 94505691 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1358424,1396406,6356992,6422528,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av019 94505691 98089699 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679826,698203,3145728,3211264,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p021 State.av018 94079392 94505691 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1359652,1396406,6356992,6422528,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p022 State.av021 94505691 98392557 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,698203,3145728,3211264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av001 86698043 90475703 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,680440,698203,3145728,3211264,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 90475703 94077013 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,680440,698203,3145728,3211264,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 94077013 94503312 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1360880,1396406,6356992,6422528,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 94503312 98390178 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,681054,698203,3145728,3211264,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p027 State.av024 94077013 94503312 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1362108,1396406,6356992,6422528,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p028 State.av027 94503312 98650260 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,681666,698203,3145728,3211264,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p029 State.av024 94077013 94503312 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1363332,1396406,6356992,6422528,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p030 State.av029 94503312 98650260 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682278,698203,3145728,3211264,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p031 State.av024 94077013 94503312 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,6356992,6422528,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p032 State.av031 94503312 96772240 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1357192,1396406,6356992,6422528,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av016 94505691 98089699 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,679212,698203,3145728,3211264,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p018 State.av012 93840239 94079392 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679212,698203,3145728,3211264,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av018 94079392 94505691 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1358424,1396406,6356992,6422528,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av019 94505691 98089699 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679826,698203,3145728,3211264,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p021 State.av018 94079392 94505691 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1359652,1396406,6356992,6422528,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p022 State.av021 94505691 98392557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,3145728,3211264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av001 86698043 90475703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,680440,698203,3145728,3211264,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 90475703 94077013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,1024,680440,698203,3145728,3211264,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 94077013 94503312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1360880,1396406,6356992,6422528,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 94503312 98390178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,1024,681054,698203,3145728,3211264,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p027 State.av024 94077013 94503312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1362108,1396406,6356992,6422528,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p028 State.av027 94503312 98650260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,1024,681666,698203,3145728,3211264,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p029 State.av024 94077013 94503312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1363332,1396406,6356992,6422528,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p030 State.av029 94503312 98650260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682278,698203,3145728,3211264,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p031 State.av024 94077013 94503312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,6356992,6422528,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p032 State.av031 94503312 96772240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,682888,698203,3145728,3211264,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p033 State.av023 90475703 94109528 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682888,698203,3145728,3211264,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av033 94109528 94535827 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,6356992,6422528,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av034 94535827 97175348 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,683500,698203,3145728,3211264,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p036 State.av033 94109528 94535827 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,6356992,6422528,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p037 State.av036 94535827 97175348 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,684110,698203,3145728,3211264,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p038 State.av033 94109528 94535827 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,6356992,6422528,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p039 State.av038 94535827 97510630 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,684718,698203,3145728,3211264,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p040 State.av033 94109528 94535827 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,6356992,6422528,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p041 State.av040 94535827 97813488 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,698203,3145728,3211264,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av000 82480518 86800969 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,3145728,3211264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 86800969 90914411 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,3145728,3211264,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 90914411 93421443 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2741304,2754181,12582912,12845056,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 93421443 94125407 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2741304,2754181,12582912,12845056,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 94125407 94551706 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5482608,5508362,25427968,25690112,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 94551706 97829367 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2743736,2754181,12582912,12845056,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p048 State.av045 94125407 94551706 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,698203,3145728,3211264,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p033 State.av023 90475703 94109528 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682888,698203,3145728,3211264,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av033 94109528 94535827 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,6356992,6422528,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av034 94535827 97175348 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,1024,683500,698203,3145728,3211264,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p036 State.av033 94109528 94535827 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,6356992,6422528,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p037 State.av036 94535827 97175348 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,1024,684110,698203,3145728,3211264,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p038 State.av033 94109528 94535827 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,6356992,6422528,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p039 State.av038 94535827 97510630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,1024,684718,698203,3145728,3211264,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p040 State.av033 94109528 94535827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,6356992,6422528,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p041 State.av040 94535827 97813488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,3145728,3211264,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av000 82480518 86800969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,3145728,3211264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 86800969 90914411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,3145728,3211264,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 90914411 93421443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,2741304,2754181,12582912,12845056,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 93421443 94125407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2741304,2754181,12582912,12845056,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 94125407 94551706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5482608,5508362,25427968,25690112,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 94551706 97829367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2743736,2754181,12582912,12845056,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p048 State.av045 94125407 94551706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5487472,5508362,25427968,25690112,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p049 State.av048 94551706 98077030 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2746168,2754181,12582912,12845056,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p050 State.av045 94125407 94132245 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5508362,25165824,25427968,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p051 State.av050 94132245 94849440 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5508362,25427968,25690112,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p052 State.av050 94132245 97859989 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10984672,11016724,51118080,51380224,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p053 State.av052 97859989 103400715 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,3145728,3211264,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p054 State.av043 90914411 93421443 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5522918,25165824,25427968,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p055 State.av054 93421443 94524329 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5522918,25427968,25690112,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p056 State.av054 93421443 97811341 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5502016,5522918,25427968,25690112,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p057 State.av056 97811341 98576446 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5506864,5522918,25427968,25690112,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p058 State.av056 97811341 98779436 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5522918,25165824,25427968,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p059 State.av054 93421443 94524329 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5511696,5522918,25165824,25427968,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p060 State.av059 94524329 94950628 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5516528,5522918,25165824,25427968,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p061 State.av059 94524329 94950628 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5522918,25427968,25690112,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p062 State.av054 93421443 98023486 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11023392,11045836,51118080,51380224,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p063 State.av062 98023486 100731087 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2761459,2771910,12582912,12845056,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p064 State.av054 93421443 93993277 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5487472,5508362,25427968,25690112,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p049 State.av048 94551706 98077030 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,2746168,2754181,12582912,12845056,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p050 State.av045 94125407 94132245 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5508362,25165824,25427968,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p051 State.av050 94132245 94849440 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5508362,25427968,25690112,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p052 State.av050 94132245 97859989 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,512,10984672,11016724,51118080,51380224,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p053 State.av052 97859989 103400715 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,3145728,3211264,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p054 State.av043 90914411 93421443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5522918,25165824,25427968,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p055 State.av054 93421443 94524329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5522918,25427968,25690112,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p056 State.av054 93421443 97811341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5502016,5522918,25427968,25690112,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p057 State.av056 97811341 98576446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5506864,5522918,25427968,25690112,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p058 State.av056 97811341 98779436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5522918,25165824,25427968,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p059 State.av054 93421443 94524329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5511696,5522918,25165824,25427968,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p060 State.av059 94524329 94950628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5516528,5522918,25165824,25427968,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p061 State.av059 94524329 94950628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5522918,25427968,25690112,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p062 State.av054 93421443 98023486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,512,11023392,11045836,51118080,51380224,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p063 State.av062 98023486 100731087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,2761459,2771910,12582912,12845056,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p064 State.av054 93421443 93993277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5522918,5543820,25427968,25690112,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p065 State.av064 93993277 96897558 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,3145728,3211264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av042 86800969 90912032 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,3145728,3211264,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p067 State.av066 90912032 93419064 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2760672,2776742,12582912,12713984,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 93419064 94521950 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2760672,2776742,12582912,12713984,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p069 State.av068 94521950 94948249 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2760672,2776742,12713984,12845056,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p070 State.av067 93419064 98236418 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2760672,2776742,12713984,12845056,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p071 State.av070 98236418 98961627 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,2760672,2776742,12713984,12845056,112,113⟩ (998481283/1000000000) (199701597/200000000) (62406749/62500000) State.p072 State.av071 98961627 99252463 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,2761872,2776742,12713984,12845056,113,114⟩ (998454347/1000000000) (249620321/250000000) (998481283/1000000000) State.p073 State.av071 98961627 99252463 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5526160,5553484,25559040,25690112,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p074 State.av070 98236418 100944019 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2765480,2776742,12582912,12713984,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p075 State.av067 93419064 94521950 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2767888,2776742,12582912,12713984,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p076 State.av075 94521950 95318842 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2765480,2776742,12713984,12845056,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p077 State.av067 93419064 98236418 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5530960,5553484,25559040,25690112,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p078 State.av077 98236418 101383223 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5535776,5553484,25559040,25690112,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p079 State.av077 98236418 101383223 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,3145728,3211264,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p080 State.av066 90912032 93405564 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,5522918,5543820,25427968,25690112,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p065 State.av064 93993277 96897558 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,3145728,3211264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av042 86800969 90912032 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,3145728,3211264,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p067 State.av066 90912032 93419064 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,512,2760672,2776742,12582912,12713984,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 93419064 94521950 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2760672,2776742,12582912,12713984,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p069 State.av068 94521950 94948249 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,512,2760672,2776742,12713984,12845056,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p070 State.av067 93419064 98236418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2760672,2776742,12713984,12845056,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p071 State.av070 98236418 98961627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,2048,2760672,2776742,12713984,12845056,112,113⟩ (998481283/1000000000) (199701597/200000000) (62406749/62500000) State.p072 State.av071 98961627 99252463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,2048,2761872,2776742,12713984,12845056,113,114⟩ (998454347/1000000000) (249620321/250000000) (998481283/1000000000) State.p073 State.av071 98961627 99252463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5526160,5553484,25559040,25690112,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p074 State.av070 98236418 100944019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,512,2765480,2776742,12582912,12713984,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p075 State.av067 93419064 94521950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2767888,2776742,12582912,12713984,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p076 State.av075 94521950 95318842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,512,2765480,2776742,12713984,12845056,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p077 State.av067 93419064 98236418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5530960,5553484,25559040,25690112,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p078 State.av077 98236418 101383223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5535776,5553484,25559040,25690112,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p079 State.av077 98236418 101383223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,3145728,3211264,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p080 State.av066 90912032 93405564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1385144,1390775,6291456,6422528,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p081 State.av080 93405564 93776157 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2781550,12582912,12713984,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p082 State.av081 93776157 94493352 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2781550,12713984,12845056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p083 State.av081 93776157 98211588 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2770288,2781550,12713984,12845056,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p084 State.av083 98211588 98253398 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5540576,5563100,25427968,25559040,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p085 State.av084 98253398 98970593 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5540576,5563100,25559040,25690112,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p086 State.av084 98253398 101400203 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5545360,5563100,25427968,25559040,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p087 State.av084 98253398 98970593 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5545360,5563100,25559040,25690112,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p088 State.av084 98253398 101400203 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5550144,5563100,25427968,25559040,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p089 State.av083 98211588 98928783 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5550144,5563100,25559040,25690112,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p090 State.av083 98211588 101740271 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1390775,1396406,6291456,6422528,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p091 State.av080 93405564 93977398 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2781550,2792812,12713984,12845056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p092 State.av091 93977398 97519819 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,698203,720896,3145728,3211264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av000 82480518 89853435 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,256,1385144,1390775,6291456,6422528,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p081 State.av080 93405564 93776157 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2781550,12582912,12713984,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p082 State.av081 93776157 94493352 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2781550,12713984,12845056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p083 State.av081 93776157 98211588 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,512,2770288,2781550,12713984,12845056,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p084 State.av083 98211588 98253398 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5540576,5563100,25427968,25559040,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p085 State.av084 98253398 98970593 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5540576,5563100,25559040,25690112,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p086 State.av084 98253398 101400203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5545360,5563100,25427968,25559040,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p087 State.av084 98253398 98970593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5545360,5563100,25559040,25690112,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p088 State.av084 98253398 101400203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,512,5550144,5563100,25427968,25559040,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p089 State.av083 98211588 98928783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,512,5550144,5563100,25559040,25690112,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p090 State.av083 98211588 101740271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,256,1390775,1396406,6291456,6422528,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p091 State.av080 93405564 93977398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,256,2781550,2792812,12713984,12845056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p092 State.av091 93977398 97519819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,32,698203,720896,3145728,3211264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av000 82480518 89853435 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F093
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1396406,6291456,6356992,32,33⟩ State.av005 94545044 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1396406,6356992,6422528,32,33⟩ State.av006 97423177 := FitPiece.plain (L001.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1396406,6356992,6422528,32,33⟩ State.av005 94545044 := FitPiece.fee F006.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,3145728,3211264,32,33⟩ State.av005 94545044 := FitPiece.cutY 2 (by decide) 6356992 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,3145728,3211264,32,33⟩ State.av004 94118745 := FitPiece.fee F005.valid n0013
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,6291456,6356992,33,34⟩ State.av007 94545044 := FitPiece.plain (L002.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,6356992,6422528,33,34⟩ State.av008 97793770 := FitPiece.plain (L003.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,6356992,6422528,33,34⟩ State.av007 94545044 := FitPiece.fee F008.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,3145728,3211264,33,34⟩ State.av007 94545044 := FitPiece.cutY 2 (by decide) 6356992 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,3145728,3211264,33,34⟩ State.av004 94118745 := FitPiece.fee F007.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,3145728,3211264,33,34⟩ State.av004 94118745 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,698203,3145728,3211264,33,34⟩ C001.ok n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,3145728,3211264,16,17⟩ State.av004 94118745 := FitPiece.cutT 2 (by decide) 33 n0012 n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,3145728,3211264,16,17⟩ State.av003 93872754 := FitPiece.fee F004.valid n0011
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,6291456,6356992,34,35⟩ State.av009 94538206 := FitPiece.plain (L004.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,6356992,6422528,34,35⟩ State.av010 97786932 := FitPiece.plain (L005.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,6356992,6422528,34,35⟩ State.av009 94538206 := FitPiece.fee F010.valid n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,3145728,3211264,34,35⟩ State.av009 94538206 := FitPiece.cutY 2 (by decide) 6356992 n0027 n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,6291456,6356992,35,36⟩ State.av009 94538206 := FitPiece.plain (L006.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,6356992,6422528,35,36⟩ State.av011 97786932 := FitPiece.plain (L007.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,6356992,6422528,35,36⟩ State.av009 94538206 := FitPiece.fee F011.valid n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,3145728,3211264,35,36⟩ State.av009 94538206 := FitPiece.cutY 2 (by decide) 6356992 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,3145728,3211264,35,36⟩ State.av009 94538206 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,698203,3145728,3211264,35,36⟩ C003.ok n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,3145728,3211264,17,18⟩ State.av009 94538206 := FitPiece.cutT 2 (by decide) 35 n0026 n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,3145728,3211264,17,18⟩ State.av003 93872754 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,3145728,3211264,17,18⟩ State.av003 93872754 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,3145728,3211264,17,18⟩ C002.ok n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,3145728,3211264,8,9⟩ State.av003 93872754 := FitPiece.cutT 2 (by decide) 17 n0010 n0023
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,3145728,3211264,8,9⟩ State.av002 90478082 := FitPiece.fee F003.valid n0009
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,6291456,6356992,36,37⟩ State.av014 94505691 := FitPiece.plain (L008.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,6356992,6422528,36,37⟩ State.av015 98089699 := FitPiece.plain (L009.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,6356992,6422528,36,37⟩ State.av014 94505691 := FitPiece.fee F015.valid n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,3145728,3211264,36,37⟩ State.av014 94505691 := FitPiece.cutY 2 (by decide) 6356992 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,3145728,3211264,36,37⟩ State.av013 94079392 := FitPiece.fee F014.valid n0041
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,6291456,6356992,37,38⟩ State.av016 94505691 := FitPiece.plain (L010.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,6356992,6422528,37,38⟩ State.av017 98089699 := FitPiece.plain (L011.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,6356992,6422528,37,38⟩ State.av016 94505691 := FitPiece.fee F017.valid n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,3145728,3211264,37,38⟩ State.av016 94505691 := FitPiece.cutY 2 (by decide) 6356992 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,3145728,3211264,37,38⟩ State.av013 94079392 := FitPiece.fee F016.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,3145728,3211264,37,38⟩ State.av013 94079392 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,698203,3145728,3211264,37,38⟩ C005.ok n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,3145728,3211264,18,19⟩ State.av013 94079392 := FitPiece.cutT 2 (by decide) 37 n0040 n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,3145728,3211264,18,19⟩ State.av012 93840239 := FitPiece.fee F013.valid n0039
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,6291456,6356992,38,39⟩ State.av019 94505691 := FitPiece.plain (L012.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,6356992,6422528,38,39⟩ State.av020 98089699 := FitPiece.plain (L013.paid State.av020)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,6356992,6422528,38,39⟩ State.av019 94505691 := FitPiece.fee F020.valid n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,3145728,3211264,38,39⟩ State.av019 94505691 := FitPiece.cutY 2 (by decide) 6356992 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,3145728,3211264,38,39⟩ State.av018 94079392 := FitPiece.fee F019.valid n0055
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,6291456,6356992,39,40⟩ State.av021 94505691 := FitPiece.plain (L014.paid State.av021)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,6356992,6422528,39,40⟩ State.av022 98392557 := FitPiece.plain (L015.paid State.av022)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,6356992,6422528,39,40⟩ State.av021 94505691 := FitPiece.fee F022.valid n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,3145728,3211264,39,40⟩ State.av021 94505691 := FitPiece.cutY 2 (by decide) 6356992 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,3145728,3211264,39,40⟩ State.av018 94079392 := FitPiece.fee F021.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,3145728,3211264,39,40⟩ State.av018 94079392 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,698203,3145728,3211264,39,40⟩ C007.ok n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,3145728,3211264,19,20⟩ State.av018 94079392 := FitPiece.cutT 2 (by decide) 39 n0054 n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,3145728,3211264,19,20⟩ State.av012 93840239 := FitPiece.fee F018.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,3145728,3211264,19,20⟩ State.av012 93840239 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,3145728,3211264,19,20⟩ C006.ok n0052
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,3145728,3211264,9,10⟩ State.av012 93840239 := FitPiece.cutT 2 (by decide) 19 n0038 n0051
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,3145728,3211264,9,10⟩ State.av002 90478082 := FitPiece.fee F012.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,3145728,3211264,9,10⟩ State.av002 90478082 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,3145728,3211264,9,10⟩ C004.ok n0036
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3145728,3211264,4,5⟩ State.av002 90478082 := FitPiece.cutT 2 (by decide) 9 n0008 n0035
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3145728,3211264,4,5⟩ State.av001 86698043 := FitPiece.fee F002.valid n0007
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,6291456,6356992,40,41⟩ State.av025 94503312 := FitPiece.plain (L016.paid State.av025)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,6356992,6422528,40,41⟩ State.av026 98390178 := FitPiece.plain (L017.paid State.av026)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,6356992,6422528,40,41⟩ State.av025 94503312 := FitPiece.fee F026.valid n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,3145728,3211264,40,41⟩ State.av025 94503312 := FitPiece.cutY 2 (by decide) 6356992 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,3145728,3211264,40,41⟩ State.av024 94077013 := FitPiece.fee F025.valid n0072
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,6291456,6356992,41,42⟩ State.av027 94503312 := FitPiece.plain (L018.paid State.av027)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,6356992,6422528,41,42⟩ State.av028 98650260 := FitPiece.plain (L019.paid State.av028)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,6356992,6422528,41,42⟩ State.av027 94503312 := FitPiece.fee F028.valid n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,3145728,3211264,41,42⟩ State.av027 94503312 := FitPiece.cutY 2 (by decide) 6356992 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,3145728,3211264,41,42⟩ State.av024 94077013 := FitPiece.fee F027.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,3145728,3211264,41,42⟩ State.av024 94077013 := FitPiece.clip (340527/655360) ⟨1310720,1024,681054,698203,3145728,3211264,41,42⟩ C009.ok n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,3145728,3211264,20,21⟩ State.av024 94077013 := FitPiece.cutT 2 (by decide) 41 n0071 n0076
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,6291456,6356992,42,43⟩ State.av029 94503312 := FitPiece.plain (L020.paid State.av029)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,6356992,6422528,42,43⟩ State.av030 98650260 := FitPiece.plain (L021.paid State.av030)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,6356992,6422528,42,43⟩ State.av029 94503312 := FitPiece.fee F030.valid n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,3145728,3211264,42,43⟩ State.av029 94503312 := FitPiece.cutY 2 (by decide) 6356992 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,3145728,3211264,42,43⟩ State.av024 94077013 := FitPiece.fee F029.valid n0085
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,6291456,6356992,43,44⟩ State.av031 94503312 := FitPiece.plain (L022.paid State.av031)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,6356992,6422528,86,87⟩ State.av032 96772240 := FitPiece.plain (L023.paid State.av032)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365168,1396406,6356992,6422528,87,88⟩ State.av032 96772240 := FitPiece.plain (L024.paid State.av032)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,6356992,6422528,87,88⟩ State.av032 96772240 := FitPiece.clip (341292/655360) ⟨2621440,2048,1365168,1396406,6356992,6422528,87,88⟩ C012.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,6356992,6422528,43,44⟩ State.av032 96772240 := FitPiece.cutT 2 (by decide) 87 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,6356992,6422528,43,44⟩ State.av031 94503312 := FitPiece.fee F032.valid n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,3145728,3211264,43,44⟩ State.av031 94503312 := FitPiece.cutY 2 (by decide) 6356992 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,3145728,3211264,43,44⟩ State.av024 94077013 := FitPiece.fee F031.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,3145728,3211264,43,44⟩ State.av024 94077013 := FitPiece.clip (341139/655360) ⟨1310720,1024,682278,698203,3145728,3211264,43,44⟩ C011.ok n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,3145728,3211264,21,22⟩ State.av024 94077013 := FitPiece.cutT 2 (by decide) 43 n0084 n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,3145728,3211264,21,22⟩ State.av024 94077013 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,3145728,3211264,21,22⟩ C010.ok n0083
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,3145728,3211264,10,11⟩ State.av024 94077013 := FitPiece.cutT 2 (by decide) 21 n0070 n0082
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,3145728,3211264,10,11⟩ State.av023 90475703 := FitPiece.fee F024.valid n0069
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,6291456,6356992,44,45⟩ State.av034 94535827 := FitPiece.plain (L025.paid State.av034)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365776,1396406,6356992,6422528,88,89⟩ State.av035 97175348 := FitPiece.plain (L026.paid State.av035)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1366388,1396406,6356992,6422528,89,90⟩ State.av035 97175348 := FitPiece.plain (L027.paid State.av035)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365776,1396406,6356992,6422528,89,90⟩ State.av035 97175348 := FitPiece.clip (341597/655360) ⟨2621440,2048,1366388,1396406,6356992,6422528,89,90⟩ C014.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,6356992,6422528,44,45⟩ State.av035 97175348 := FitPiece.cutT 2 (by decide) 89 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,6356992,6422528,44,45⟩ State.av034 94535827 := FitPiece.fee F035.valid n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,3145728,3211264,44,45⟩ State.av034 94535827 := FitPiece.cutY 2 (by decide) 6356992 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,3145728,3211264,44,45⟩ State.av033 94109528 := FitPiece.fee F034.valid n0103
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,6291456,6356992,45,46⟩ State.av036 94535827 := FitPiece.plain (L028.paid State.av036)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1396406,6356992,6422528,90,91⟩ State.av037 97175348 := FitPiece.plain (L029.paid State.av037)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367608,1396406,6356992,6422528,91,92⟩ State.av037 97175348 := FitPiece.plain (L030.paid State.av037)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1396406,6356992,6422528,91,92⟩ State.av037 97175348 := FitPiece.clip (341902/655360) ⟨2621440,2048,1367608,1396406,6356992,6422528,91,92⟩ C016.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,6356992,6422528,45,46⟩ State.av037 97175348 := FitPiece.cutT 2 (by decide) 91 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,6356992,6422528,45,46⟩ State.av036 94535827 := FitPiece.fee F037.valid n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,3145728,3211264,45,46⟩ State.av036 94535827 := FitPiece.cutY 2 (by decide) 6356992 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,3145728,3211264,45,46⟩ State.av033 94109528 := FitPiece.fee F036.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,3145728,3211264,45,46⟩ State.av033 94109528 := FitPiece.clip (341750/655360) ⟨1310720,1024,683500,698203,3145728,3211264,45,46⟩ C015.ok n0111
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,3145728,3211264,22,23⟩ State.av033 94109528 := FitPiece.cutT 2 (by decide) 45 n0102 n0110
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,6291456,6356992,46,47⟩ State.av038 94535827 := FitPiece.plain (L031.paid State.av038)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368220,1396406,6356992,6422528,92,93⟩ State.av039 97510630 := FitPiece.plain (L032.paid State.av039)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368828,1396406,6356992,6422528,93,94⟩ State.av039 97510630 := FitPiece.plain (L033.paid State.av039)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368220,1396406,6356992,6422528,93,94⟩ State.av039 97510630 := FitPiece.clip (342207/655360) ⟨2621440,2048,1368828,1396406,6356992,6422528,93,94⟩ C018.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,6356992,6422528,46,47⟩ State.av039 97510630 := FitPiece.cutT 2 (by decide) 93 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,6356992,6422528,46,47⟩ State.av038 94535827 := FitPiece.fee F039.valid n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,3145728,3211264,46,47⟩ State.av038 94535827 := FitPiece.cutY 2 (by decide) 6356992 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,3145728,3211264,46,47⟩ State.av033 94109528 := FitPiece.fee F038.valid n0122
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,6291456,6356992,47,48⟩ State.av040 94535827 := FitPiece.plain (L034.paid State.av040)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1369436,1396406,6356992,6422528,94,95⟩ State.av041 97813488 := FitPiece.plain (L035.paid State.av041)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370044,1396406,6356992,6422528,95,96⟩ State.av041 97813488 := FitPiece.plain (L036.paid State.av041)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1369436,1396406,6356992,6422528,95,96⟩ State.av041 97813488 := FitPiece.clip (342511/655360) ⟨2621440,2048,1370044,1396406,6356992,6422528,95,96⟩ C020.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,6356992,6422528,47,48⟩ State.av041 97813488 := FitPiece.cutT 2 (by decide) 95 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,6356992,6422528,47,48⟩ State.av040 94535827 := FitPiece.fee F041.valid n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,3145728,3211264,47,48⟩ State.av040 94535827 := FitPiece.cutY 2 (by decide) 6356992 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,3145728,3211264,47,48⟩ State.av033 94109528 := FitPiece.fee F040.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,3145728,3211264,47,48⟩ State.av033 94109528 := FitPiece.clip (342359/655360) ⟨1310720,1024,684718,698203,3145728,3211264,47,48⟩ C019.ok n0130
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,3145728,3211264,23,24⟩ State.av033 94109528 := FitPiece.cutT 2 (by decide) 47 n0121 n0129
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,3145728,3211264,23,24⟩ State.av033 94109528 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,3145728,3211264,23,24⟩ C017.ok n0120
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,3145728,3211264,11,12⟩ State.av033 94109528 := FitPiece.cutT 2 (by decide) 23 n0101 n0119
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,3145728,3211264,11,12⟩ State.av023 90475703 := FitPiece.fee F033.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,3145728,3211264,11,12⟩ State.av023 90475703 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,3145728,3211264,11,12⟩ C013.ok n0099
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,3145728,3211264,5,6⟩ State.av023 90475703 := FitPiece.cutT 2 (by decide) 11 n0068 n0098
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,3145728,3211264,5,6⟩ State.av001 86698043 := FitPiece.fee F023.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3145728,3211264,5,6⟩ State.av001 86698043 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,3145728,3211264,5,6⟩ C008.ok n0066
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3145728,3211264,2,3⟩ State.av001 86698043 := FitPiece.cutT 2 (by decide) 5 n0006 n0065
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3145728,3211264,2,3⟩ State.av000 82480518 := FitPiece.fee F001.valid n0005
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5508362,25165824,25427968,48,49⟩ State.av046 94551706 := FitPiece.plain (L037.paid State.av046)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5482608,5508362,25427968,25690112,96,97⟩ State.av047 97829367 := FitPiece.plain (L038.paid State.av047)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5485040,5508362,25427968,25690112,97,98⟩ State.av047 97829367 := FitPiece.plain (L039.paid State.av047)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5482608,5508362,25427968,25690112,97,98⟩ State.av047 97829367 := FitPiece.clip (342815/655360) ⟨10485760,2048,5485040,5508362,25427968,25690112,97,98⟩ C022.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5508362,25427968,25690112,48,49⟩ State.av047 97829367 := FitPiece.cutT 2 (by decide) 97 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5508362,25427968,25690112,48,49⟩ State.av046 94551706 := FitPiece.fee F047.valid n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2741304,2754181,12582912,12845056,48,49⟩ State.av046 94551706 := FitPiece.cutY 2 (by decide) 25427968 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2741304,2754181,12582912,12845056,48,49⟩ State.av045 94125407 := FitPiece.fee F046.valid n0149
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5508362,25165824,25427968,49,50⟩ State.av048 94551706 := FitPiece.plain (L040.paid State.av048)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5487472,5508362,25427968,25690112,98,99⟩ State.av049 98077030 := FitPiece.plain (L041.paid State.av049)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5489904,5508362,25427968,25690112,99,100⟩ State.av049 98077030 := FitPiece.plain (L042.paid State.av049)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5487472,5508362,25427968,25690112,99,100⟩ State.av049 98077030 := FitPiece.clip (343119/655360) ⟨10485760,2048,5489904,5508362,25427968,25690112,99,100⟩ C024.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5508362,25427968,25690112,49,50⟩ State.av049 98077030 := FitPiece.cutT 2 (by decide) 99 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5508362,25427968,25690112,49,50⟩ State.av048 94551706 := FitPiece.fee F049.valid n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2743736,2754181,12582912,12845056,49,50⟩ State.av048 94551706 := FitPiece.cutY 2 (by decide) 25427968 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2743736,2754181,12582912,12845056,49,50⟩ State.av045 94125407 := FitPiece.fee F048.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2741304,2754181,12582912,12845056,49,50⟩ State.av045 94125407 := FitPiece.clip (342967/655360) ⟨5242880,1024,2743736,2754181,12582912,12845056,49,50⟩ C023.ok n0157
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2754181,12582912,12845056,24,25⟩ State.av045 94125407 := FitPiece.cutT 2 (by decide) 49 n0148 n0156
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5508362,25165824,25427968,50,51⟩ State.av051 94849440 := FitPiece.plain (L043.paid State.av051)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5508362,25165824,25427968,51,52⟩ State.av051 94849440 := FitPiece.plain (L044.paid State.av051)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5508362,25165824,25427968,51,52⟩ State.av051 94849440 := FitPiece.clip (343574/655360) ⟨10485760,1024,5497184,5508362,25165824,25427968,51,52⟩ C026.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5508362,25165824,25427968,25,26⟩ State.av051 94849440 := FitPiece.cutT 2 (by decide) 51 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5508362,25165824,25427968,25,26⟩ State.av050 94132245 := FitPiece.fee F051.valid n0169
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11016724,50855936,51118080,50,51⟩ State.av052 97859989 := FitPiece.plain (L045.paid State.av052)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11016724,50855936,51118080,51,52⟩ State.av052 97859989 := FitPiece.plain (L046.paid State.av052)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11016724,50855936,51118080,51,52⟩ State.av052 97859989 := FitPiece.clip (343574/655360) ⟨20971520,1024,10994368,11016724,50855936,51118080,51,52⟩ C027.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11016724,50855936,51118080,25,26⟩ State.av052 97859989 := FitPiece.cutT 2 (by decide) 51 n0176 n0177
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11016724,51118080,51380224,25,26⟩ State.av053 103400715 := FitPiece.plain (L047.paid State.av053)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11016724,51118080,51380224,25,26⟩ State.av052 97859989 := FitPiece.fee F053.valid n0180
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5508362,25427968,25690112,25,26⟩ State.av052 97859989 := FitPiece.cutY 2 (by decide) 51118080 n0175 n0179
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5508362,25427968,25690112,25,26⟩ State.av050 94132245 := FitPiece.fee F052.valid n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2754181,12582912,12845056,25,26⟩ State.av050 94132245 := FitPiece.cutY 2 (by decide) 25427968 n0168 n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2754181,12582912,12845056,25,26⟩ State.av045 94125407 := FitPiece.fee F050.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2754181,12582912,12845056,25,26⟩ State.av045 94125407 := FitPiece.clip (343271/655360) ⟨5242880,512,2746168,2754181,12582912,12845056,25,26⟩ C025.ok n0166
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741304,2754181,12582912,12845056,12,13⟩ State.av045 94125407 := FitPiece.cutT 2 (by decide) 25 n0147 n0165
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741304,2754181,12582912,12845056,12,13⟩ State.av044 93421443 := FitPiece.fee F045.valid n0146
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,256,2754181,2792812,12582912,12845056,12,13⟩ State.av044 93421443 := FitPiece.plain (L048.paid State.av044)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3145728,3211264,12,13⟩ State.av044 93421443 := FitPiece.cutX 4 (by decide) 2754181 n0145 n0181
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3145728,3211264,12,13⟩ State.av043 90914411 := FitPiece.fee F044.valid n0144
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5522918,25165824,25427968,52,53⟩ State.av055 94524329 := FitPiece.plain (L049.paid State.av055)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5522918,25165824,25427968,53,54⟩ State.av055 94524329 := FitPiece.plain (L050.paid State.av055)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5522918,25165824,25427968,53,54⟩ State.av055 94524329 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5522918,25165824,25427968,53,54⟩ C029.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5522918,25165824,25427968,26,27⟩ State.av055 94524329 := FitPiece.cutT 2 (by decide) 53 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5522918,25165824,25427968,26,27⟩ State.av054 93421443 := FitPiece.fee F055.valid n0189
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5502016,5522918,25427968,25690112,104,105⟩ State.av057 98576446 := FitPiece.plain (L051.paid State.av057)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5504448,5522918,25427968,25690112,105,106⟩ State.av057 98576446 := FitPiece.plain (L052.paid State.av057)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5502016,5522918,25427968,25690112,105,106⟩ State.av057 98576446 := FitPiece.clip (344028/655360) ⟨10485760,2048,5504448,5522918,25427968,25690112,105,106⟩ C030.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5522918,25427968,25690112,52,53⟩ State.av057 98576446 := FitPiece.cutT 2 (by decide) 105 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5522918,25427968,25690112,52,53⟩ State.av056 97811341 := FitPiece.fee F057.valid n0196
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5506864,5522918,25427968,25690112,106,107⟩ State.av058 98779436 := FitPiece.plain (L053.paid State.av058)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5509280,5522918,25427968,25690112,107,108⟩ State.av058 98779436 := FitPiece.plain (L054.paid State.av058)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5506864,5522918,25427968,25690112,107,108⟩ State.av058 98779436 := FitPiece.clip (344330/655360) ⟨10485760,2048,5509280,5522918,25427968,25690112,107,108⟩ C032.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5522918,25427968,25690112,53,54⟩ State.av058 98779436 := FitPiece.cutT 2 (by decide) 107 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5522918,25427968,25690112,53,54⟩ State.av056 97811341 := FitPiece.fee F058.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5522918,25427968,25690112,53,54⟩ State.av056 97811341 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5522918,25427968,25690112,53,54⟩ C031.ok n0201
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5522918,25427968,25690112,26,27⟩ State.av056 97811341 := FitPiece.cutT 2 (by decide) 53 n0195 n0200
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5522918,25427968,25690112,26,27⟩ State.av054 93421443 := FitPiece.fee F056.valid n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2761459,12582912,12845056,26,27⟩ State.av054 93421443 := FitPiece.cutY 2 (by decide) 25427968 n0188 n0193
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5522918,25165824,25427968,54,55⟩ State.av060 94950628 := FitPiece.plain (L055.paid State.av060)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5522918,25165824,25427968,54,55⟩ State.av059 94524329 := FitPiece.fee F060.valid n0211
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5522918,25165824,25427968,55,56⟩ State.av061 94950628 := FitPiece.plain (L056.paid State.av061)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5522918,25165824,25427968,55,56⟩ State.av059 94524329 := FitPiece.fee F061.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5522918,25165824,25427968,55,56⟩ State.av059 94524329 := FitPiece.clip (344783/655360) ⟨10485760,1024,5516528,5522918,25165824,25427968,55,56⟩ C034.ok n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5522918,25165824,25427968,27,28⟩ State.av059 94524329 := FitPiece.cutT 2 (by decide) 55 n0210 n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5522918,25165824,25427968,27,28⟩ State.av054 93421443 := FitPiece.fee F059.valid n0209
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11045836,50855936,51118080,54,55⟩ State.av062 98023486 := FitPiece.plain (L057.paid State.av062)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11045836,50855936,51118080,55,56⟩ State.av062 98023486 := FitPiece.plain (L058.paid State.av062)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11045836,50855936,51118080,55,56⟩ State.av062 98023486 := FitPiece.clip (344783/655360) ⟨20971520,1024,11033056,11045836,50855936,51118080,55,56⟩ C035.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11045836,50855936,51118080,27,28⟩ State.av062 98023486 := FitPiece.cutT 2 (by decide) 55 n0218 n0219
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11045836,51118080,51380224,54,55⟩ State.av063 100731087 := FitPiece.plain (L059.paid State.av063)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11045836,51118080,51380224,55,56⟩ State.av063 100731087 := FitPiece.plain (L060.paid State.av063)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11045836,51118080,51380224,55,56⟩ State.av063 100731087 := FitPiece.clip (344783/655360) ⟨20971520,1024,11033056,11045836,51118080,51380224,55,56⟩ C036.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11045836,51118080,51380224,27,28⟩ State.av063 100731087 := FitPiece.cutT 2 (by decide) 55 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11045836,51118080,51380224,27,28⟩ State.av062 98023486 := FitPiece.fee F063.valid n0222
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5522918,25427968,25690112,27,28⟩ State.av062 98023486 := FitPiece.cutY 2 (by decide) 51118080 n0217 n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5522918,25427968,25690112,27,28⟩ State.av054 93421443 := FitPiece.fee F062.valid n0216
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2761459,12582912,12845056,27,28⟩ State.av054 93421443 := FitPiece.cutY 2 (by decide) 25427968 n0208 n0215
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2761459,12582912,12845056,27,28⟩ State.av054 93421443 := FitPiece.clip (344481/655360) ⟨5242880,512,2755848,2761459,12582912,12845056,27,28⟩ C033.ok n0207
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2761459,12582912,12845056,13,14⟩ State.av054 93421443 := FitPiece.cutT 2 (by decide) 27 n0187 n0206
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,5522918,5543820,25165824,25427968,13,14⟩ State.av064 93993277 := FitPiece.plain (L061.paid State.av064)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,256,5522918,5543820,25427968,25690112,13,14⟩ State.av065 96897558 := FitPiece.plain (L062.paid State.av065)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,5522918,5543820,25427968,25690112,13,14⟩ State.av064 93993277 := FitPiece.fee F065.valid n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,2761459,2771910,12582912,12845056,13,14⟩ State.av064 93993277 := FitPiece.cutY 2 (by decide) 25427968 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,2761459,2771910,12582912,12845056,13,14⟩ State.av054 93421443 := FitPiece.fee F064.valid n0227
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1385955,6291456,6422528,13,14⟩ State.av054 93421443 := FitPiece.cutX 2 (by decide) 2761459 n0186 n0226
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385955,1396406,6291456,6422528,13,14⟩ State.av054 93421443 := FitPiece.plain (L063.paid State.av054)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,3145728,3211264,13,14⟩ State.av054 93421443 := FitPiece.cutX 2 (by decide) 1385955 n0185 n0231
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,3145728,3211264,13,14⟩ State.av043 90914411 := FitPiece.fee F054.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3145728,3211264,13,14⟩ State.av043 90914411 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,3145728,3211264,13,14⟩ C028.ok n0183
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3145728,3211264,6,7⟩ State.av043 90914411 := FitPiece.cutT 2 (by decide) 13 n0143 n0182
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3145728,3211264,6,7⟩ State.av042 86800969 := FitPiece.fee F043.valid n0142
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2760672,2776742,12582912,12713984,56,57⟩ State.av069 94948249 := FitPiece.plain (L064.paid State.av069)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2760672,2776742,12582912,12713984,56,57⟩ State.av068 94521950 := FitPiece.fee F069.valid n0242
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2763080,2776742,12582912,12713984,114,115⟩ State.av068 94521950 := FitPiece.plain (L065.paid State.av068)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2764280,2776742,12582912,12713984,115,116⟩ State.av068 94521950 := FitPiece.plain (L066.paid State.av068)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2763080,2776742,12582912,12713984,115,116⟩ State.av068 94521950 := FitPiece.clip (345535/655360) ⟨5242880,2048,2764280,2776742,12582912,12713984,115,116⟩ C039.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2763080,2776742,12582912,12713984,57,58⟩ State.av068 94521950 := FitPiece.cutT 2 (by decide) 115 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2760672,2776742,12582912,12713984,57,58⟩ State.av068 94521950 := FitPiece.clip (345385/655360) ⟨5242880,1024,2763080,2776742,12582912,12713984,57,58⟩ C038.ok n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2776742,12582912,12713984,28,29⟩ State.av068 94521950 := FitPiece.cutT 2 (by decide) 57 n0241 n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2776742,12582912,12713984,28,29⟩ State.av067 93419064 := FitPiece.fee F068.valid n0240
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2760672,2776742,12713984,12845056,112,113⟩ State.av072 99252463 := FitPiece.plain (L067.paid State.av072)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2760672,2776742,12713984,12845056,112,113⟩ State.av071 98961627 := FitPiece.fee F072.valid n0253
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2761872,2776742,12713984,12845056,113,114⟩ State.av073 99252463 := FitPiece.plain (L068.paid State.av073)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2761872,2776742,12713984,12845056,113,114⟩ State.av071 98961627 := FitPiece.fee F073.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2760672,2776742,12713984,12845056,113,114⟩ State.av071 98961627 := FitPiece.clip (345234/655360) ⟨5242880,2048,2761872,2776742,12713984,12845056,113,114⟩ C040.ok n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2760672,2776742,12713984,12845056,56,57⟩ State.av071 98961627 := FitPiece.cutT 2 (by decide) 113 n0252 n0254
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2760672,2776742,12713984,12845056,56,57⟩ State.av070 98236418 := FitPiece.fee F071.valid n0251
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5553484,25427968,25559040,57,58⟩ State.av070 98236418 := FitPiece.plain (L069.paid State.av070)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5553484,25559040,25690112,57,58⟩ State.av074 100944019 := FitPiece.plain (L070.paid State.av074)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5553484,25559040,25690112,57,58⟩ State.av070 98236418 := FitPiece.fee F074.valid n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2763080,2776742,12713984,12845056,57,58⟩ State.av070 98236418 := FitPiece.cutY 2 (by decide) 25559040 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2760672,2776742,12713984,12845056,57,58⟩ State.av070 98236418 := FitPiece.clip (345385/655360) ⟨5242880,1024,2763080,2776742,12713984,12845056,57,58⟩ C041.ok n0258
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2776742,12713984,12845056,28,29⟩ State.av070 98236418 := FitPiece.cutT 2 (by decide) 57 n0250 n0257
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2776742,12713984,12845056,28,29⟩ State.av067 93419064 := FitPiece.fee F070.valid n0249
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1388371,6291456,6422528,28,29⟩ State.av067 93419064 := FitPiece.cutY 2 (by decide) 12713984 n0239 n0248
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2765480,2776742,12582912,12713984,116,117⟩ State.av075 94521950 := FitPiece.plain (L071.paid State.av075)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2766688,2776742,12582912,12713984,117,118⟩ State.av075 94521950 := FitPiece.plain (L072.paid State.av075)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2765480,2776742,12582912,12713984,117,118⟩ State.av075 94521950 := FitPiece.clip (345836/655360) ⟨5242880,2048,2766688,2776742,12582912,12713984,117,118⟩ C043.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2765480,2776742,12582912,12713984,58,59⟩ State.av075 94521950 := FitPiece.cutT 2 (by decide) 117 n0267 n0268
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2767888,2776742,12582912,12713984,59,60⟩ State.av076 95318842 := FitPiece.plain (L073.paid State.av076)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2767888,2776742,12582912,12713984,59,60⟩ State.av075 94521950 := FitPiece.fee F076.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2765480,2776742,12582912,12713984,59,60⟩ State.av075 94521950 := FitPiece.clip (345986/655360) ⟨5242880,1024,2767888,2776742,12582912,12713984,59,60⟩ C044.ok n0271
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,2765480,2776742,12582912,12713984,29,30⟩ State.av075 94521950 := FitPiece.cutT 2 (by decide) 59 n0266 n0270
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,512,2765480,2776742,12582912,12713984,29,30⟩ State.av067 93419064 := FitPiece.fee F075.valid n0265
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5553484,25427968,25559040,58,59⟩ State.av077 98236418 := FitPiece.plain (L074.paid State.av077)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5553484,25559040,25690112,58,59⟩ State.av078 101383223 := FitPiece.plain (L075.paid State.av078)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5553484,25559040,25690112,58,59⟩ State.av077 98236418 := FitPiece.fee F078.valid n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2765480,2776742,12713984,12845056,58,59⟩ State.av077 98236418 := FitPiece.cutY 2 (by decide) 25559040 n0276 n0277
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5553484,25427968,25559040,59,60⟩ State.av077 98236418 := FitPiece.plain (L076.paid State.av077)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5553484,25559040,25690112,59,60⟩ State.av079 101383223 := FitPiece.plain (L077.paid State.av079)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5553484,25559040,25690112,59,60⟩ State.av077 98236418 := FitPiece.fee F079.valid n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2767888,2776742,12713984,12845056,59,60⟩ State.av077 98236418 := FitPiece.cutY 2 (by decide) 25559040 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2765480,2776742,12713984,12845056,59,60⟩ State.av077 98236418 := FitPiece.clip (345986/655360) ⟨5242880,1024,2767888,2776742,12713984,12845056,59,60⟩ C045.ok n0280
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,512,2765480,2776742,12713984,12845056,29,30⟩ State.av077 98236418 := FitPiece.cutT 2 (by decide) 59 n0275 n0279
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,2765480,2776742,12713984,12845056,29,30⟩ State.av067 93419064 := FitPiece.fee F077.valid n0274
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1388371,6291456,6422528,29,30⟩ State.av067 93419064 := FitPiece.cutY 2 (by decide) 12713984 n0264 n0273
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1388371,6291456,6422528,29,30⟩ State.av067 93419064 := FitPiece.clip (345685/655360) ⟨2621440,512,1382740,1388371,6291456,6422528,29,30⟩ C042.ok n0263
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1388371,6291456,6422528,14,15⟩ State.av067 93419064 := FitPiece.cutT 2 (by decide) 29 n0238 n0262
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,256,1388371,1396406,6291456,6422528,14,15⟩ State.av067 93419064 := FitPiece.plain (L078.paid State.av067)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3145728,3211264,14,15⟩ State.av067 93419064 := FitPiece.cutX 2 (by decide) 1388371 n0237 n0284
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3145728,3211264,14,15⟩ State.av066 90912032 := FitPiece.fee F067.valid n0236
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2770288,2781550,12582912,12713984,120,121⟩ State.av082 94493352 := FitPiece.plain (L079.paid State.av082)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2771480,2781550,12582912,12713984,121,122⟩ State.av082 94493352 := FitPiece.plain (L080.paid State.av082)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2770288,2781550,12582912,12713984,121,122⟩ State.av082 94493352 := FitPiece.clip (346435/655360) ⟨5242880,2048,2771480,2781550,12582912,12713984,121,122⟩ C047.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2781550,12582912,12713984,60,61⟩ State.av082 94493352 := FitPiece.cutT 2 (by decide) 121 n0294 n0295
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2772680,2781550,12582912,12713984,122,123⟩ State.av082 94493352 := FitPiece.plain (L081.paid State.av082)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2773880,2781550,12582912,12713984,123,124⟩ State.av082 94493352 := FitPiece.plain (L082.paid State.av082)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2772680,2781550,12582912,12713984,123,124⟩ State.av082 94493352 := FitPiece.clip (346735/655360) ⟨5242880,2048,2773880,2781550,12582912,12713984,123,124⟩ C049.ok n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2781550,12582912,12713984,61,62⟩ State.av082 94493352 := FitPiece.cutT 2 (by decide) 123 n0299 n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2781550,12582912,12713984,61,62⟩ State.av082 94493352 := FitPiece.clip (346585/655360) ⟨5242880,1024,2772680,2781550,12582912,12713984,61,62⟩ C048.ok n0298
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2781550,12582912,12713984,30,31⟩ State.av082 94493352 := FitPiece.cutT 2 (by decide) 61 n0293 n0297
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2781550,12582912,12713984,124,125⟩ State.av082 94493352 := FitPiece.plain (L083.paid State.av082)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2776272,2781550,12582912,12713984,125,126⟩ State.av082 94493352 := FitPiece.plain (L084.paid State.av082)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2781550,12582912,12713984,125,126⟩ State.av082 94493352 := FitPiece.clip (347034/655360) ⟨5242880,2048,2776272,2781550,12582912,12713984,125,126⟩ C051.ok n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2781550,12582912,12713984,62,63⟩ State.av082 94493352 := FitPiece.cutT 2 (by decide) 125 n0305 n0306
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2781550,12582912,12713984,126,127⟩ State.av082 94493352 := FitPiece.plain (L085.paid State.av082)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2778656,2781550,12582912,12713984,127,128⟩ State.av082 94493352 := FitPiece.plain (L086.paid State.av082)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2781550,12582912,12713984,127,128⟩ State.av082 94493352 := FitPiece.clip (347332/655360) ⟨5242880,2048,2778656,2781550,12582912,12713984,127,128⟩ C053.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2781550,12582912,12713984,63,64⟩ State.av082 94493352 := FitPiece.cutT 2 (by decide) 127 n0310 n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2781550,12582912,12713984,63,64⟩ State.av082 94493352 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2781550,12582912,12713984,63,64⟩ C052.ok n0309
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2781550,12582912,12713984,31,32⟩ State.av082 94493352 := FitPiece.cutT 2 (by decide) 63 n0304 n0308
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2781550,12582912,12713984,31,32⟩ State.av082 94493352 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2781550,12582912,12713984,31,32⟩ C050.ok n0303
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2781550,12582912,12713984,15,16⟩ State.av082 94493352 := FitPiece.cutT 2 (by decide) 31 n0292 n0302
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2781550,12582912,12713984,15,16⟩ State.av081 93776157 := FitPiece.fee F082.valid n0291
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5563100,25427968,25559040,60,61⟩ State.av085 98970593 := FitPiece.plain (L087.paid State.av085)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5563100,25427968,25559040,60,61⟩ State.av084 98253398 := FitPiece.fee F085.valid n0319
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5563100,25559040,25690112,60,61⟩ State.av086 101400203 := FitPiece.plain (L088.paid State.av086)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5563100,25559040,25690112,60,61⟩ State.av084 98253398 := FitPiece.fee F086.valid n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2781550,12713984,12845056,60,61⟩ State.av084 98253398 := FitPiece.cutY 2 (by decide) 25559040 n0318 n0320
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5563100,25427968,25559040,61,62⟩ State.av087 98970593 := FitPiece.plain (L089.paid State.av087)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5563100,25427968,25559040,61,62⟩ State.av084 98253398 := FitPiece.fee F087.valid n0325
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5563100,25559040,25690112,61,62⟩ State.av088 101400203 := FitPiece.plain (L090.paid State.av088)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5563100,25559040,25690112,61,62⟩ State.av084 98253398 := FitPiece.fee F088.valid n0327
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2781550,12713984,12845056,61,62⟩ State.av084 98253398 := FitPiece.cutY 2 (by decide) 25559040 n0324 n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2781550,12713984,12845056,61,62⟩ State.av084 98253398 := FitPiece.clip (346585/655360) ⟨5242880,1024,2772680,2781550,12713984,12845056,61,62⟩ C054.ok n0323
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2781550,12713984,12845056,30,31⟩ State.av084 98253398 := FitPiece.cutT 2 (by decide) 61 n0317 n0322
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2781550,12713984,12845056,30,31⟩ State.av083 98211588 := FitPiece.fee F084.valid n0316
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5563100,25427968,25559040,62,63⟩ State.av089 98928783 := FitPiece.plain (L091.paid State.av089)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5563100,25427968,25559040,63,64⟩ State.av089 98928783 := FitPiece.plain (L092.paid State.av089)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5563100,25427968,25559040,63,64⟩ State.av089 98928783 := FitPiece.clip (347183/655360) ⟨10485760,1024,5554928,5563100,25427968,25559040,63,64⟩ C056.ok n0334
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5563100,25427968,25559040,31,32⟩ State.av089 98928783 := FitPiece.cutT 2 (by decide) 63 n0332 n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5563100,25427968,25559040,31,32⟩ State.av083 98211588 := FitPiece.fee F089.valid n0331
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5563100,25559040,25690112,62,63⟩ State.av090 101740271 := FitPiece.plain (L093.paid State.av090)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5554928,5563100,25559040,25690112,63,64⟩ State.av090 101740271 := FitPiece.plain (L094.paid State.av090)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5550144,5563100,25559040,25690112,63,64⟩ State.av090 101740271 := FitPiece.clip (347183/655360) ⟨10485760,1024,5554928,5563100,25559040,25690112,63,64⟩ C057.ok n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5563100,25559040,25690112,31,32⟩ State.av090 101740271 := FitPiece.cutT 2 (by decide) 63 n0337 n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5563100,25559040,25690112,31,32⟩ State.av083 98211588 := FitPiece.fee F090.valid n0336
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2781550,12713984,12845056,31,32⟩ State.av083 98211588 := FitPiece.cutY 2 (by decide) 25559040 n0330 n0335
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2781550,12713984,12845056,31,32⟩ State.av083 98211588 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2781550,12713984,12845056,31,32⟩ C055.ok n0329
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2781550,12713984,12845056,15,16⟩ State.av083 98211588 := FitPiece.cutT 2 (by decide) 31 n0315 n0328
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2781550,12713984,12845056,15,16⟩ State.av081 93776157 := FitPiece.fee F083.valid n0314
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1390775,6291456,6422528,15,16⟩ State.av081 93776157 := FitPiece.cutY 2 (by decide) 12713984 n0290 n0313
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1390775,6291456,6422528,15,16⟩ State.av080 93405564 := FitPiece.fee F081.valid n0289
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,2781550,2792812,12582912,12713984,15,16⟩ State.av091 93977398 := FitPiece.plain (L095.paid State.av091)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,256,2781550,2792812,12713984,12845056,15,16⟩ State.av092 97519819 := FitPiece.plain (L096.paid State.av092)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,2781550,2792812,12713984,12845056,15,16⟩ State.av091 93977398 := FitPiece.fee F092.valid n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,1390775,1396406,6291456,6422528,15,16⟩ State.av091 93977398 := FitPiece.cutY 2 (by decide) 12713984 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,1390775,1396406,6291456,6422528,15,16⟩ State.av080 93405564 := FitPiece.fee F091.valid n0341
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,3145728,3211264,15,16⟩ State.av080 93405564 := FitPiece.cutX 2 (by decide) 1390775 n0288 n0340
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,3145728,3211264,15,16⟩ State.av066 90912032 := FitPiece.fee F080.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3145728,3211264,15,16⟩ State.av066 90912032 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,3145728,3211264,15,16⟩ C046.ok n0286
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,3145728,3211264,7,8⟩ State.av066 90912032 := FitPiece.cutT 2 (by decide) 15 n0235 n0285
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,3145728,3211264,7,8⟩ State.av042 86800969 := FitPiece.fee F066.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3145728,3211264,7,8⟩ State.av042 86800969 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,3145728,3211264,7,8⟩ C037.ok n0233
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,3145728,3211264,3,4⟩ State.av042 86800969 := FitPiece.cutT 2 (by decide) 7 n0141 n0232
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,3145728,3211264,3,4⟩ State.av000 82480518 := FitPiece.fee F042.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3145728,3211264,3,4⟩ State.av000 82480518 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,3145728,3211264,3,4⟩ C021.ok n0139
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,3145728,3211264,1,2⟩ State.av000 82480518 := FitPiece.cutT 2 (by decide) 3 n0004 n0138
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,3145728,3211264,2,3⟩ State.av093 89853435 := FitPiece.plain (L097.paid State.av093)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,3145728,3211264,3,4⟩ State.av093 89853435 := FitPiece.plain (L098.paid State.av093)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,3145728,3211264,1,2⟩ State.av093 89853435 := FitPiece.cutT 2 (by decide) 3 n0347 n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,3145728,3211264,1,2⟩ State.av000 82480518 := FitPiece.fee F093.valid n0346
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1572864,1605632,1,2⟩ State.av000 82480518 := FitPiece.cutX 2 (by decide) 698203 n0003 n0345
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1572864,1605632,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,48,49,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1572864,1605632,1,2⟩ C000.ok n0001
def key : Key := ⟨10,48,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_48_1
