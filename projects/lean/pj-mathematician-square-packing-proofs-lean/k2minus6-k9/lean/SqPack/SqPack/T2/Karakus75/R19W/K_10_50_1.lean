import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_50_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,160,5,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,3208,27,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,8,125,27,13,1,8,3,189,14,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,3,0,5,1,2,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,2,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,3,8,1,3,10,4,0,1,1,0,1,0,0,1,2,1,4,3,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,9,1,13,0,2,1,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,12,13,1,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,1,0,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,3,2,2,1,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,0,1,5]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [3,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,11,14,1,3,5,2,1]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [34,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [29]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [27,6]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [1,12,13,1,1,1,0]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [1,0,0,0,0,0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,1,1,1,0,2,0,0,1,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,11,14,1,3,5,4]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [27,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [27,6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,1,11,1,13,0,0,1,1,1,4]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [1,0,0,0,0,0,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,14,1,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2,1,1,0,3,0,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,14,1,1,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [1,0,1,1,1,0,1,0,0,0,1,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [5,14,4,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [19]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,27,3,0,0,9,2,0,0]
noncomputable def av040 := keep p040 av029
def p041 : List ℕ := [12,14,0,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [28,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [28,6]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [11,0,14,0,4]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [27,6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [27,6]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,1,1,1,8,1,1,1,10,4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,2,3,0,0,0]
noncomputable def av047 := keep p047 av000
def p048 : List ℕ := [1,13,13,0,0,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,0,0,1,0,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,14,1,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,3,1,1,0,3,0,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [17]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,13,5]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [1,17]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,3,0,1,0,3,0,2]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [22]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [4,1,0,14,1,0]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [1,0,1,0,1,0,0,2,0,0,0,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [18,0,3,0,5]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [1,2,0,1,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [20]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [15]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [1,2,0,1,0,2,1,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,12,14,1,0,1,5,0,1,2,0,0]
noncomputable def av066 := keep p066 av048
def p067 : List ℕ := [11,13,0,0,1,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [24,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [24,3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [11,13,0,3,2]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [25,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [25,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [2,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [27]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [1,8,4,13,0,0,5]
noncomputable def av075 := keep p075 av047
def p076 : List ℕ := [1,0,0,1,0,2,6,4,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5,0,11,1,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,4,0,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15,0,4,5]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [1,2,0,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [4,0,0,0,1,2,2,0,0,0,0,0,0]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [1,1,0,0,1,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,11,14,1,0,7,1,0,2,1]
noncomputable def av085 := keep p085 av075
def p086 : List ℕ := [10,13,0,2,1,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [28]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,1,1,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [27]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [28]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,4,13,0,2,1]
noncomputable def av092 := keep p092 av085
def p093 : List ℕ := [28]
noncomputable def av093 := keep p093 av092
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,50,51,1,2⟩ ⟨655360,32,337755,360448,1638400,1671168,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,2048,2702040,2883584,13107200,13139968,64,65⟩
noncomputable def hor := Physical.table [(40,63),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104334644 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2702040,2883584,13107200,13139968,65,66⟩ ⟨5242880,2048,2703272,2883584,13107200,13139968,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,2048,2703272,2883584,13107200,13139968,65,66⟩
noncomputable def hor := Physical.table [(40,63),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104334644 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2702040,2883584,13107200,13139968,33,34⟩ ⟨5242880,1024,2704512,2883584,13107200,13139968,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,2048,2704512,2883584,13107200,13139968,66,67⟩
noncomputable def hor := Physical.table [(40,63),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104334644 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2704512,2883584,13107200,13139968,67,68⟩ ⟨5242880,2048,2705752,2883584,13107200,13139968,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,2048,2705752,2883584,13107200,13139968,67,68⟩
noncomputable def hor := Physical.table [(40,63),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104334644 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5242880,4096,2702040,2883584,13139968,13172736,128,129⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103191767 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2702040,2883584,13139968,13172736,129,130⟩ ⟨5242880,4096,2702656,2883584,13139968,13172736,129,130⟩ 9 (337832/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨5242880,4096,2702656,2883584,13139968,13172736,129,130⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103191767 := PieceCheck.leaf _ _ _ _ 1000000000 999500581 31600421 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2702040,2883584,13139968,13172736,65,66⟩ ⟨5242880,2048,2703272,2883584,13139968,13172736,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨10485760,2048,5406544,5767168,26279936,26312704,65,66⟩
noncomputable def hor := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104635902 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,2048,5406544,5767168,26312704,26345472,65,66⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103191767 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2702040,2883584,13139968,13172736,33,34⟩ ⟨5242880,1024,2704512,2883584,13139968,13172736,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨5242880,2048,2704512,2883584,13139968,13172736,66,67⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104635902 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2704512,2883584,13139968,13172736,67,68⟩ ⟨5242880,2048,2705752,2883584,13139968,13172736,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨5242880,2048,2705752,2883584,13139968,13172736,67,68⟩
noncomputable def hor := Physical.table [(40,4),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104635902 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1351020,1441792,6553600,6586368,17,18⟩ ⟨2621440,512,1353492,1441792,6553600,6586368,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨5242880,2048,2706984,2883584,13107200,13139968,68,69⟩
noncomputable def hor := Physical.table [(40,63),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105792346 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2706984,2883584,13107200,13139968,69,70⟩ ⟨5242880,2048,2708216,2883584,13107200,13139968,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨5242880,2048,2708216,2883584,13107200,13139968,69,70⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105792346 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2706984,2883584,13107200,13139968,35,36⟩ ⟨5242880,1024,2709456,2883584,13107200,13139968,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨5242880,1024,2709456,2883584,13107200,13139968,35,36⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105792346 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,2048,2706984,2883584,13139968,13172736,68,69⟩
noncomputable def hor := Physical.table [(40,4),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104663036 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2706984,2883584,13139968,13172736,69,70⟩ ⟨5242880,2048,2708216,2883584,13139968,13172736,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨5242880,2048,2708216,2883584,13139968,13172736,69,70⟩
noncomputable def hor := Physical.table [(40,5),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104663036 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2706984,2883584,13139968,13172736,35,36⟩ ⟨5242880,1024,2709456,2883584,13139968,13172736,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨5242880,2048,2709456,2883584,13139968,13172736,70,71⟩
noncomputable def hor := Physical.table [(40,7),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104663036 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2709456,2883584,13139968,13172736,71,72⟩ ⟨5242880,2048,2710688,2883584,13139968,13172736,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨5242880,2048,2710688,2883584,13139968,13172736,71,72⟩
noncomputable def hor := Physical.table [(40,7),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104663036 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,2048,1351020,1441792,6586368,6619136,64,65⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101781713 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1351020,1441792,6586368,6619136,65,66⟩ ⟨2621440,2048,1351636,1441792,6586368,6619136,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨2621440,2048,1351636,1441792,6586368,6619136,65,66⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101781713 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1351020,1441792,6586368,6619136,33,34⟩ ⟨2621440,1024,1352256,1441792,6586368,6619136,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨2621440,2048,1352256,1441792,6586368,6619136,66,67⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101781713 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1352256,1441792,6586368,6619136,67,68⟩ ⟨2621440,2048,1352876,1441792,6586368,6619136,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨2621440,2048,1352876,1441792,6586368,6619136,67,68⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101781713 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,512,1351020,1441792,6586368,6619136,17,18⟩ ⟨2621440,512,1353492,1441792,6586368,6619136,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨2621440,2048,1353492,1441792,6586368,6619136,68,69⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101781713 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1353492,1441792,6586368,6619136,69,70⟩ ⟨2621440,2048,1354108,1441792,6586368,6619136,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨2621440,2048,1354108,1441792,6586368,6619136,69,70⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101781713 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L022
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1353492,1441792,6586368,6619136,35,36⟩ ⟨2621440,1024,1354728,1441792,6586368,6619136,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C019
namespace L023
def region : Geom := ⟨2621440,2048,1354728,1441792,6586368,6619136,70,71⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101781713 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L023
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1354728,1441792,6586368,6619136,71,72⟩ ⟨2621440,2048,1355344,1441792,6586368,6619136,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C020
namespace L024
def region : Geom := ⟨2621440,2048,1355344,1441792,6586368,6619136,71,72⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101781713 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,1024,1351020,1441792,6619136,6651904,32,33⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102451913 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L025
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1351020,1441792,6619136,6651904,33,34⟩ ⟨2621440,1024,1352256,1441792,6619136,6651904,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C021
namespace L026
def region : Geom := ⟨2621440,1024,1352256,1441792,6619136,6651904,33,34⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102451913 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,512,1351020,1441792,6651904,6684672,16,17⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103311259 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L027
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,720896,3309568,3342336,17,18⟩ ⟨1310720,512,676746,720896,3309568,3342336,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C022
namespace L028
def region : Geom := ⟨1310720,1024,676746,720896,3309568,3342336,34,35⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101750114 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L028
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,720896,3309568,3342336,35,36⟩ ⟨1310720,1024,677364,720896,3309568,3342336,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C023
namespace L029
def region : Geom := ⟨1310720,1024,677364,720896,3309568,3342336,35,36⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101750114 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L029
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,1638400,1671168,9,10⟩ ⟨655360,256,338990,360448,1638400,1671168,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C024
namespace L030
def region : Geom := ⟨5242880,1024,2711920,2883584,13107200,13139968,36,37⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105792346 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L030
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2711920,2883584,13107200,13139968,37,38⟩ ⟨5242880,1024,2714384,2883584,13107200,13139968,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C025
namespace L031
def region : Geom := ⟨5242880,1024,2714384,2883584,13107200,13139968,37,38⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105792346 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,2048,2711920,2883584,13139968,13172736,72,73⟩
noncomputable def hor := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105311074 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L032
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2711920,2883584,13139968,13172736,73,74⟩ ⟨5242880,2048,2713152,2883584,13139968,13172736,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C026
namespace L033
def region : Geom := ⟨5242880,2048,2713152,2883584,13139968,13172736,73,74⟩
noncomputable def hor := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105311074 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L033
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2711920,2883584,13139968,13172736,37,38⟩ ⟨5242880,1024,2714384,2883584,13139968,13172736,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C027
namespace L034
def region : Geom := ⟨5242880,2048,2714384,2883584,13139968,13172736,74,75⟩
noncomputable def hor := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105311074 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L034
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2714384,2883584,13139968,13172736,75,76⟩ ⟨5242880,2048,2715616,2883584,13139968,13172736,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C028
namespace L035
def region : Geom := ⟨5242880,2048,2715616,2883584,13139968,13172736,75,76⟩
noncomputable def hor := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105311074 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L035
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,512,1355960,1441792,6553600,6586368,19,20⟩ ⟨2621440,512,1358424,1441792,6553600,6586368,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C029
namespace L036
def region : Geom := ⟨5242880,1024,2716848,2883584,13107200,13139968,38,39⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105741997 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L036
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2716848,2883584,13107200,13139968,39,40⟩ ⟨5242880,1024,2719304,2883584,13107200,13139968,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C030
namespace L037
def region : Geom := ⟨5242880,1024,2719304,2883584,13107200,13139968,39,40⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105741997 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,1024,5433696,5767168,26279936,26312704,38,39⟩
noncomputable def hor := Physical.table [(40,11),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105561983 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,1024,5433696,5767168,26312704,26345472,38,39⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105561983 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L039
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2716848,2883584,13139968,13172736,39,40⟩ ⟨5242880,1024,2719304,2883584,13139968,13172736,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C031
namespace L040
def region : Geom := ⟨5242880,2048,2719304,2883584,13139968,13172736,78,79⟩
noncomputable def hor := Physical.table [(40,23),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105561983 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L040
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2719304,2883584,13139968,13172736,79,80⟩ ⟨5242880,2048,2720536,2883584,13139968,13172736,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C032
namespace L041
def region : Geom := ⟨5242880,2048,2720536,2883584,13139968,13172736,79,80⟩
noncomputable def hor := Physical.table [(40,23),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105561983 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,2048,1355960,1441792,6586368,6619136,72,73⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L042
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1355960,1441792,6586368,6619136,73,74⟩ ⟨2621440,2048,1356576,1441792,6586368,6619136,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C033
namespace L043
def region : Geom := ⟨2621440,2048,1356576,1441792,6586368,6619136,73,74⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L043
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1355960,1441792,6586368,6619136,37,38⟩ ⟨2621440,1024,1357192,1441792,6586368,6619136,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C034
namespace L044
def region : Geom := ⟨2621440,2048,1357192,1441792,6586368,6619136,74,75⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L044
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1357192,1441792,6586368,6619136,75,76⟩ ⟨2621440,2048,1357808,1441792,6586368,6619136,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C035
namespace L045
def region : Geom := ⟨2621440,2048,1357808,1441792,6586368,6619136,75,76⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L045
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,512,1355960,1441792,6586368,6619136,19,20⟩ ⟨2621440,512,1358424,1441792,6586368,6619136,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C036
namespace L046
def region : Geom := ⟨2621440,2048,1358424,1441792,6586368,6619136,76,77⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L046
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1358424,1441792,6586368,6619136,77,78⟩ ⟨2621440,2048,1359036,1441792,6586368,6619136,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C037
namespace L047
def region : Geom := ⟨2621440,2048,1359036,1441792,6586368,6619136,77,78⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L047
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1358424,1441792,6586368,6619136,39,40⟩ ⟨2621440,1024,1359652,1441792,6586368,6619136,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C038
namespace L048
def region : Geom := ⟨2621440,2048,1359652,1441792,6586368,6619136,78,79⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L048
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1359652,1441792,6586368,6619136,79,80⟩ ⟨2621440,2048,1360268,1441792,6586368,6619136,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C039
namespace L049
def region : Geom := ⟨2621440,2048,1360268,1441792,6586368,6619136,79,80⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,1024,677980,720896,3309568,3342336,36,37⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101719999 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L050
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,720896,3309568,3342336,37,38⟩ ⟨1310720,1024,678596,720896,3309568,3342336,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C040
namespace L051
def region : Geom := ⟨1310720,1024,678596,720896,3309568,3342336,37,38⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101719999 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L051
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,720896,3309568,3342336,19,20⟩ ⟨1310720,512,679212,720896,3309568,3342336,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C041
namespace L052
def region : Geom := ⟨1310720,1024,679212,720896,3309568,3342336,38,39⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101719999 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L052
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,720896,3309568,3342336,39,40⟩ ⟨1310720,1024,679826,720896,3309568,3342336,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C042
namespace L053
def region : Geom := ⟨1310720,1024,679826,720896,3309568,3342336,39,40⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101719999 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L053
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,1638400,1671168,5,6⟩ ⟨655360,128,340220,360448,1638400,1671168,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C043
namespace L054
def region : Geom := ⟨5242880,1024,2721760,2883584,13107200,13139968,40,41⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105358474 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L054
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2721760,2883584,13107200,13139968,41,42⟩ ⟨5242880,1024,2724216,2883584,13107200,13139968,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C044
namespace L055
def region : Geom := ⟨5242880,1024,2724216,2883584,13107200,13139968,41,42⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105358474 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,1024,5443520,5767168,26279936,26312704,40,41⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105358474 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,1024,5443520,5767168,26312704,26345472,40,41⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105358474 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L057
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2721760,2883584,13139968,13172736,41,42⟩ ⟨5242880,1024,2724216,2883584,13139968,13172736,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C045
namespace L058
def region : Geom := ⟨10485760,1024,5448432,5767168,26279936,26312704,41,42⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105358474 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,1024,5448432,5767168,26312704,26345472,41,42⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105358474 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L059
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,1360880,1441792,6553600,6586368,21,22⟩ ⟨2621440,512,1363332,1441792,6553600,6586368,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C046
namespace L060
def region : Geom := ⟨5242880,1024,2726664,2883584,13107200,13139968,42,43⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105057216 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L060
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2726664,2883584,13107200,13139968,43,44⟩ ⟨5242880,1024,2729112,2883584,13107200,13139968,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C047
namespace L061
def region : Geom := ⟨5242880,1024,2729112,2883584,13107200,13139968,43,44⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105057216 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,1024,5453328,5767168,26279936,26312704,42,43⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105057216 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,1024,5453328,5767168,26312704,26345472,42,43⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105057216 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L063
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2726664,2883584,13139968,13172736,43,44⟩ ⟨5242880,1024,2729112,2883584,13139968,13172736,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C048
namespace L064
def region : Geom := ⟨10485760,1024,5458224,5767168,26279936,26312704,43,44⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105057216 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,1024,5458224,5767168,26312704,26345472,43,44⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105057216 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,2048,1360880,1441792,6586368,6619136,80,81⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L066
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1360880,1441792,6586368,6619136,81,82⟩ ⟨2621440,2048,1361492,1441792,6586368,6619136,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C049
namespace L067
def region : Geom := ⟨2621440,2048,1361492,1441792,6586368,6619136,81,82⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L067
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1360880,1441792,6586368,6619136,41,42⟩ ⟨2621440,1024,1362108,1441792,6586368,6619136,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C050
namespace L068
def region : Geom := ⟨2621440,2048,1362108,1441792,6586368,6619136,82,83⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L068
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1362108,1441792,6586368,6619136,83,84⟩ ⟨2621440,2048,1362720,1441792,6586368,6619136,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C051
namespace L069
def region : Geom := ⟨2621440,2048,1362720,1441792,6586368,6619136,83,84⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L069
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,1360880,1441792,6586368,6619136,21,22⟩ ⟨2621440,512,1363332,1441792,6586368,6619136,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C052
namespace L070
def region : Geom := ⟨2621440,2048,1363332,1441792,6586368,6619136,84,85⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L070
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1363332,1441792,6586368,6619136,85,86⟩ ⟨2621440,2048,1363944,1441792,6586368,6619136,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C053
namespace L071
def region : Geom := ⟨2621440,2048,1363944,1441792,6586368,6619136,85,86⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L071
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1363332,1441792,6586368,6619136,43,44⟩ ⟨2621440,1024,1364556,1441792,6586368,6619136,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C054
namespace L072
def region : Geom := ⟨2621440,2048,1364556,1441792,6586368,6619136,86,87⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L072
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1364556,1441792,6586368,6619136,87,88⟩ ⟨2621440,2048,1365168,1441792,6586368,6619136,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C055
namespace L073
def region : Geom := ⟨2621440,2048,1365168,1441792,6586368,6619136,87,88⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886693 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L073
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,720896,3276800,3309568,11,12⟩ ⟨1310720,256,682888,720896,3276800,3309568,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C056
namespace L074
def region : Geom := ⟨5242880,1024,2731552,2883584,13107200,13139968,44,45⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105576446 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L074
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2731552,2883584,13107200,13139968,45,46⟩ ⟨5242880,1024,2734000,2883584,13107200,13139968,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C057
namespace L075
def region : Geom := ⟨5242880,1024,2734000,2883584,13107200,13139968,45,46⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105576446 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,2048,2731552,2883584,13139968,13172736,88,89⟩
noncomputable def hor := Physical.table [(40,9),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105576446 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L076
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2731552,2883584,13139968,13172736,89,90⟩ ⟨5242880,2048,2732776,2883584,13139968,13172736,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C058
namespace L077
def region : Geom := ⟨5242880,2048,2732776,2883584,13139968,13172736,89,90⟩
noncomputable def hor := Physical.table [(40,9),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105576446 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L077
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2731552,2883584,13139968,13172736,45,46⟩ ⟨5242880,1024,2734000,2883584,13139968,13172736,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C059
namespace L078
def region : Geom := ⟨5242880,1024,2734000,2883584,13139968,13172736,45,46⟩
noncomputable def hor := Physical.table [(40,11),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105576446 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L078
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,1365776,1441792,6553600,6586368,23,24⟩ ⟨2621440,512,1368220,1441792,6553600,6586368,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C060
namespace L079
def region : Geom := ⟨5242880,1024,2736440,2883584,13107200,13139968,46,47⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105442931 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,1024,2736440,2883584,13139968,13172736,46,47⟩
noncomputable def hor := Physical.table [(40,11),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105442931 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L080
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1368220,1441792,6553600,6586368,47,48⟩ ⟨2621440,1024,1369436,1441792,6553600,6586368,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C061
namespace L081
def region : Geom := ⟨5242880,1024,2738872,2883584,13107200,13139968,47,48⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105442931 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,1024,2738872,2883584,13139968,13172736,47,48⟩
noncomputable def hor := Physical.table [(40,15),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105442931 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2621440,2048,1365776,1441792,6586368,6619136,88,89⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102381222 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L083
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1365776,1441792,6586368,6619136,89,90⟩ ⟨2621440,2048,1366388,1441792,6586368,6619136,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C062
namespace L084
def region : Geom := ⟨2621440,2048,1366388,1441792,6586368,6619136,89,90⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102381222 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L084
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1365776,1441792,6586368,6619136,45,46⟩ ⟨2621440,1024,1367000,1441792,6586368,6619136,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C063
namespace L085
def region : Geom := ⟨2621440,2048,1367000,1441792,6586368,6619136,90,91⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102381222 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L085
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1367000,1441792,6586368,6619136,91,92⟩ ⟨2621440,2048,1367608,1441792,6586368,6619136,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C064
namespace L086
def region : Geom := ⟨2621440,2048,1367608,1441792,6586368,6619136,91,92⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102381222 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L086
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,512,1365776,1441792,6586368,6619136,23,24⟩ ⟨2621440,512,1368220,1441792,6586368,6619136,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C065
namespace L087
def region : Geom := ⟨2621440,1024,1368220,1441792,6586368,6619136,46,47⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102435176 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L087
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1368220,1441792,6586368,6619136,47,48⟩ ⟨2621440,1024,1369436,1441792,6586368,6619136,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C066
namespace L088
def region : Geom := ⟨2621440,1024,1369436,1441792,6586368,6619136,47,48⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102435176 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,1024,680440,720896,3309568,3342336,40,41⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101682218 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L089
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,720896,3309568,3342336,41,42⟩ ⟨1310720,1024,681054,720896,3309568,3342336,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C067
namespace L090
def region : Geom := ⟨1310720,1024,681054,720896,3309568,3342336,41,42⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101682218 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L090
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,720896,3309568,3342336,21,22⟩ ⟨1310720,512,681666,720896,3309568,3342336,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C068
namespace L091
def region : Geom := ⟨1310720,1024,681666,720896,3309568,3342336,42,43⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101682218 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L091
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,720896,3309568,3342336,43,44⟩ ⟨1310720,1024,682278,720896,3309568,3342336,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C069
namespace L092
def region : Geom := ⟨1310720,1024,682278,720896,3309568,3342336,43,44⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101682218 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L092
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,720896,3309568,3342336,11,12⟩ ⟨1310720,256,682888,720896,3309568,3342336,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C070
namespace L093
def region : Geom := ⟨1310720,1024,682888,720896,3309568,3342336,44,45⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101732567 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L093
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,720896,3309568,3342336,45,46⟩ ⟨1310720,1024,683500,720896,3309568,3342336,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C071
namespace L094
def region : Geom := ⟨1310720,1024,683500,720896,3309568,3342336,45,46⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101732567 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L094
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,720896,3309568,3342336,23,24⟩ ⟨1310720,512,684110,720896,3309568,3342336,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C072
namespace L095
def region : Geom := ⟨1310720,1024,684110,720896,3309568,3342336,46,47⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101732567 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L095
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,1024,684110,720896,3309568,3342336,47,48⟩ ⟨1310720,1024,684718,720896,3309568,3342336,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C073
namespace L096
def region : Geom := ⟨1310720,1024,684718,720896,3309568,3342336,47,48⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101732567 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L096
namespace C074
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,1638400,1671168,3,4⟩ ⟨655360,64,342663,360448,1638400,1671168,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C074
namespace L097
def region : Geom := ⟨5242880,1024,2741304,2883584,13107200,13139968,48,49⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105348571 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,1024,2741304,2883584,13139968,13172736,48,49⟩
noncomputable def hor := Physical.table [(40,11),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105348571 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L098
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1370652,1441792,6553600,6586368,49,50⟩ ⟨2621440,1024,1371868,1441792,6553600,6586368,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C075
namespace L099
def region : Geom := ⟨5242880,1024,2743736,2883584,13107200,13139968,49,50⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105348571 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5242880,1024,2743736,2883584,13139968,13172736,49,50⟩
noncomputable def hor := Physical.table [(40,11),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105348571 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L100
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,512,1370652,1441792,6553600,6586368,25,26⟩ ⟨2621440,512,1373084,1441792,6553600,6586368,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C076
namespace L101
def region : Geom := ⟨5242880,1024,2746168,2883584,13107200,13139968,50,51⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105047313 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,1024,2746168,2883584,13139968,13172736,50,51⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105047313 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L102
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1373084,1441792,6553600,6586368,51,52⟩ ⟨2621440,1024,1374296,1441792,6553600,6586368,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C077
namespace L103
def region : Geom := ⟨5242880,1024,2748592,2883584,13107200,13139968,51,52⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105047313 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5242880,1024,2748592,2883584,13139968,13172736,51,52⟩
noncomputable def hor := Physical.table [(40,15),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105047313 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,1024,1370652,1441792,6586368,6619136,48,49⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102427988 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L105
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1370652,1441792,6586368,6619136,49,50⟩ ⟨2621440,1024,1371868,1441792,6586368,6619136,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C078
namespace L106
def region : Geom := ⟨2621440,1024,1371868,1441792,6586368,6619136,49,50⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102427988 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L106
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,512,1370652,1441792,6586368,6619136,25,26⟩ ⟨2621440,512,1373084,1441792,6586368,6619136,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C079
namespace L107
def region : Geom := ⟨5242880,512,2746168,2883584,13172736,13205504,25,26⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105437796 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,1024,2746168,2883584,13205504,13238272,50,51⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102084712 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L108
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2746168,2883584,13205504,13238272,51,52⟩ ⟨5242880,1024,2748592,2883584,13205504,13238272,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C080
namespace L109
def region : Geom := ⟨5242880,1024,2748592,2883584,13205504,13238272,51,52⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102084712 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L109
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,720896,3276800,3309568,13,14⟩ ⟨1310720,256,687752,720896,3276800,3309568,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C081
namespace L110
def region : Geom := ⟨5242880,1024,2751008,2883584,13107200,13139968,52,53⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106025699 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L110
namespace C082
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2751008,2883584,13107200,13139968,53,54⟩ ⟨5242880,1024,2753432,2883584,13107200,13139968,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C082
namespace L111
def region : Geom := ⟨5242880,1024,2753432,2883584,13107200,13139968,53,54⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106025699 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,512,2751008,2883584,13139968,13172736,26,27⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106025699 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L112
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,1375504,1441792,6553600,6586368,27,28⟩ ⟨2621440,512,1377924,1441792,6553600,6586368,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C083
namespace L113
def region : Geom := ⟨2621440,1024,1377924,1441792,6553600,6586368,54,55⟩
noncomputable def hor := Physical.table [(40,63),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106025699 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L113
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1377924,1441792,6553600,6586368,55,56⟩ ⟨2621440,1024,1379132,1441792,6553600,6586368,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C084
namespace L114
def region : Geom := ⟨2621440,1024,1379132,1441792,6553600,6586368,55,56⟩
noncomputable def hor := Physical.table [(40,63),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106025699 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5242880,512,2751008,2883584,13172736,13205504,26,27⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105290235 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5242880,1024,2751008,2883584,13205504,13238272,52,53⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102231016 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L116
namespace C085
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2751008,2883584,13205504,13238272,53,54⟩ ⟨5242880,1024,2753432,2883584,13205504,13238272,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C085
namespace L117
def region : Geom := ⟨5242880,1024,2753432,2883584,13205504,13238272,53,54⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102231016 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L117
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,512,1375504,1441792,6586368,6619136,27,28⟩ ⟨2621440,512,1377924,1441792,6586368,6619136,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C086
namespace L118
def region : Geom := ⟨10485760,512,5511696,5767168,26345472,26443776,27,28⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105032852 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10485760,1024,5511696,5767168,26443776,26476544,54,55⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102006070 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L119
namespace C087
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5511696,5767168,26443776,26476544,55,56⟩ ⟨10485760,1024,5516528,5767168,26443776,26476544,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C087
namespace L120
def region : Geom := ⟨10485760,1024,5516528,5767168,26443776,26476544,55,56⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102006070 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1310720,1024,685326,720896,3309568,3342336,48,49⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101837876 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L121
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,1024,685326,720896,3309568,3342336,49,50⟩ ⟨1310720,1024,685934,720896,3309568,3342336,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C088
namespace L122
def region : Geom := ⟨1310720,1024,685934,720896,3309568,3342336,49,50⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101837876 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L122
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,720896,3309568,3342336,25,26⟩ ⟨1310720,512,686542,720896,3309568,3342336,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C089
namespace L123
def region : Geom := ⟨1310720,1024,686542,720896,3309568,3342336,50,51⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101837876 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L123
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,1024,686542,720896,3309568,3342336,51,52⟩ ⟨1310720,1024,687148,720896,3309568,3342336,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C090
namespace L124
def region : Geom := ⟨1310720,2048,687148,720896,3309568,3342336,102,103⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101837876 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L124
namespace C091
theorem ok : FittedWindow.clipOK ⟨1310720,2048,687148,720896,3309568,3342336,103,104⟩ ⟨1310720,2048,687450,720896,3309568,3342336,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C091
namespace L125
def region : Geom := ⟨1310720,2048,687450,720896,3309568,3342336,103,104⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101837876 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L125
namespace C092
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,720896,3309568,3342336,13,14⟩ ⟨1310720,256,687752,720896,3309568,3342336,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C092
namespace L126
def region : Geom := ⟨1310720,1024,687752,720896,3309568,3342336,52,53⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101961394 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L126
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,1024,687752,720896,3309568,3342336,53,54⟩ ⟨1310720,1024,688358,720896,3309568,3342336,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C093
namespace L127
def region : Geom := ⟨1310720,1024,688358,720896,3309568,3342336,53,54⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101961394 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L127
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,720896,3309568,3342336,27,28⟩ ⟨1310720,512,688962,720896,3309568,3342336,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C094
namespace L128
def region : Geom := ⟨2621440,512,1377924,1441792,6619136,6651904,27,28⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102977764 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2621440,1024,1377924,1441792,6651904,6684672,54,55⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102475931 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L129
namespace C095
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1377924,1441792,6651904,6684672,55,56⟩ ⟨2621440,1024,1379132,1441792,6651904,6684672,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C095
namespace L130
def region : Geom := ⟨2621440,1024,1379132,1441792,6651904,6684672,55,56⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102475931 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L130
namespace C096
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,1638400,1671168,7,8⟩ ⟨655360,128,345084,360448,1638400,1671168,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C096
namespace L131
def region : Geom := ⟨2621440,1024,1380336,1441792,6553600,6586368,56,57⟩
noncomputable def hor := Physical.table [(40,63),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105180352 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L131
namespace C097
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1380336,1441792,6553600,6586368,57,58⟩ ⟨2621440,1024,1381540,1441792,6553600,6586368,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C097
namespace L132
def region : Geom := ⟨2621440,1024,1381540,1441792,6553600,6586368,57,58⟩
noncomputable def hor := Physical.table [(40,63),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105180352 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L132
namespace C098
theorem ok : FittedWindow.clipOK ⟨2621440,512,1380336,1441792,6553600,6586368,29,30⟩ ⟨2621440,512,1382740,1441792,6553600,6586368,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C098
namespace L133
def region : Geom := ⟨2621440,1024,1382740,1441792,6553600,6586368,58,59⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105180352 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L133
namespace C099
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1382740,1441792,6553600,6586368,59,60⟩ ⟨2621440,1024,1383944,1441792,6553600,6586368,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C099
namespace L134
def region : Geom := ⟨2621440,1024,1383944,1441792,6553600,6586368,59,60⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105180352 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10485760,512,5521344,5767168,26345472,26443776,28,29⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104862358 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10485760,1024,5521344,5767168,26443776,26476544,56,57⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102181958 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L136
namespace C100
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5767168,26443776,26476544,57,58⟩ ⟨10485760,1024,5526160,5767168,26443776,26476544,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C100
namespace L137
def region : Geom := ⟨10485760,1024,5526160,5767168,26443776,26476544,57,58⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102181958 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L137
namespace C101
theorem ok : FittedWindow.clipOK ⟨2621440,512,1380336,1441792,6586368,6619136,29,30⟩ ⟨2621440,512,1382740,1441792,6586368,6619136,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C101
namespace L138
def region : Geom := ⟨2621440,1024,1382740,1441792,6586368,6619136,58,59⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102531290 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L138
namespace C102
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1382740,1441792,6586368,6619136,59,60⟩ ⟨2621440,1024,1383944,1441792,6586368,6619136,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C102
namespace L139
def region : Geom := ⟨2621440,1024,1383944,1441792,6586368,6619136,59,60⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102531290 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L139
namespace C103
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,720896,3276800,3309568,15,16⟩ ⟨1310720,256,692572,720896,3276800,3309568,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C103
namespace L140
def region : Geom := ⟨2621440,1024,1385144,1441792,6553600,6586368,60,61⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106800020 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L140
namespace C104
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1385144,1441792,6553600,6586368,61,62⟩ ⟨2621440,1024,1386340,1441792,6553600,6586368,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C104
namespace L141
def region : Geom := ⟨2621440,1024,1386340,1441792,6553600,6586368,61,62⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106800020 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L141
namespace C105
theorem ok : FittedWindow.clipOK ⟨2621440,512,1385144,1441792,6553600,6586368,31,32⟩ ⟨2621440,512,1387536,1441792,6553600,6586368,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C105
namespace L142
def region : Geom := ⟨2621440,512,1387536,1441792,6553600,6586368,31,32⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107101278 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2621440,1024,1385144,1441792,6586368,6619136,60,61⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104083775 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L143
namespace C106
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1385144,1441792,6586368,6619136,61,62⟩ ⟨2621440,1024,1386340,1441792,6586368,6619136,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C106
namespace L144
def region : Geom := ⟨2621440,1024,1386340,1441792,6586368,6619136,61,62⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104083775 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L144
namespace C107
theorem ok : FittedWindow.clipOK ⟨2621440,512,1385144,1441792,6586368,6619136,31,32⟩ ⟨2621440,512,1387536,1441792,6586368,6619136,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C107
namespace L145
def region : Geom := ⟨2621440,1024,1387536,1441792,6586368,6619136,62,63⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104083775 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L145
namespace C108
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1387536,1441792,6586368,6619136,63,64⟩ ⟨2621440,1024,1388732,1441792,6586368,6619136,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C108
namespace L146
def region : Geom := ⟨2621440,1024,1388732,1441792,6586368,6619136,63,64⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104083775 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2621440,512,1380336,1441792,6619136,6651904,28,29⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102996785 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2621440,1024,1380336,1441792,6651904,6684672,56,57⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102444729 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L148
namespace C109
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1380336,1441792,6651904,6684672,57,58⟩ ⟨2621440,1024,1381540,1441792,6651904,6684672,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C109
namespace L149
def region : Geom := ⟨2621440,1024,1381540,1441792,6651904,6684672,57,58⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102444729 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L149
namespace C110
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,720896,3309568,3342336,29,30⟩ ⟨1310720,512,691370,720896,3309568,3342336,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C110
namespace L150
def region : Geom := ⟨1310720,2048,691370,720896,3309568,3342336,116,117⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101930192 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L150
namespace C111
theorem ok : FittedWindow.clipOK ⟨1310720,2048,691370,720896,3309568,3342336,117,120⟩ ⟨1310720,2048,691672,720896,3309568,3342336,117,120⟩ 9 (345836/655360) = true := by decide +kernel
end C111
namespace L151
def region : Geom := ⟨1310720,2048,691672,720896,3309568,3342336,117,120⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102705049 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L151
namespace C112
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,720896,3309568,3342336,15,16⟩ ⟨1310720,256,692572,720896,3309568,3342336,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C112
namespace L152
def region : Geom := ⟨1310720,1024,692572,720896,3309568,3342336,60,61⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102290611 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L152
namespace C113
theorem ok : FittedWindow.clipOK ⟨1310720,1024,692572,720896,3309568,3342336,61,62⟩ ⟨1310720,1024,693170,720896,3309568,3342336,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C113
namespace L153
def region : Geom := ⟨1310720,1024,693170,720896,3309568,3342336,61,62⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102290611 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L153
namespace C114
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,720896,3309568,3342336,31,32⟩ ⟨1310720,512,693768,720896,3309568,3342336,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C114
namespace L154
def region : Geom := ⟨1310720,1024,693768,720896,3309568,3342336,62,63⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102691923 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L154
namespace C115
theorem ok : FittedWindow.clipOK ⟨1310720,1024,693768,720896,3309568,3342336,63,64⟩ ⟨1310720,1024,694366,720896,3309568,3342336,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C115
namespace L155
def region : Geom := ⟨1310720,1024,694366,720896,3309568,3342336,63,64⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102691923 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L155
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1638400,1671168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 88781950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1638400,1671168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 88781950 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,1638400,1671168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 88781950 96928779 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,1638400,1671168,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 96928779 99022075 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,1638400,1671168,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 99022075 100185101 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,675510,720896,3276800,3309568,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 100185101 101781713 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1351020,1441792,6553600,6586368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 101781713 102706645 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1351020,1441792,6553600,6586368,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 102706645 102890509 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2702040,2883584,13107200,13139968,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 102890509 104334644 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2702040,2883584,13139968,13172736,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 102890509 103191767 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,5406544,5767168,26279936,26312704,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p009 State.av008 103191767 104635902 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2704512,2883584,13139968,13172736,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av008 103191767 104635902 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1353492,1441792,6553600,6586368,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av005 102706645 104663036 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2706984,2883584,13107200,13139968,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 104663036 105792346 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,675510,720896,3309568,3342336,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av003 100185101 101079583 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,675510,720896,3309568,3342336,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 101079583 101677056 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1351020,1441792,6619136,6651904,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 101677056 102451913 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1351020,1441792,6651904,6684672,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 101677056 103311259 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,1638400,1671168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 88781950 96928779 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,1638400,1671168,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 96928779 99022075 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,1638400,1671168,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 99022075 100185101 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,256,675510,720896,3276800,3309568,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 100185101 101781713 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,256,1351020,1441792,6553600,6586368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 101781713 102706645 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,512,1351020,1441792,6553600,6586368,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 102706645 102890509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,512,2702040,2883584,13107200,13139968,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 102890509 104334644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,512,2702040,2883584,13139968,13172736,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 102890509 103191767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5406544,5767168,26279936,26312704,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p009 State.av008 103191767 104635902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2704512,2883584,13139968,13172736,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av008 103191767 104635902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,512,1353492,1441792,6553600,6586368,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av005 102706645 104663036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,512,2706984,2883584,13107200,13139968,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 104663036 105792346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,675510,720896,3309568,3342336,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av003 100185101 101079583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,675510,720896,3309568,3342336,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 101079583 101677056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,1351020,1441792,6619136,6651904,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 101677056 102451913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,1351020,1441792,6651904,6684672,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 101677056 103311259 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,676746,720896,3309568,3342336,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av013 101079583 101750114 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,1638400,1671168,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av002 99022075 100185101 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,720896,3276800,3309568,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 100185101 101886693 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1355960,1441792,6553600,6586368,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 101886693 105127210 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1355960,1441792,6553600,6586368,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 105127210 105311074 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2711920,2883584,13107200,13139968,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 105311074 105792346 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1358424,1441792,6553600,6586368,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av020 105127210 105260725 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2716848,2883584,13107200,13139968,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av023 105260725 105741997 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2716848,2883584,13139968,13172736,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av023 105260725 105561983 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,720896,3309568,3342336,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av018 100185101 101049468 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,677980,720896,3309568,3342336,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 101049468 101719999 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,679212,720896,3309568,3342336,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av026 101049468 101719999 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,1638400,1671168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av001 96928779 99702916 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,720896,3276800,3309568,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 99702916 101448876 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,680440,720896,3276800,3309568,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 101448876 101886693 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1360880,1441792,6553600,6586368,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 101886693 105057216 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,676746,720896,3309568,3342336,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av013 101079583 101750114 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,1638400,1671168,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av002 99022075 100185101 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,720896,3276800,3309568,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 100185101 101886693 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,1355960,1441792,6553600,6586368,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 101886693 105127210 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,512,1355960,1441792,6553600,6586368,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 105127210 105311074 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,2711920,2883584,13107200,13139968,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 105311074 105792346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,1358424,1441792,6553600,6586368,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av020 105127210 105260725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,512,2716848,2883584,13107200,13139968,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av023 105260725 105741997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,512,2716848,2883584,13139968,13172736,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av023 105260725 105561983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,720896,3309568,3342336,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av018 100185101 101049468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,677980,720896,3309568,3342336,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 101049468 101719999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,679212,720896,3309568,3342336,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av026 101049468 101719999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,1638400,1671168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av001 96928779 99702916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,720896,3276800,3309568,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 99702916 101448876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,256,680440,720896,3276800,3309568,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 101448876 101886693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,1360880,1441792,6553600,6586368,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 101886693 105057216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1360880,1441792,6553600,6586368,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 105057216 105358474 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,682888,720896,3276800,3309568,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av030 101448876 101886693 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1365776,1441792,6553600,6586368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av034 101886693 105141673 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1365776,1441792,6553600,6586368,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av035 105141673 105576446 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1368220,1441792,6553600,6586368,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p037 State.av035 105141673 105442931 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1365776,1441792,6586368,6619136,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av034 101886693 102381222 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1368220,1441792,6586368,6619136,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p039 State.av038 102381222 102435176 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,720896,3309568,3342336,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av029 99702916 100381517 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,680440,720896,3309568,3342336,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 100381517 101011687 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,680440,720896,3309568,3342336,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 101011687 101682218 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,681666,720896,3309568,3342336,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p043 State.av041 101011687 101682218 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,682888,720896,3309568,3342336,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av040 100381517 101062036 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,682888,720896,3309568,3342336,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p045 State.av044 101062036 101732567 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,684110,720896,3309568,3342336,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av044 101062036 101732567 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,1638400,1671168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av000 88781950 97966429 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,1360880,1441792,6553600,6586368,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 105057216 105358474 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,720896,3276800,3309568,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av030 101448876 101886693 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,1365776,1441792,6553600,6586368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av034 101886693 105141673 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,1365776,1441792,6553600,6586368,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av035 105141673 105576446 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,1368220,1441792,6553600,6586368,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p037 State.av035 105141673 105442931 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,1365776,1441792,6586368,6619136,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av034 101886693 102381222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,512,1368220,1441792,6586368,6619136,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p039 State.av038 102381222 102435176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,720896,3309568,3342336,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av029 99702916 100381517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,680440,720896,3309568,3342336,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 100381517 101011687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,680440,720896,3309568,3342336,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 101011687 101682218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,512,681666,720896,3309568,3342336,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p043 State.av041 101011687 101682218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,720896,3309568,3342336,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av040 100381517 101062036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,682888,720896,3309568,3342336,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p045 State.av044 101062036 101732567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,684110,720896,3309568,3342336,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av044 101062036 101732567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,1638400,1671168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av000 88781950 97966429 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,342663,360448,1638400,1671168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 97966429 99779406 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,720896,3276800,3309568,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 99779406 100966825 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,720896,3276800,3309568,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 100966825 101330371 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1370652,1441792,6553600,6586368,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 101330371 105047313 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1370652,1441792,6553600,6586368,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 105047313 105348571 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1370652,1441792,6586368,6619136,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p053 State.av050 101330371 101815493 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1370652,1441792,6586368,6619136,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 101815493 102427988 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2746168,2883584,13172736,13205504,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p055 State.av053 101815493 105437796 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2746168,2883584,13205504,13238272,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p056 State.av053 101815493 102084712 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,720896,3276800,3309568,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p057 State.av049 100966825 101383792 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1375504,1441792,6553600,6586368,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p058 State.av057 101383792 105724441 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1375504,1441792,6553600,6586368,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p059 State.av058 105724441 106025699 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1377924,1441792,6553600,6586368,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p060 State.av058 105724441 106025699 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1375504,1441792,6586368,6619136,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p061 State.av057 101383792 101961797 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2751008,2883584,13172736,13205504,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p062 State.av061 101961797 105290235 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2751008,2883584,13205504,13238272,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p063 State.av061 101961797 102231016 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,1638400,1671168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 97966429 99779406 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,720896,3276800,3309568,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 99779406 100966825 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,720896,3276800,3309568,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 100966825 101330371 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,256,1370652,1441792,6553600,6586368,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 101330371 105047313 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,512,1370652,1441792,6553600,6586368,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 105047313 105348571 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,256,1370652,1441792,6586368,6619136,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p053 State.av050 101330371 101815493 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,1370652,1441792,6586368,6619136,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 101815493 102427988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,2746168,2883584,13172736,13205504,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p055 State.av053 101815493 105437796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,2746168,2883584,13205504,13238272,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p056 State.av053 101815493 102084712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,720896,3276800,3309568,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p057 State.av049 100966825 101383792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,256,1375504,1441792,6553600,6586368,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p058 State.av057 101383792 105724441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,512,1375504,1441792,6553600,6586368,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p059 State.av058 105724441 106025699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,512,1377924,1441792,6553600,6586368,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p060 State.av058 105724441 106025699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,1375504,1441792,6586368,6619136,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p061 State.av057 101383792 101961797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,512,2751008,2883584,13172736,13205504,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p062 State.av061 101961797 105290235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,2751008,2883584,13205504,13238272,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p063 State.av061 101961797 102231016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1377924,1441792,6586368,6619136,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p064 State.av061 101961797 102006070 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5767168,26345472,26443776,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p065 State.av064 102006070 105032852 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,720896,3309568,3342336,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p066 State.av048 99779406 100569068 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,720896,3309568,3342336,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 100569068 101167345 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,685326,720896,3309568,3342336,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 101167345 101837876 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,686542,720896,3309568,3342336,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p069 State.av067 101167345 101837876 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,720896,3309568,3342336,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p070 State.av066 100569068 101290863 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,687752,720896,3309568,3342336,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p071 State.av070 101290863 101961394 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,688962,720896,3309568,3342336,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p072 State.av070 101290863 101961394 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1377924,1441792,6619136,6651904,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p073 State.av072 101961394 102977764 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1377924,1441792,6651904,6684672,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p074 State.av072 101961394 102475931 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,1638400,1671168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p075 State.av047 97966429 99782478 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,720896,3276800,3309568,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p076 State.av075 99782478 101199465 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,720896,3276800,3309568,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p077 State.av076 101199465 101613360 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1380336,1441792,6553600,6586368,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p078 State.av077 101613360 105180352 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1380336,1441792,6586368,6619136,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p079 State.av077 101613360 102181958 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,512,1377924,1441792,6586368,6619136,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p064 State.av061 101961797 102006070 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5767168,26345472,26443776,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p065 State.av064 102006070 105032852 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,720896,3309568,3342336,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p066 State.av048 99779406 100569068 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,720896,3309568,3342336,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 100569068 101167345 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,512,685326,720896,3309568,3342336,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 101167345 101837876 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,720896,3309568,3342336,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p069 State.av067 101167345 101837876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,720896,3309568,3342336,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p070 State.av066 100569068 101290863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,512,687752,720896,3309568,3342336,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p071 State.av070 101290863 101961394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,512,688962,720896,3309568,3342336,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p072 State.av070 101290863 101961394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,512,1377924,1441792,6619136,6651904,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p073 State.av072 101961394 102977764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,512,1377924,1441792,6651904,6684672,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p074 State.av072 101961394 102475931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,1638400,1671168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p075 State.av047 97966429 99782478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,720896,3276800,3309568,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p076 State.av075 99782478 101199465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,720896,3276800,3309568,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p077 State.av076 101199465 101613360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,256,1380336,1441792,6553600,6586368,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p078 State.av077 101613360 105180352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,256,1380336,1441792,6586368,6619136,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p079 State.av077 101613360 102181958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5521344,5767168,26345472,26443776,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p080 State.av079 102181958 104862358 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1382740,1441792,6586368,6619136,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p081 State.av079 102181958 102531290 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,720896,3276800,3309568,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p082 State.av076 101199465 104083775 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1385144,1441792,6553600,6586368,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p083 State.av082 104083775 106800020 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1387536,1441792,6553600,6586368,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p084 State.av083 106800020 107101278 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,720896,3309568,3342336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p085 State.av075 99782478 100707459 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,720896,3309568,3342336,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p086 State.av085 100707459 101528880 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,690168,720896,3309568,3342336,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p087 State.av086 101528880 101930192 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1380336,1441792,6619136,6651904,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p088 State.av087 101930192 102996785 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1380336,1441792,6651904,6684672,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p089 State.av087 101930192 102444729 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,691370,720896,3309568,3342336,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p090 State.av086 101528880 101930192 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,691672,720896,3309568,3342336,117,120⟩ (998287793/1000000000) (31199129/31250000) (998372127/1000000000) State.p091 State.av090 101930192 102705049 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,720896,3309568,3342336,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p092 State.av085 100707459 102290611 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,720896,3309568,3342336,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p093 State.av092 102290611 102691923 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5767168,26345472,26443776,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p080 State.av079 102181958 104862358 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,512,1382740,1441792,6586368,6619136,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p081 State.av079 102181958 102531290 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,720896,3276800,3309568,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p082 State.av076 101199465 104083775 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,1385144,1441792,6553600,6586368,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p083 State.av082 104083775 106800020 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,512,1387536,1441792,6553600,6586368,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p084 State.av083 106800020 107101278 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,720896,3309568,3342336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p085 State.av075 99782478 100707459 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,720896,3309568,3342336,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p086 State.av085 100707459 101528880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,512,690168,720896,3309568,3342336,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p087 State.av086 101528880 101930192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,512,1380336,1441792,6619136,6651904,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p088 State.av087 101930192 102996785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,512,1380336,1441792,6651904,6684672,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p089 State.av087 101930192 102444729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,720896,3309568,3342336,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p090 State.av086 101528880 101930192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,2048,691672,720896,3309568,3342336,117,120⟩ (998287793/1000000000) (31199129/31250000) (998372127/1000000000) State.p091 State.av090 101930192 102705049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,720896,3309568,3342336,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p092 State.av085 100707459 102290611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,720896,3309568,3342336,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p093 State.av092 102290611 102691923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2702040,2883584,13107200,13139968,64,65⟩ State.av007 104334644 := FitPiece.plain (L000.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2703272,2883584,13107200,13139968,65,66⟩ State.av007 104334644 := FitPiece.plain (L001.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2702040,2883584,13107200,13139968,65,66⟩ State.av007 104334644 := FitPiece.clip (337909/655360) ⟨5242880,2048,2703272,2883584,13107200,13139968,65,66⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2702040,2883584,13107200,13139968,32,33⟩ State.av007 104334644 := FitPiece.cutT 2 (by decide) 65 n0018 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2704512,2883584,13107200,13139968,66,67⟩ State.av007 104334644 := FitPiece.plain (L002.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2705752,2883584,13107200,13139968,67,68⟩ State.av007 104334644 := FitPiece.plain (L003.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2704512,2883584,13107200,13139968,67,68⟩ State.av007 104334644 := FitPiece.clip (338219/655360) ⟨5242880,2048,2705752,2883584,13107200,13139968,67,68⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2883584,13107200,13139968,33,34⟩ State.av007 104334644 := FitPiece.cutT 2 (by decide) 67 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2702040,2883584,13107200,13139968,33,34⟩ State.av007 104334644 := FitPiece.clip (338064/655360) ⟨5242880,1024,2704512,2883584,13107200,13139968,33,34⟩ C002.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,512,2702040,2883584,13107200,13139968,16,17⟩ State.av007 104334644 := FitPiece.cutT 2 (by decide) 33 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,2702040,2883584,13107200,13139968,16,17⟩ State.av006 102890509 := FitPiece.fee F007.valid n0016
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2702040,2883584,13139968,13172736,128,129⟩ State.av008 103191767 := FitPiece.plain (L004.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2702656,2883584,13139968,13172736,129,130⟩ State.av008 103191767 := FitPiece.plain (L005.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2702040,2883584,13139968,13172736,129,130⟩ State.av008 103191767 := FitPiece.clip (337832/655360) ⟨5242880,4096,2702656,2883584,13139968,13172736,129,130⟩ C004.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2702040,2883584,13139968,13172736,64,65⟩ State.av008 103191767 := FitPiece.cutT 2 (by decide) 129 n0030 n0031
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5406544,5767168,26279936,26312704,65,66⟩ State.av009 104635902 := FitPiece.plain (L006.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5406544,5767168,26279936,26312704,65,66⟩ State.av008 103191767 := FitPiece.fee F009.valid n0036
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5406544,5767168,26312704,26345472,65,66⟩ State.av008 103191767 := FitPiece.plain (L007.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2703272,2883584,13139968,13172736,65,66⟩ State.av008 103191767 := FitPiece.cutY 2 (by decide) 26312704 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2702040,2883584,13139968,13172736,65,66⟩ State.av008 103191767 := FitPiece.clip (337909/655360) ⟨5242880,2048,2703272,2883584,13139968,13172736,65,66⟩ C005.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2702040,2883584,13139968,13172736,32,33⟩ State.av008 103191767 := FitPiece.cutT 2 (by decide) 65 n0029 n0033
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2704512,2883584,13139968,13172736,66,67⟩ State.av010 104635902 := FitPiece.plain (L008.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2705752,2883584,13139968,13172736,67,68⟩ State.av010 104635902 := FitPiece.plain (L009.paid State.av010)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2704512,2883584,13139968,13172736,67,68⟩ State.av010 104635902 := FitPiece.clip (338219/655360) ⟨5242880,2048,2705752,2883584,13139968,13172736,67,68⟩ C007.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2883584,13139968,13172736,33,34⟩ State.av010 104635902 := FitPiece.cutT 2 (by decide) 67 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2883584,13139968,13172736,33,34⟩ State.av008 103191767 := FitPiece.fee F010.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2702040,2883584,13139968,13172736,33,34⟩ State.av008 103191767 := FitPiece.clip (338064/655360) ⟨5242880,1024,2704512,2883584,13139968,13172736,33,34⟩ C006.ok n0039
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,512,2702040,2883584,13139968,13172736,16,17⟩ State.av008 103191767 := FitPiece.cutT 2 (by decide) 33 n0028 n0038
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,512,2702040,2883584,13139968,13172736,16,17⟩ State.av006 102890509 := FitPiece.fee F008.valid n0027
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1441792,6553600,6586368,16,17⟩ State.av006 102890509 := FitPiece.cutY 2 (by decide) 13139968 n0015 n0026
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1441792,6553600,6586368,16,17⟩ State.av005 102706645 := FitPiece.fee F006.valid n0014
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2706984,2883584,13107200,13139968,68,69⟩ State.av012 105792346 := FitPiece.plain (L010.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2708216,2883584,13107200,13139968,69,70⟩ State.av012 105792346 := FitPiece.plain (L011.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2706984,2883584,13107200,13139968,69,70⟩ State.av012 105792346 := FitPiece.clip (338527/655360) ⟨5242880,2048,2708216,2883584,13107200,13139968,69,70⟩ C009.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2883584,13107200,13139968,34,35⟩ State.av012 105792346 := FitPiece.cutT 2 (by decide) 69 n0050 n0051
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2883584,13107200,13139968,35,36⟩ State.av012 105792346 := FitPiece.plain (L012.paid State.av012)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2883584,13107200,13139968,35,36⟩ State.av012 105792346 := FitPiece.clip (338682/655360) ⟨5242880,1024,2709456,2883584,13107200,13139968,35,36⟩ C010.ok n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,2706984,2883584,13107200,13139968,17,18⟩ State.av012 105792346 := FitPiece.cutT 2 (by decide) 35 n0049 n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,2706984,2883584,13107200,13139968,17,18⟩ State.av011 104663036 := FitPiece.fee F012.valid n0048
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2706984,2883584,13139968,13172736,68,69⟩ State.av011 104663036 := FitPiece.plain (L013.paid State.av011)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2708216,2883584,13139968,13172736,69,70⟩ State.av011 104663036 := FitPiece.plain (L014.paid State.av011)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2706984,2883584,13139968,13172736,69,70⟩ State.av011 104663036 := FitPiece.clip (338527/655360) ⟨5242880,2048,2708216,2883584,13139968,13172736,69,70⟩ C011.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2883584,13139968,13172736,34,35⟩ State.av011 104663036 := FitPiece.cutT 2 (by decide) 69 n0057 n0058
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2709456,2883584,13139968,13172736,70,71⟩ State.av011 104663036 := FitPiece.plain (L015.paid State.av011)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2710688,2883584,13139968,13172736,71,72⟩ State.av011 104663036 := FitPiece.plain (L016.paid State.av011)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2709456,2883584,13139968,13172736,71,72⟩ State.av011 104663036 := FitPiece.clip (338836/655360) ⟨5242880,2048,2710688,2883584,13139968,13172736,71,72⟩ C013.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2883584,13139968,13172736,35,36⟩ State.av011 104663036 := FitPiece.cutT 2 (by decide) 71 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2883584,13139968,13172736,35,36⟩ State.av011 104663036 := FitPiece.clip (338682/655360) ⟨5242880,1024,2709456,2883584,13139968,13172736,35,36⟩ C012.ok n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,2706984,2883584,13139968,13172736,17,18⟩ State.av011 104663036 := FitPiece.cutT 2 (by decide) 35 n0056 n0060
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1441792,6553600,6586368,17,18⟩ State.av011 104663036 := FitPiece.cutY 2 (by decide) 13139968 n0047 n0055
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1441792,6553600,6586368,17,18⟩ State.av005 102706645 := FitPiece.fee F011.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1441792,6553600,6586368,17,18⟩ State.av005 102706645 := FitPiece.clip (338373/655360) ⟨2621440,512,1353492,1441792,6553600,6586368,17,18⟩ C008.ok n0045
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1441792,6553600,6586368,8,9⟩ State.av005 102706645 := FitPiece.cutT 2 (by decide) 17 n0013 n0044
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1441792,6553600,6586368,8,9⟩ State.av004 101781713 := FitPiece.fee F005.valid n0012
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351020,1441792,6586368,6619136,64,65⟩ State.av004 101781713 := FitPiece.plain (L017.paid State.av004)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351636,1441792,6586368,6619136,65,66⟩ State.av004 101781713 := FitPiece.plain (L018.paid State.av004)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351020,1441792,6586368,6619136,65,66⟩ State.av004 101781713 := FitPiece.clip (337909/655360) ⟨2621440,2048,1351636,1441792,6586368,6619136,65,66⟩ C014.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1441792,6586368,6619136,32,33⟩ State.av004 101781713 := FitPiece.cutT 2 (by decide) 65 n0068 n0069
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352256,1441792,6586368,6619136,66,67⟩ State.av004 101781713 := FitPiece.plain (L019.paid State.av004)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352876,1441792,6586368,6619136,67,68⟩ State.av004 101781713 := FitPiece.plain (L020.paid State.av004)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352256,1441792,6586368,6619136,67,68⟩ State.av004 101781713 := FitPiece.clip (338219/655360) ⟨2621440,2048,1352876,1441792,6586368,6619136,67,68⟩ C016.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1441792,6586368,6619136,33,34⟩ State.av004 101781713 := FitPiece.cutT 2 (by decide) 67 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1441792,6586368,6619136,33,34⟩ State.av004 101781713 := FitPiece.clip (338064/655360) ⟨2621440,1024,1352256,1441792,6586368,6619136,33,34⟩ C015.ok n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1441792,6586368,6619136,16,17⟩ State.av004 101781713 := FitPiece.cutT 2 (by decide) 33 n0067 n0071
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1353492,1441792,6586368,6619136,68,69⟩ State.av004 101781713 := FitPiece.plain (L021.paid State.av004)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354108,1441792,6586368,6619136,69,70⟩ State.av004 101781713 := FitPiece.plain (L022.paid State.av004)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1353492,1441792,6586368,6619136,69,70⟩ State.av004 101781713 := FitPiece.clip (338527/655360) ⟨2621440,2048,1354108,1441792,6586368,6619136,69,70⟩ C018.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1441792,6586368,6619136,34,35⟩ State.av004 101781713 := FitPiece.cutT 2 (by decide) 69 n0079 n0080
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354728,1441792,6586368,6619136,70,71⟩ State.av004 101781713 := FitPiece.plain (L023.paid State.av004)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355344,1441792,6586368,6619136,71,72⟩ State.av004 101781713 := FitPiece.plain (L024.paid State.av004)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354728,1441792,6586368,6619136,71,72⟩ State.av004 101781713 := FitPiece.clip (338836/655360) ⟨2621440,2048,1355344,1441792,6586368,6619136,71,72⟩ C020.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1441792,6586368,6619136,35,36⟩ State.av004 101781713 := FitPiece.cutT 2 (by decide) 71 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1441792,6586368,6619136,35,36⟩ State.av004 101781713 := FitPiece.clip (338682/655360) ⟨2621440,1024,1354728,1441792,6586368,6619136,35,36⟩ C019.ok n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1441792,6586368,6619136,17,18⟩ State.av004 101781713 := FitPiece.cutT 2 (by decide) 35 n0078 n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1441792,6586368,6619136,17,18⟩ State.av004 101781713 := FitPiece.clip (338373/655360) ⟨2621440,512,1353492,1441792,6586368,6619136,17,18⟩ C017.ok n0077
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1441792,6586368,6619136,8,9⟩ State.av004 101781713 := FitPiece.cutT 2 (by decide) 17 n0066 n0076
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,720896,3276800,3309568,8,9⟩ State.av004 101781713 := FitPiece.cutY 2 (by decide) 6586368 n0011 n0065
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,720896,3276800,3309568,8,9⟩ State.av003 100185101 := FitPiece.fee F004.valid n0010
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1441792,6619136,6651904,32,33⟩ State.av015 102451913 := FitPiece.plain (L025.paid State.av015)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1441792,6619136,6651904,33,34⟩ State.av015 102451913 := FitPiece.plain (L026.paid State.av015)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1441792,6619136,6651904,33,34⟩ State.av015 102451913 := FitPiece.clip (338064/655360) ⟨2621440,1024,1352256,1441792,6619136,6651904,33,34⟩ C021.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1441792,6619136,6651904,16,17⟩ State.av015 102451913 := FitPiece.cutT 2 (by decide) 33 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1441792,6619136,6651904,16,17⟩ State.av014 101677056 := FitPiece.fee F015.valid n0092
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1441792,6651904,6684672,16,17⟩ State.av016 103311259 := FitPiece.plain (L027.paid State.av016)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1441792,6651904,6684672,16,17⟩ State.av014 101677056 := FitPiece.fee F016.valid n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,720896,3309568,3342336,16,17⟩ State.av014 101677056 := FitPiece.cutY 2 (by decide) 6651904 n0091 n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,720896,3309568,3342336,16,17⟩ State.av013 101079583 := FitPiece.fee F014.valid n0090
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,3309568,3342336,34,35⟩ State.av017 101750114 := FitPiece.plain (L028.paid State.av017)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,720896,3309568,3342336,35,36⟩ State.av017 101750114 := FitPiece.plain (L029.paid State.av017)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,720896,3309568,3342336,35,36⟩ State.av017 101750114 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,720896,3309568,3342336,35,36⟩ C023.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,720896,3309568,3342336,17,18⟩ State.av017 101750114 := FitPiece.cutT 2 (by decide) 35 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,720896,3309568,3342336,17,18⟩ State.av013 101079583 := FitPiece.fee F017.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,720896,3309568,3342336,17,18⟩ State.av013 101079583 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,720896,3309568,3342336,17,18⟩ C022.ok n0099
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,720896,3309568,3342336,8,9⟩ State.av013 101079583 := FitPiece.cutT 2 (by decide) 17 n0089 n0098
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,720896,3309568,3342336,8,9⟩ State.av003 100185101 := FitPiece.fee F013.valid n0088
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1638400,1671168,8,9⟩ State.av003 100185101 := FitPiece.cutY 2 (by decide) 3309568 n0009 n0087
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1638400,1671168,8,9⟩ State.av002 99022075 := FitPiece.fee F003.valid n0008
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2883584,13107200,13139968,36,37⟩ State.av022 105792346 := FitPiece.plain (L030.paid State.av022)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2883584,13107200,13139968,37,38⟩ State.av022 105792346 := FitPiece.plain (L031.paid State.av022)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2883584,13107200,13139968,37,38⟩ State.av022 105792346 := FitPiece.clip (339298/655360) ⟨5242880,1024,2714384,2883584,13107200,13139968,37,38⟩ C025.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2883584,13107200,13139968,18,19⟩ State.av022 105792346 := FitPiece.cutT 2 (by decide) 37 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2883584,13107200,13139968,18,19⟩ State.av021 105311074 := FitPiece.fee F022.valid n0114
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2711920,2883584,13139968,13172736,72,73⟩ State.av021 105311074 := FitPiece.plain (L032.paid State.av021)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2713152,2883584,13139968,13172736,73,74⟩ State.av021 105311074 := FitPiece.plain (L033.paid State.av021)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2711920,2883584,13139968,13172736,73,74⟩ State.av021 105311074 := FitPiece.clip (339144/655360) ⟨5242880,2048,2713152,2883584,13139968,13172736,73,74⟩ C026.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2883584,13139968,13172736,36,37⟩ State.av021 105311074 := FitPiece.cutT 2 (by decide) 73 n0120 n0121
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2714384,2883584,13139968,13172736,74,75⟩ State.av021 105311074 := FitPiece.plain (L034.paid State.av021)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2715616,2883584,13139968,13172736,75,76⟩ State.av021 105311074 := FitPiece.plain (L035.paid State.av021)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2714384,2883584,13139968,13172736,75,76⟩ State.av021 105311074 := FitPiece.clip (339452/655360) ⟨5242880,2048,2715616,2883584,13139968,13172736,75,76⟩ C028.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2883584,13139968,13172736,37,38⟩ State.av021 105311074 := FitPiece.cutT 2 (by decide) 75 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2883584,13139968,13172736,37,38⟩ State.av021 105311074 := FitPiece.clip (339298/655360) ⟨5242880,1024,2714384,2883584,13139968,13172736,37,38⟩ C027.ok n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2883584,13139968,13172736,18,19⟩ State.av021 105311074 := FitPiece.cutT 2 (by decide) 37 n0119 n0123
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1441792,6553600,6586368,18,19⟩ State.av021 105311074 := FitPiece.cutY 2 (by decide) 13139968 n0113 n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1441792,6553600,6586368,18,19⟩ State.av020 105127210 := FitPiece.fee F021.valid n0112
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2883584,13107200,13139968,38,39⟩ State.av024 105741997 := FitPiece.plain (L036.paid State.av024)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2719304,2883584,13107200,13139968,39,40⟩ State.av024 105741997 := FitPiece.plain (L037.paid State.av024)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2883584,13107200,13139968,39,40⟩ State.av024 105741997 := FitPiece.clip (339913/655360) ⟨5242880,1024,2719304,2883584,13107200,13139968,39,40⟩ C030.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,2716848,2883584,13107200,13139968,19,20⟩ State.av024 105741997 := FitPiece.cutT 2 (by decide) 39 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,2716848,2883584,13107200,13139968,19,20⟩ State.av023 105260725 := FitPiece.fee F024.valid n0132
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5433696,5767168,26279936,26312704,38,39⟩ State.av025 105561983 := FitPiece.plain (L038.paid State.av025)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5433696,5767168,26312704,26345472,38,39⟩ State.av025 105561983 := FitPiece.plain (L039.paid State.av025)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2883584,13139968,13172736,38,39⟩ State.av025 105561983 := FitPiece.cutY 2 (by decide) 26312704 n0139 n0140
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2719304,2883584,13139968,13172736,78,79⟩ State.av025 105561983 := FitPiece.plain (L040.paid State.av025)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2720536,2883584,13139968,13172736,79,80⟩ State.av025 105561983 := FitPiece.plain (L041.paid State.av025)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2719304,2883584,13139968,13172736,79,80⟩ State.av025 105561983 := FitPiece.clip (340067/655360) ⟨5242880,2048,2720536,2883584,13139968,13172736,79,80⟩ C032.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2719304,2883584,13139968,13172736,39,40⟩ State.av025 105561983 := FitPiece.cutT 2 (by decide) 79 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2883584,13139968,13172736,39,40⟩ State.av025 105561983 := FitPiece.clip (339913/655360) ⟨5242880,1024,2719304,2883584,13139968,13172736,39,40⟩ C031.ok n0142
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,2716848,2883584,13139968,13172736,19,20⟩ State.av025 105561983 := FitPiece.cutT 2 (by decide) 39 n0138 n0141
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,512,2716848,2883584,13139968,13172736,19,20⟩ State.av023 105260725 := FitPiece.fee F025.valid n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1441792,6553600,6586368,19,20⟩ State.av023 105260725 := FitPiece.cutY 2 (by decide) 13139968 n0131 n0136
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1441792,6553600,6586368,19,20⟩ State.av020 105127210 := FitPiece.fee F023.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1441792,6553600,6586368,19,20⟩ State.av020 105127210 := FitPiece.clip (339606/655360) ⟨2621440,512,1358424,1441792,6553600,6586368,19,20⟩ C029.ok n0129
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,256,1355960,1441792,6553600,6586368,9,10⟩ State.av020 105127210 := FitPiece.cutT 2 (by decide) 19 n0111 n0128
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,1355960,1441792,6553600,6586368,9,10⟩ State.av019 101886693 := FitPiece.fee F020.valid n0110
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355960,1441792,6586368,6619136,72,73⟩ State.av019 101886693 := FitPiece.plain (L042.paid State.av019)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1356576,1441792,6586368,6619136,73,74⟩ State.av019 101886693 := FitPiece.plain (L043.paid State.av019)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355960,1441792,6586368,6619136,73,74⟩ State.av019 101886693 := FitPiece.clip (339144/655360) ⟨2621440,2048,1356576,1441792,6586368,6619136,73,74⟩ C033.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1441792,6586368,6619136,36,37⟩ State.av019 101886693 := FitPiece.cutT 2 (by decide) 73 n0149 n0150
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357192,1441792,6586368,6619136,74,75⟩ State.av019 101886693 := FitPiece.plain (L044.paid State.av019)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357808,1441792,6586368,6619136,75,76⟩ State.av019 101886693 := FitPiece.plain (L045.paid State.av019)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357192,1441792,6586368,6619136,75,76⟩ State.av019 101886693 := FitPiece.clip (339452/655360) ⟨2621440,2048,1357808,1441792,6586368,6619136,75,76⟩ C035.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1441792,6586368,6619136,37,38⟩ State.av019 101886693 := FitPiece.cutT 2 (by decide) 75 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1441792,6586368,6619136,37,38⟩ State.av019 101886693 := FitPiece.clip (339298/655360) ⟨2621440,1024,1357192,1441792,6586368,6619136,37,38⟩ C034.ok n0153
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1441792,6586368,6619136,18,19⟩ State.av019 101886693 := FitPiece.cutT 2 (by decide) 37 n0148 n0152
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1358424,1441792,6586368,6619136,76,77⟩ State.av019 101886693 := FitPiece.plain (L046.paid State.av019)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1359036,1441792,6586368,6619136,77,78⟩ State.av019 101886693 := FitPiece.plain (L047.paid State.av019)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1358424,1441792,6586368,6619136,77,78⟩ State.av019 101886693 := FitPiece.clip (339759/655360) ⟨2621440,2048,1359036,1441792,6586368,6619136,77,78⟩ C037.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1441792,6586368,6619136,38,39⟩ State.av019 101886693 := FitPiece.cutT 2 (by decide) 77 n0160 n0161
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1359652,1441792,6586368,6619136,78,79⟩ State.av019 101886693 := FitPiece.plain (L048.paid State.av019)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1360268,1441792,6586368,6619136,79,80⟩ State.av019 101886693 := FitPiece.plain (L049.paid State.av019)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1359652,1441792,6586368,6619136,79,80⟩ State.av019 101886693 := FitPiece.clip (340067/655360) ⟨2621440,2048,1360268,1441792,6586368,6619136,79,80⟩ C039.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1441792,6586368,6619136,39,40⟩ State.av019 101886693 := FitPiece.cutT 2 (by decide) 79 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1441792,6586368,6619136,39,40⟩ State.av019 101886693 := FitPiece.clip (339913/655360) ⟨2621440,1024,1359652,1441792,6586368,6619136,39,40⟩ C038.ok n0164
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1441792,6586368,6619136,19,20⟩ State.av019 101886693 := FitPiece.cutT 2 (by decide) 39 n0159 n0163
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1441792,6586368,6619136,19,20⟩ State.av019 101886693 := FitPiece.clip (339606/655360) ⟨2621440,512,1358424,1441792,6586368,6619136,19,20⟩ C036.ok n0158
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,1355960,1441792,6586368,6619136,9,10⟩ State.av019 101886693 := FitPiece.cutT 2 (by decide) 19 n0147 n0157
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,720896,3276800,3309568,9,10⟩ State.av019 101886693 := FitPiece.cutY 2 (by decide) 6586368 n0109 n0146
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,720896,3276800,3309568,9,10⟩ State.av018 100185101 := FitPiece.fee F019.valid n0108
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,3309568,3342336,36,37⟩ State.av027 101719999 := FitPiece.plain (L050.paid State.av027)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,720896,3309568,3342336,37,38⟩ State.av027 101719999 := FitPiece.plain (L051.paid State.av027)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,720896,3309568,3342336,37,38⟩ State.av027 101719999 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,720896,3309568,3342336,37,38⟩ C040.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,720896,3309568,3342336,18,19⟩ State.av027 101719999 := FitPiece.cutT 2 (by decide) 37 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,720896,3309568,3342336,18,19⟩ State.av026 101049468 := FitPiece.fee F027.valid n0171
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,720896,3309568,3342336,38,39⟩ State.av028 101719999 := FitPiece.plain (L052.paid State.av028)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,720896,3309568,3342336,39,40⟩ State.av028 101719999 := FitPiece.plain (L053.paid State.av028)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,720896,3309568,3342336,39,40⟩ State.av028 101719999 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,720896,3309568,3342336,39,40⟩ C042.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,720896,3309568,3342336,19,20⟩ State.av028 101719999 := FitPiece.cutT 2 (by decide) 39 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,720896,3309568,3342336,19,20⟩ State.av026 101049468 := FitPiece.fee F028.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,720896,3309568,3342336,19,20⟩ State.av026 101049468 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,720896,3309568,3342336,19,20⟩ C041.ok n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,720896,3309568,3342336,9,10⟩ State.av026 101049468 := FitPiece.cutT 2 (by decide) 19 n0170 n0175
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,720896,3309568,3342336,9,10⟩ State.av018 100185101 := FitPiece.fee F026.valid n0169
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,1638400,1671168,9,10⟩ State.av018 100185101 := FitPiece.cutY 2 (by decide) 3309568 n0107 n0168
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,1638400,1671168,9,10⟩ State.av002 99022075 := FitPiece.fee F018.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1638400,1671168,9,10⟩ State.av002 99022075 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,1638400,1671168,9,10⟩ C024.ok n0105
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1638400,1671168,4,5⟩ State.av002 99022075 := FitPiece.cutT 2 (by decide) 9 n0007 n0104
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1638400,1671168,4,5⟩ State.av001 96928779 := FitPiece.fee F002.valid n0006
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2721760,2883584,13107200,13139968,40,41⟩ State.av033 105358474 := FitPiece.plain (L054.paid State.av033)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2724216,2883584,13107200,13139968,41,42⟩ State.av033 105358474 := FitPiece.plain (L055.paid State.av033)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2721760,2883584,13107200,13139968,41,42⟩ State.av033 105358474 := FitPiece.clip (340527/655360) ⟨5242880,1024,2724216,2883584,13107200,13139968,41,42⟩ C044.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,2721760,2883584,13107200,13139968,20,21⟩ State.av033 105358474 := FitPiece.cutT 2 (by decide) 41 n0193 n0194
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5767168,26279936,26312704,40,41⟩ State.av033 105358474 := FitPiece.plain (L056.paid State.av033)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5767168,26312704,26345472,40,41⟩ State.av033 105358474 := FitPiece.plain (L057.paid State.av033)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2721760,2883584,13139968,13172736,40,41⟩ State.av033 105358474 := FitPiece.cutY 2 (by decide) 26312704 n0198 n0199
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5448432,5767168,26279936,26312704,41,42⟩ State.av033 105358474 := FitPiece.plain (L058.paid State.av033)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5448432,5767168,26312704,26345472,41,42⟩ State.av033 105358474 := FitPiece.plain (L059.paid State.av033)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2724216,2883584,13139968,13172736,41,42⟩ State.av033 105358474 := FitPiece.cutY 2 (by decide) 26312704 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2721760,2883584,13139968,13172736,41,42⟩ State.av033 105358474 := FitPiece.clip (340527/655360) ⟨5242880,1024,2724216,2883584,13139968,13172736,41,42⟩ C045.ok n0201
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,512,2721760,2883584,13139968,13172736,20,21⟩ State.av033 105358474 := FitPiece.cutT 2 (by decide) 41 n0197 n0200
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1441792,6553600,6586368,20,21⟩ State.av033 105358474 := FitPiece.cutY 2 (by decide) 13139968 n0192 n0196
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1441792,6553600,6586368,20,21⟩ State.av032 105057216 := FitPiece.fee F033.valid n0191
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2726664,2883584,13107200,13139968,42,43⟩ State.av032 105057216 := FitPiece.plain (L060.paid State.av032)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2729112,2883584,13107200,13139968,43,44⟩ State.av032 105057216 := FitPiece.plain (L061.paid State.av032)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2726664,2883584,13107200,13139968,43,44⟩ State.av032 105057216 := FitPiece.clip (341139/655360) ⟨5242880,1024,2729112,2883584,13107200,13139968,43,44⟩ C047.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,2726664,2883584,13107200,13139968,21,22⟩ State.av032 105057216 := FitPiece.cutT 2 (by decide) 43 n0207 n0208
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5767168,26279936,26312704,42,43⟩ State.av032 105057216 := FitPiece.plain (L062.paid State.av032)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5767168,26312704,26345472,42,43⟩ State.av032 105057216 := FitPiece.plain (L063.paid State.av032)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2726664,2883584,13139968,13172736,42,43⟩ State.av032 105057216 := FitPiece.cutY 2 (by decide) 26312704 n0212 n0213
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5458224,5767168,26279936,26312704,43,44⟩ State.av032 105057216 := FitPiece.plain (L064.paid State.av032)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5458224,5767168,26312704,26345472,43,44⟩ State.av032 105057216 := FitPiece.plain (L065.paid State.av032)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2729112,2883584,13139968,13172736,43,44⟩ State.av032 105057216 := FitPiece.cutY 2 (by decide) 26312704 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2726664,2883584,13139968,13172736,43,44⟩ State.av032 105057216 := FitPiece.clip (341139/655360) ⟨5242880,1024,2729112,2883584,13139968,13172736,43,44⟩ C048.ok n0215
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,2726664,2883584,13139968,13172736,21,22⟩ State.av032 105057216 := FitPiece.cutT 2 (by decide) 43 n0211 n0214
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1441792,6553600,6586368,21,22⟩ State.av032 105057216 := FitPiece.cutY 2 (by decide) 13139968 n0206 n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1441792,6553600,6586368,21,22⟩ State.av032 105057216 := FitPiece.clip (340833/655360) ⟨2621440,512,1363332,1441792,6553600,6586368,21,22⟩ C046.ok n0205
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1441792,6553600,6586368,10,11⟩ State.av032 105057216 := FitPiece.cutT 2 (by decide) 21 n0190 n0204
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1441792,6553600,6586368,10,11⟩ State.av031 101886693 := FitPiece.fee F032.valid n0189
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1360880,1441792,6586368,6619136,80,81⟩ State.av031 101886693 := FitPiece.plain (L066.paid State.av031)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1361492,1441792,6586368,6619136,81,82⟩ State.av031 101886693 := FitPiece.plain (L067.paid State.av031)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1360880,1441792,6586368,6619136,81,82⟩ State.av031 101886693 := FitPiece.clip (340373/655360) ⟨2621440,2048,1361492,1441792,6586368,6619136,81,82⟩ C049.ok n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1441792,6586368,6619136,40,41⟩ State.av031 101886693 := FitPiece.cutT 2 (by decide) 81 n0221 n0222
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1362108,1441792,6586368,6619136,82,83⟩ State.av031 101886693 := FitPiece.plain (L068.paid State.av031)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1362720,1441792,6586368,6619136,83,84⟩ State.av031 101886693 := FitPiece.plain (L069.paid State.av031)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1362108,1441792,6586368,6619136,83,84⟩ State.av031 101886693 := FitPiece.clip (340680/655360) ⟨2621440,2048,1362720,1441792,6586368,6619136,83,84⟩ C051.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1441792,6586368,6619136,41,42⟩ State.av031 101886693 := FitPiece.cutT 2 (by decide) 83 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1441792,6586368,6619136,41,42⟩ State.av031 101886693 := FitPiece.clip (340527/655360) ⟨2621440,1024,1362108,1441792,6586368,6619136,41,42⟩ C050.ok n0225
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1441792,6586368,6619136,20,21⟩ State.av031 101886693 := FitPiece.cutT 2 (by decide) 41 n0220 n0224
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363332,1441792,6586368,6619136,84,85⟩ State.av031 101886693 := FitPiece.plain (L070.paid State.av031)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363944,1441792,6586368,6619136,85,86⟩ State.av031 101886693 := FitPiece.plain (L071.paid State.av031)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363332,1441792,6586368,6619136,85,86⟩ State.av031 101886693 := FitPiece.clip (340986/655360) ⟨2621440,2048,1363944,1441792,6586368,6619136,85,86⟩ C053.ok n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1441792,6586368,6619136,42,43⟩ State.av031 101886693 := FitPiece.cutT 2 (by decide) 85 n0232 n0233
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1441792,6586368,6619136,86,87⟩ State.av031 101886693 := FitPiece.plain (L072.paid State.av031)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365168,1441792,6586368,6619136,87,88⟩ State.av031 101886693 := FitPiece.plain (L073.paid State.av031)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1441792,6586368,6619136,87,88⟩ State.av031 101886693 := FitPiece.clip (341292/655360) ⟨2621440,2048,1365168,1441792,6586368,6619136,87,88⟩ C055.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1441792,6586368,6619136,43,44⟩ State.av031 101886693 := FitPiece.cutT 2 (by decide) 87 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1441792,6586368,6619136,43,44⟩ State.av031 101886693 := FitPiece.clip (341139/655360) ⟨2621440,1024,1364556,1441792,6586368,6619136,43,44⟩ C054.ok n0236
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1441792,6586368,6619136,21,22⟩ State.av031 101886693 := FitPiece.cutT 2 (by decide) 43 n0231 n0235
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1441792,6586368,6619136,21,22⟩ State.av031 101886693 := FitPiece.clip (340833/655360) ⟨2621440,512,1363332,1441792,6586368,6619136,21,22⟩ C052.ok n0230
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1441792,6586368,6619136,10,11⟩ State.av031 101886693 := FitPiece.cutT 2 (by decide) 21 n0219 n0229
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,720896,3276800,3309568,10,11⟩ State.av031 101886693 := FitPiece.cutY 2 (by decide) 6586368 n0188 n0218
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,720896,3276800,3309568,10,11⟩ State.av030 101448876 := FitPiece.fee F031.valid n0187
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2883584,13107200,13139968,44,45⟩ State.av036 105576446 := FitPiece.plain (L074.paid State.av036)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2734000,2883584,13107200,13139968,45,46⟩ State.av036 105576446 := FitPiece.plain (L075.paid State.av036)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2883584,13107200,13139968,45,46⟩ State.av036 105576446 := FitPiece.clip (341750/655360) ⟨5242880,1024,2734000,2883584,13107200,13139968,45,46⟩ C057.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2883584,13107200,13139968,22,23⟩ State.av036 105576446 := FitPiece.cutT 2 (by decide) 45 n0248 n0249
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2731552,2883584,13139968,13172736,88,89⟩ State.av036 105576446 := FitPiece.plain (L076.paid State.av036)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2732776,2883584,13139968,13172736,89,90⟩ State.av036 105576446 := FitPiece.plain (L077.paid State.av036)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2731552,2883584,13139968,13172736,89,90⟩ State.av036 105576446 := FitPiece.clip (341597/655360) ⟨5242880,2048,2732776,2883584,13139968,13172736,89,90⟩ C058.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2883584,13139968,13172736,44,45⟩ State.av036 105576446 := FitPiece.cutT 2 (by decide) 89 n0253 n0254
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2734000,2883584,13139968,13172736,45,46⟩ State.av036 105576446 := FitPiece.plain (L078.paid State.av036)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2883584,13139968,13172736,45,46⟩ State.av036 105576446 := FitPiece.clip (341750/655360) ⟨5242880,1024,2734000,2883584,13139968,13172736,45,46⟩ C059.ok n0257
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2883584,13139968,13172736,22,23⟩ State.av036 105576446 := FitPiece.cutT 2 (by decide) 45 n0252 n0256
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1441792,6553600,6586368,22,23⟩ State.av036 105576446 := FitPiece.cutY 2 (by decide) 13139968 n0247 n0251
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1441792,6553600,6586368,22,23⟩ State.av035 105141673 := FitPiece.fee F036.valid n0246
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2883584,13107200,13139968,46,47⟩ State.av037 105442931 := FitPiece.plain (L079.paid State.av037)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2883584,13139968,13172736,46,47⟩ State.av037 105442931 := FitPiece.plain (L080.paid State.av037)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1441792,6553600,6586368,46,47⟩ State.av037 105442931 := FitPiece.cutY 2 (by decide) 13139968 n0262 n0263
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2738872,2883584,13107200,13139968,47,48⟩ State.av037 105442931 := FitPiece.plain (L081.paid State.av037)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2738872,2883584,13139968,13172736,47,48⟩ State.av037 105442931 := FitPiece.plain (L082.paid State.av037)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1441792,6553600,6586368,47,48⟩ State.av037 105442931 := FitPiece.cutY 2 (by decide) 13139968 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1441792,6553600,6586368,47,48⟩ State.av037 105442931 := FitPiece.clip (342359/655360) ⟨2621440,1024,1369436,1441792,6553600,6586368,47,48⟩ C061.ok n0265
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1441792,6553600,6586368,23,24⟩ State.av037 105442931 := FitPiece.cutT 2 (by decide) 47 n0261 n0264
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1441792,6553600,6586368,23,24⟩ State.av035 105141673 := FitPiece.fee F037.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1441792,6553600,6586368,23,24⟩ State.av035 105141673 := FitPiece.clip (342055/655360) ⟨2621440,512,1368220,1441792,6553600,6586368,23,24⟩ C060.ok n0259
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1441792,6553600,6586368,11,12⟩ State.av035 105141673 := FitPiece.cutT 2 (by decide) 23 n0245 n0258
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1441792,6553600,6586368,11,12⟩ State.av034 101886693 := FitPiece.fee F035.valid n0244
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365776,1441792,6586368,6619136,88,89⟩ State.av038 102381222 := FitPiece.plain (L083.paid State.av038)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1366388,1441792,6586368,6619136,89,90⟩ State.av038 102381222 := FitPiece.plain (L084.paid State.av038)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365776,1441792,6586368,6619136,89,90⟩ State.av038 102381222 := FitPiece.clip (341597/655360) ⟨2621440,2048,1366388,1441792,6586368,6619136,89,90⟩ C062.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1441792,6586368,6619136,44,45⟩ State.av038 102381222 := FitPiece.cutT 2 (by decide) 89 n0272 n0273
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1441792,6586368,6619136,90,91⟩ State.av038 102381222 := FitPiece.plain (L085.paid State.av038)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367608,1441792,6586368,6619136,91,92⟩ State.av038 102381222 := FitPiece.plain (L086.paid State.av038)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1441792,6586368,6619136,91,92⟩ State.av038 102381222 := FitPiece.clip (341902/655360) ⟨2621440,2048,1367608,1441792,6586368,6619136,91,92⟩ C064.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1441792,6586368,6619136,45,46⟩ State.av038 102381222 := FitPiece.cutT 2 (by decide) 91 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1441792,6586368,6619136,45,46⟩ State.av038 102381222 := FitPiece.clip (341750/655360) ⟨2621440,1024,1367000,1441792,6586368,6619136,45,46⟩ C063.ok n0276
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1441792,6586368,6619136,22,23⟩ State.av038 102381222 := FitPiece.cutT 2 (by decide) 45 n0271 n0275
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1441792,6586368,6619136,46,47⟩ State.av039 102435176 := FitPiece.plain (L087.paid State.av039)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1441792,6586368,6619136,47,48⟩ State.av039 102435176 := FitPiece.plain (L088.paid State.av039)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1441792,6586368,6619136,47,48⟩ State.av039 102435176 := FitPiece.clip (342359/655360) ⟨2621440,1024,1369436,1441792,6586368,6619136,47,48⟩ C066.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1441792,6586368,6619136,23,24⟩ State.av039 102435176 := FitPiece.cutT 2 (by decide) 47 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1441792,6586368,6619136,23,24⟩ State.av038 102381222 := FitPiece.fee F039.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1441792,6586368,6619136,23,24⟩ State.av038 102381222 := FitPiece.clip (342055/655360) ⟨2621440,512,1368220,1441792,6586368,6619136,23,24⟩ C065.ok n0281
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1441792,6586368,6619136,11,12⟩ State.av038 102381222 := FitPiece.cutT 2 (by decide) 23 n0270 n0280
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1441792,6586368,6619136,11,12⟩ State.av034 101886693 := FitPiece.fee F038.valid n0269
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,720896,3276800,3309568,11,12⟩ State.av034 101886693 := FitPiece.cutY 2 (by decide) 6586368 n0243 n0268
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,720896,3276800,3309568,11,12⟩ State.av030 101448876 := FitPiece.fee F034.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,720896,3276800,3309568,11,12⟩ State.av030 101448876 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,720896,3276800,3309568,11,12⟩ C056.ok n0241
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,720896,3276800,3309568,5,6⟩ State.av030 101448876 := FitPiece.cutT 2 (by decide) 11 n0186 n0240
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,720896,3276800,3309568,5,6⟩ State.av029 99702916 := FitPiece.fee F030.valid n0185
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,720896,3309568,3342336,40,41⟩ State.av042 101682218 := FitPiece.plain (L089.paid State.av042)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,720896,3309568,3342336,41,42⟩ State.av042 101682218 := FitPiece.plain (L090.paid State.av042)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,720896,3309568,3342336,41,42⟩ State.av042 101682218 := FitPiece.clip (340527/655360) ⟨1310720,1024,681054,720896,3309568,3342336,41,42⟩ C067.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,720896,3309568,3342336,20,21⟩ State.av042 101682218 := FitPiece.cutT 2 (by decide) 41 n0292 n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,720896,3309568,3342336,20,21⟩ State.av041 101011687 := FitPiece.fee F042.valid n0291
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,720896,3309568,3342336,42,43⟩ State.av043 101682218 := FitPiece.plain (L091.paid State.av043)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,720896,3309568,3342336,43,44⟩ State.av043 101682218 := FitPiece.plain (L092.paid State.av043)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,720896,3309568,3342336,43,44⟩ State.av043 101682218 := FitPiece.clip (341139/655360) ⟨1310720,1024,682278,720896,3309568,3342336,43,44⟩ C069.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,720896,3309568,3342336,21,22⟩ State.av043 101682218 := FitPiece.cutT 2 (by decide) 43 n0298 n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,720896,3309568,3342336,21,22⟩ State.av041 101011687 := FitPiece.fee F043.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,720896,3309568,3342336,21,22⟩ State.av041 101011687 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,720896,3309568,3342336,21,22⟩ C068.ok n0296
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,720896,3309568,3342336,10,11⟩ State.av041 101011687 := FitPiece.cutT 2 (by decide) 21 n0290 n0295
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,720896,3309568,3342336,10,11⟩ State.av040 100381517 := FitPiece.fee F041.valid n0289
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,720896,3309568,3342336,44,45⟩ State.av045 101732567 := FitPiece.plain (L093.paid State.av045)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,720896,3309568,3342336,45,46⟩ State.av045 101732567 := FitPiece.plain (L094.paid State.av045)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,720896,3309568,3342336,45,46⟩ State.av045 101732567 := FitPiece.clip (341750/655360) ⟨1310720,1024,683500,720896,3309568,3342336,45,46⟩ C071.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,720896,3309568,3342336,22,23⟩ State.av045 101732567 := FitPiece.cutT 2 (by decide) 45 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,720896,3309568,3342336,22,23⟩ State.av044 101062036 := FitPiece.fee F045.valid n0305
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,720896,3309568,3342336,46,47⟩ State.av046 101732567 := FitPiece.plain (L095.paid State.av046)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,720896,3309568,3342336,47,48⟩ State.av046 101732567 := FitPiece.plain (L096.paid State.av046)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,720896,3309568,3342336,47,48⟩ State.av046 101732567 := FitPiece.clip (342359/655360) ⟨1310720,1024,684718,720896,3309568,3342336,47,48⟩ C073.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,720896,3309568,3342336,23,24⟩ State.av046 101732567 := FitPiece.cutT 2 (by decide) 47 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,720896,3309568,3342336,23,24⟩ State.av044 101062036 := FitPiece.fee F046.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,720896,3309568,3342336,23,24⟩ State.av044 101062036 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,720896,3309568,3342336,23,24⟩ C072.ok n0310
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,720896,3309568,3342336,11,12⟩ State.av044 101062036 := FitPiece.cutT 2 (by decide) 23 n0304 n0309
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,720896,3309568,3342336,11,12⟩ State.av040 100381517 := FitPiece.fee F044.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,720896,3309568,3342336,11,12⟩ State.av040 100381517 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,720896,3309568,3342336,11,12⟩ C070.ok n0302
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,720896,3309568,3342336,5,6⟩ State.av040 100381517 := FitPiece.cutT 2 (by decide) 11 n0288 n0301
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,720896,3309568,3342336,5,6⟩ State.av029 99702916 := FitPiece.fee F040.valid n0287
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1638400,1671168,5,6⟩ State.av029 99702916 := FitPiece.cutY 2 (by decide) 3309568 n0184 n0286
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1638400,1671168,5,6⟩ State.av001 96928779 := FitPiece.fee F029.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1638400,1671168,5,6⟩ State.av001 96928779 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,1638400,1671168,5,6⟩ C043.ok n0182
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1638400,1671168,2,3⟩ State.av001 96928779 := FitPiece.cutT 2 (by decide) 5 n0005 n0181
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1638400,1671168,2,3⟩ State.av000 88781950 := FitPiece.fee F001.valid n0004
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2741304,2883584,13107200,13139968,48,49⟩ State.av052 105348571 := FitPiece.plain (L097.paid State.av052)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2741304,2883584,13139968,13172736,48,49⟩ State.av052 105348571 := FitPiece.plain (L098.paid State.av052)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1441792,6553600,6586368,48,49⟩ State.av052 105348571 := FitPiece.cutY 2 (by decide) 13139968 n0329 n0330
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2743736,2883584,13107200,13139968,49,50⟩ State.av052 105348571 := FitPiece.plain (L099.paid State.av052)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2743736,2883584,13139968,13172736,49,50⟩ State.av052 105348571 := FitPiece.plain (L100.paid State.av052)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1441792,6553600,6586368,49,50⟩ State.av052 105348571 := FitPiece.cutY 2 (by decide) 13139968 n0333 n0334
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1441792,6553600,6586368,49,50⟩ State.av052 105348571 := FitPiece.clip (342967/655360) ⟨2621440,1024,1371868,1441792,6553600,6586368,49,50⟩ C075.ok n0332
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1441792,6553600,6586368,24,25⟩ State.av052 105348571 := FitPiece.cutT 2 (by decide) 49 n0328 n0331
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1441792,6553600,6586368,24,25⟩ State.av051 105047313 := FitPiece.fee F052.valid n0327
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2746168,2883584,13107200,13139968,50,51⟩ State.av051 105047313 := FitPiece.plain (L101.paid State.av051)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2746168,2883584,13139968,13172736,50,51⟩ State.av051 105047313 := FitPiece.plain (L102.paid State.av051)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1441792,6553600,6586368,50,51⟩ State.av051 105047313 := FitPiece.cutY 2 (by decide) 13139968 n0338 n0339
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2748592,2883584,13107200,13139968,51,52⟩ State.av051 105047313 := FitPiece.plain (L103.paid State.av051)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2748592,2883584,13139968,13172736,51,52⟩ State.av051 105047313 := FitPiece.plain (L104.paid State.av051)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1441792,6553600,6586368,51,52⟩ State.av051 105047313 := FitPiece.cutY 2 (by decide) 13139968 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1441792,6553600,6586368,51,52⟩ State.av051 105047313 := FitPiece.clip (343574/655360) ⟨2621440,1024,1374296,1441792,6553600,6586368,51,52⟩ C077.ok n0341
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1441792,6553600,6586368,25,26⟩ State.av051 105047313 := FitPiece.cutT 2 (by decide) 51 n0337 n0340
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1441792,6553600,6586368,25,26⟩ State.av051 105047313 := FitPiece.clip (343271/655360) ⟨2621440,512,1373084,1441792,6553600,6586368,25,26⟩ C076.ok n0336
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1441792,6553600,6586368,12,13⟩ State.av051 105047313 := FitPiece.cutT 2 (by decide) 25 n0326 n0335
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1441792,6553600,6586368,12,13⟩ State.av050 101330371 := FitPiece.fee F051.valid n0325
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1441792,6586368,6619136,48,49⟩ State.av054 102427988 := FitPiece.plain (L105.paid State.av054)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1441792,6586368,6619136,49,50⟩ State.av054 102427988 := FitPiece.plain (L106.paid State.av054)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1441792,6586368,6619136,49,50⟩ State.av054 102427988 := FitPiece.clip (342967/655360) ⟨2621440,1024,1371868,1441792,6586368,6619136,49,50⟩ C078.ok n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1441792,6586368,6619136,24,25⟩ State.av054 102427988 := FitPiece.cutT 2 (by decide) 49 n0348 n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1441792,6586368,6619136,24,25⟩ State.av053 101815493 := FitPiece.fee F054.valid n0347
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2883584,13172736,13205504,25,26⟩ State.av055 105437796 := FitPiece.plain (L107.paid State.av055)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2883584,13172736,13205504,25,26⟩ State.av053 101815493 := FitPiece.fee F055.valid n0354
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2746168,2883584,13205504,13238272,50,51⟩ State.av056 102084712 := FitPiece.plain (L108.paid State.av056)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2748592,2883584,13205504,13238272,51,52⟩ State.av056 102084712 := FitPiece.plain (L109.paid State.av056)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2746168,2883584,13205504,13238272,51,52⟩ State.av056 102084712 := FitPiece.clip (343574/655360) ⟨5242880,1024,2748592,2883584,13205504,13238272,51,52⟩ C080.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2883584,13205504,13238272,25,26⟩ State.av056 102084712 := FitPiece.cutT 2 (by decide) 51 n0357 n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2883584,13205504,13238272,25,26⟩ State.av053 101815493 := FitPiece.fee F056.valid n0356
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1441792,6586368,6619136,25,26⟩ State.av053 101815493 := FitPiece.cutY 2 (by decide) 13205504 n0353 n0355
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1441792,6586368,6619136,25,26⟩ State.av053 101815493 := FitPiece.clip (343271/655360) ⟨2621440,512,1373084,1441792,6586368,6619136,25,26⟩ C079.ok n0352
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1441792,6586368,6619136,12,13⟩ State.av053 101815493 := FitPiece.cutT 2 (by decide) 25 n0346 n0351
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1441792,6586368,6619136,12,13⟩ State.av050 101330371 := FitPiece.fee F053.valid n0345
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,720896,3276800,3309568,12,13⟩ State.av050 101330371 := FitPiece.cutY 2 (by decide) 6586368 n0324 n0344
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,720896,3276800,3309568,12,13⟩ State.av049 100966825 := FitPiece.fee F050.valid n0323
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2883584,13107200,13139968,52,53⟩ State.av059 106025699 := FitPiece.plain (L110.paid State.av059)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2753432,2883584,13107200,13139968,53,54⟩ State.av059 106025699 := FitPiece.plain (L111.paid State.av059)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2883584,13107200,13139968,53,54⟩ State.av059 106025699 := FitPiece.clip (344179/655360) ⟨5242880,1024,2753432,2883584,13107200,13139968,53,54⟩ C082.ok n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2883584,13107200,13139968,26,27⟩ State.av059 106025699 := FitPiece.cutT 2 (by decide) 53 n0368 n0369
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2883584,13139968,13172736,26,27⟩ State.av059 106025699 := FitPiece.plain (L112.paid State.av059)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1441792,6553600,6586368,26,27⟩ State.av059 106025699 := FitPiece.cutY 2 (by decide) 13139968 n0367 n0371
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1441792,6553600,6586368,26,27⟩ State.av058 105724441 := FitPiece.fee F059.valid n0366
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1441792,6553600,6586368,54,55⟩ State.av060 106025699 := FitPiece.plain (L113.paid State.av060)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1441792,6553600,6586368,55,56⟩ State.av060 106025699 := FitPiece.plain (L114.paid State.av060)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1441792,6553600,6586368,55,56⟩ State.av060 106025699 := FitPiece.clip (344783/655360) ⟨2621440,1024,1379132,1441792,6553600,6586368,55,56⟩ C084.ok n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1441792,6553600,6586368,27,28⟩ State.av060 106025699 := FitPiece.cutT 2 (by decide) 55 n0375 n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1441792,6553600,6586368,27,28⟩ State.av058 105724441 := FitPiece.fee F060.valid n0374
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1441792,6553600,6586368,27,28⟩ State.av058 105724441 := FitPiece.clip (344481/655360) ⟨2621440,512,1377924,1441792,6553600,6586368,27,28⟩ C083.ok n0373
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1441792,6553600,6586368,13,14⟩ State.av058 105724441 := FitPiece.cutT 2 (by decide) 27 n0365 n0372
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1441792,6553600,6586368,13,14⟩ State.av057 101383792 := FitPiece.fee F058.valid n0364
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2883584,13172736,13205504,26,27⟩ State.av062 105290235 := FitPiece.plain (L115.paid State.av062)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2883584,13172736,13205504,26,27⟩ State.av061 101961797 := FitPiece.fee F062.valid n0382
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2883584,13205504,13238272,52,53⟩ State.av063 102231016 := FitPiece.plain (L116.paid State.av063)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2753432,2883584,13205504,13238272,53,54⟩ State.av063 102231016 := FitPiece.plain (L117.paid State.av063)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2883584,13205504,13238272,53,54⟩ State.av063 102231016 := FitPiece.clip (344179/655360) ⟨5242880,1024,2753432,2883584,13205504,13238272,53,54⟩ C085.ok n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2883584,13205504,13238272,26,27⟩ State.av063 102231016 := FitPiece.cutT 2 (by decide) 53 n0385 n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2883584,13205504,13238272,26,27⟩ State.av061 101961797 := FitPiece.fee F063.valid n0384
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1441792,6586368,6619136,26,27⟩ State.av061 101961797 := FitPiece.cutY 2 (by decide) 13205504 n0381 n0383
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5767168,26345472,26443776,27,28⟩ State.av065 105032852 := FitPiece.plain (L118.paid State.av065)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5767168,26345472,26443776,27,28⟩ State.av064 102006070 := FitPiece.fee F065.valid n0392
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5767168,26443776,26476544,54,55⟩ State.av064 102006070 := FitPiece.plain (L119.paid State.av064)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5767168,26443776,26476544,55,56⟩ State.av064 102006070 := FitPiece.plain (L120.paid State.av064)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5767168,26443776,26476544,55,56⟩ State.av064 102006070 := FitPiece.clip (344783/655360) ⟨10485760,1024,5516528,5767168,26443776,26476544,55,56⟩ C087.ok n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5767168,26443776,26476544,27,28⟩ State.av064 102006070 := FitPiece.cutT 2 (by decide) 55 n0394 n0395
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1441792,6586368,6619136,27,28⟩ State.av064 102006070 := FitPiece.cutY 4 (by decide) 26443776 n0391 n0393
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1441792,6586368,6619136,27,28⟩ State.av061 101961797 := FitPiece.fee F064.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1441792,6586368,6619136,27,28⟩ State.av061 101961797 := FitPiece.clip (344481/655360) ⟨2621440,512,1377924,1441792,6586368,6619136,27,28⟩ C086.ok n0389
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1441792,6586368,6619136,13,14⟩ State.av061 101961797 := FitPiece.cutT 2 (by decide) 27 n0380 n0388
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1441792,6586368,6619136,13,14⟩ State.av057 101383792 := FitPiece.fee F061.valid n0379
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,720896,3276800,3309568,13,14⟩ State.av057 101383792 := FitPiece.cutY 2 (by decide) 6586368 n0363 n0378
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,720896,3276800,3309568,13,14⟩ State.av049 100966825 := FitPiece.fee F057.valid n0362
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,720896,3276800,3309568,13,14⟩ State.av049 100966825 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,720896,3276800,3309568,13,14⟩ C081.ok n0361
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,720896,3276800,3309568,6,7⟩ State.av049 100966825 := FitPiece.cutT 2 (by decide) 13 n0322 n0360
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,720896,3276800,3309568,6,7⟩ State.av048 99779406 := FitPiece.fee F049.valid n0321
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,3309568,3342336,48,49⟩ State.av068 101837876 := FitPiece.plain (L121.paid State.av068)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,720896,3309568,3342336,49,50⟩ State.av068 101837876 := FitPiece.plain (L122.paid State.av068)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,3309568,3342336,49,50⟩ State.av068 101837876 := FitPiece.clip (342967/655360) ⟨1310720,1024,685934,720896,3309568,3342336,49,50⟩ C088.ok n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,720896,3309568,3342336,24,25⟩ State.av068 101837876 := FitPiece.cutT 2 (by decide) 49 n0403 n0404
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,720896,3309568,3342336,24,25⟩ State.av067 101167345 := FitPiece.fee F068.valid n0402
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,3309568,3342336,50,51⟩ State.av069 101837876 := FitPiece.plain (L123.paid State.av069)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687148,720896,3309568,3342336,102,103⟩ State.av069 101837876 := FitPiece.plain (L124.paid State.av069)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687450,720896,3309568,3342336,103,104⟩ State.av069 101837876 := FitPiece.plain (L125.paid State.av069)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687148,720896,3309568,3342336,103,104⟩ State.av069 101837876 := FitPiece.clip (343725/655360) ⟨1310720,2048,687450,720896,3309568,3342336,103,104⟩ C091.ok n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,3309568,3342336,51,52⟩ State.av069 101837876 := FitPiece.cutT 2 (by decide) 103 n0412 n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,3309568,3342336,51,52⟩ State.av069 101837876 := FitPiece.clip (343574/655360) ⟨1310720,1024,687148,720896,3309568,3342336,51,52⟩ C090.ok n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,720896,3309568,3342336,25,26⟩ State.av069 101837876 := FitPiece.cutT 2 (by decide) 51 n0409 n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,720896,3309568,3342336,25,26⟩ State.av067 101167345 := FitPiece.fee F069.valid n0408
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,720896,3309568,3342336,25,26⟩ State.av067 101167345 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,720896,3309568,3342336,25,26⟩ C089.ok n0407
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,720896,3309568,3342336,12,13⟩ State.av067 101167345 := FitPiece.cutT 2 (by decide) 25 n0401 n0406
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,720896,3309568,3342336,12,13⟩ State.av066 100569068 := FitPiece.fee F067.valid n0400
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,720896,3309568,3342336,52,53⟩ State.av071 101961394 := FitPiece.plain (L126.paid State.av071)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,720896,3309568,3342336,53,54⟩ State.av071 101961394 := FitPiece.plain (L127.paid State.av071)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,720896,3309568,3342336,53,54⟩ State.av071 101961394 := FitPiece.clip (344179/655360) ⟨1310720,1024,688358,720896,3309568,3342336,53,54⟩ C093.ok n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,720896,3309568,3342336,26,27⟩ State.av071 101961394 := FitPiece.cutT 2 (by decide) 53 n0420 n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,720896,3309568,3342336,26,27⟩ State.av070 101290863 := FitPiece.fee F071.valid n0419
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1441792,6619136,6651904,27,28⟩ State.av073 102977764 := FitPiece.plain (L128.paid State.av073)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1441792,6619136,6651904,27,28⟩ State.av072 101961394 := FitPiece.fee F073.valid n0427
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1441792,6651904,6684672,54,55⟩ State.av074 102475931 := FitPiece.plain (L129.paid State.av074)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1441792,6651904,6684672,55,56⟩ State.av074 102475931 := FitPiece.plain (L130.paid State.av074)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1441792,6651904,6684672,55,56⟩ State.av074 102475931 := FitPiece.clip (344783/655360) ⟨2621440,1024,1379132,1441792,6651904,6684672,55,56⟩ C095.ok n0432
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1441792,6651904,6684672,27,28⟩ State.av074 102475931 := FitPiece.cutT 2 (by decide) 55 n0430 n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1441792,6651904,6684672,27,28⟩ State.av072 101961394 := FitPiece.fee F074.valid n0429
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,720896,3309568,3342336,27,28⟩ State.av072 101961394 := FitPiece.cutY 2 (by decide) 6651904 n0426 n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,720896,3309568,3342336,27,28⟩ State.av070 101290863 := FitPiece.fee F072.valid n0425
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,720896,3309568,3342336,27,28⟩ State.av070 101290863 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,720896,3309568,3342336,27,28⟩ C094.ok n0424
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,720896,3309568,3342336,13,14⟩ State.av070 101290863 := FitPiece.cutT 2 (by decide) 27 n0418 n0423
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,720896,3309568,3342336,13,14⟩ State.av066 100569068 := FitPiece.fee F070.valid n0417
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,720896,3309568,3342336,13,14⟩ State.av066 100569068 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,720896,3309568,3342336,13,14⟩ C092.ok n0416
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,720896,3309568,3342336,6,7⟩ State.av066 100569068 := FitPiece.cutT 2 (by decide) 13 n0399 n0415
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,720896,3309568,3342336,6,7⟩ State.av048 99779406 := FitPiece.fee F066.valid n0398
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1638400,1671168,6,7⟩ State.av048 99779406 := FitPiece.cutY 2 (by decide) 3309568 n0320 n0397
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1638400,1671168,6,7⟩ State.av047 97966429 := FitPiece.fee F048.valid n0319
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1441792,6553600,6586368,56,57⟩ State.av078 105180352 := FitPiece.plain (L131.paid State.av078)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1441792,6553600,6586368,57,58⟩ State.av078 105180352 := FitPiece.plain (L132.paid State.av078)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1441792,6553600,6586368,57,58⟩ State.av078 105180352 := FitPiece.clip (345385/655360) ⟨2621440,1024,1381540,1441792,6553600,6586368,57,58⟩ C097.ok n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1441792,6553600,6586368,28,29⟩ State.av078 105180352 := FitPiece.cutT 2 (by decide) 57 n0443 n0444
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1441792,6553600,6586368,58,59⟩ State.av078 105180352 := FitPiece.plain (L133.paid State.av078)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1441792,6553600,6586368,59,60⟩ State.av078 105180352 := FitPiece.plain (L134.paid State.av078)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1441792,6553600,6586368,59,60⟩ State.av078 105180352 := FitPiece.clip (345986/655360) ⟨2621440,1024,1383944,1441792,6553600,6586368,59,60⟩ C099.ok n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1441792,6553600,6586368,29,30⟩ State.av078 105180352 := FitPiece.cutT 2 (by decide) 59 n0448 n0449
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1441792,6553600,6586368,29,30⟩ State.av078 105180352 := FitPiece.clip (345685/655360) ⟨2621440,512,1382740,1441792,6553600,6586368,29,30⟩ C098.ok n0447
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1441792,6553600,6586368,14,15⟩ State.av078 105180352 := FitPiece.cutT 2 (by decide) 29 n0442 n0446
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1441792,6553600,6586368,14,15⟩ State.av077 101613360 := FitPiece.fee F078.valid n0441
theorem n0455 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5767168,26345472,26443776,28,29⟩ State.av080 104862358 := FitPiece.plain (L135.paid State.av080)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5767168,26345472,26443776,28,29⟩ State.av079 102181958 := FitPiece.fee F080.valid n0455
theorem n0457 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5767168,26443776,26476544,56,57⟩ State.av079 102181958 := FitPiece.plain (L136.paid State.av079)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5767168,26443776,26476544,57,58⟩ State.av079 102181958 := FitPiece.plain (L137.paid State.av079)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5767168,26443776,26476544,57,58⟩ State.av079 102181958 := FitPiece.clip (345385/655360) ⟨10485760,1024,5526160,5767168,26443776,26476544,57,58⟩ C100.ok n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5767168,26443776,26476544,28,29⟩ State.av079 102181958 := FitPiece.cutT 2 (by decide) 57 n0457 n0458
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1441792,6586368,6619136,28,29⟩ State.av079 102181958 := FitPiece.cutY 4 (by decide) 26443776 n0454 n0456
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1441792,6586368,6619136,58,59⟩ State.av081 102531290 := FitPiece.plain (L138.paid State.av081)
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1441792,6586368,6619136,59,60⟩ State.av081 102531290 := FitPiece.plain (L139.paid State.av081)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1441792,6586368,6619136,59,60⟩ State.av081 102531290 := FitPiece.clip (345986/655360) ⟨2621440,1024,1383944,1441792,6586368,6619136,59,60⟩ C102.ok n0465
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1441792,6586368,6619136,29,30⟩ State.av081 102531290 := FitPiece.cutT 2 (by decide) 59 n0463 n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1441792,6586368,6619136,29,30⟩ State.av079 102181958 := FitPiece.fee F081.valid n0462
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1441792,6586368,6619136,29,30⟩ State.av079 102181958 := FitPiece.clip (345685/655360) ⟨2621440,512,1382740,1441792,6586368,6619136,29,30⟩ C101.ok n0461
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1441792,6586368,6619136,14,15⟩ State.av079 102181958 := FitPiece.cutT 2 (by decide) 29 n0453 n0460
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1441792,6586368,6619136,14,15⟩ State.av077 101613360 := FitPiece.fee F079.valid n0452
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,720896,3276800,3309568,14,15⟩ State.av077 101613360 := FitPiece.cutY 2 (by decide) 6586368 n0440 n0451
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,720896,3276800,3309568,14,15⟩ State.av076 101199465 := FitPiece.fee F077.valid n0439
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1441792,6553600,6586368,60,61⟩ State.av083 106800020 := FitPiece.plain (L140.paid State.av083)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1441792,6553600,6586368,61,62⟩ State.av083 106800020 := FitPiece.plain (L141.paid State.av083)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1441792,6553600,6586368,61,62⟩ State.av083 106800020 := FitPiece.clip (346585/655360) ⟨2621440,1024,1386340,1441792,6553600,6586368,61,62⟩ C104.ok n0474
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1441792,6553600,6586368,30,31⟩ State.av083 106800020 := FitPiece.cutT 2 (by decide) 61 n0472 n0473
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1441792,6553600,6586368,31,32⟩ State.av084 107101278 := FitPiece.plain (L142.paid State.av084)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1441792,6553600,6586368,31,32⟩ State.av083 106800020 := FitPiece.fee F084.valid n0477
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1441792,6553600,6586368,31,32⟩ State.av083 106800020 := FitPiece.clip (346884/655360) ⟨2621440,512,1387536,1441792,6553600,6586368,31,32⟩ C105.ok n0476
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1441792,6553600,6586368,15,16⟩ State.av083 106800020 := FitPiece.cutT 2 (by decide) 31 n0471 n0475
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1441792,6553600,6586368,15,16⟩ State.av082 104083775 := FitPiece.fee F083.valid n0470
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1441792,6586368,6619136,60,61⟩ State.av082 104083775 := FitPiece.plain (L143.paid State.av082)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1441792,6586368,6619136,61,62⟩ State.av082 104083775 := FitPiece.plain (L144.paid State.av082)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1441792,6586368,6619136,61,62⟩ State.av082 104083775 := FitPiece.clip (346585/655360) ⟨2621440,1024,1386340,1441792,6586368,6619136,61,62⟩ C106.ok n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1441792,6586368,6619136,30,31⟩ State.av082 104083775 := FitPiece.cutT 2 (by decide) 61 n0480 n0481
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1441792,6586368,6619136,62,63⟩ State.av082 104083775 := FitPiece.plain (L145.paid State.av082)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1441792,6586368,6619136,63,64⟩ State.av082 104083775 := FitPiece.plain (L146.paid State.av082)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1441792,6586368,6619136,63,64⟩ State.av082 104083775 := FitPiece.clip (347183/655360) ⟨2621440,1024,1388732,1441792,6586368,6619136,63,64⟩ C108.ok n0487
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1441792,6586368,6619136,31,32⟩ State.av082 104083775 := FitPiece.cutT 2 (by decide) 63 n0485 n0486
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1441792,6586368,6619136,31,32⟩ State.av082 104083775 := FitPiece.clip (346884/655360) ⟨2621440,512,1387536,1441792,6586368,6619136,31,32⟩ C107.ok n0484
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1441792,6586368,6619136,15,16⟩ State.av082 104083775 := FitPiece.cutT 2 (by decide) 31 n0479 n0483
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,720896,3276800,3309568,15,16⟩ State.av082 104083775 := FitPiece.cutY 2 (by decide) 6586368 n0469 n0478
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,720896,3276800,3309568,15,16⟩ State.av076 101199465 := FitPiece.fee F082.valid n0468
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,720896,3276800,3309568,15,16⟩ State.av076 101199465 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,720896,3276800,3309568,15,16⟩ C103.ok n0467
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,720896,3276800,3309568,7,8⟩ State.av076 101199465 := FitPiece.cutT 2 (by decide) 15 n0438 n0466
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,720896,3276800,3309568,7,8⟩ State.av075 99782478 := FitPiece.fee F076.valid n0437
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1441792,6619136,6651904,28,29⟩ State.av088 102996785 := FitPiece.plain (L147.paid State.av088)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1441792,6619136,6651904,28,29⟩ State.av087 101930192 := FitPiece.fee F088.valid n0495
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1441792,6651904,6684672,56,57⟩ State.av089 102444729 := FitPiece.plain (L148.paid State.av089)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1441792,6651904,6684672,57,58⟩ State.av089 102444729 := FitPiece.plain (L149.paid State.av089)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1441792,6651904,6684672,57,58⟩ State.av089 102444729 := FitPiece.clip (345385/655360) ⟨2621440,1024,1381540,1441792,6651904,6684672,57,58⟩ C109.ok n0500
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1441792,6651904,6684672,28,29⟩ State.av089 102444729 := FitPiece.cutT 2 (by decide) 57 n0498 n0499
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1441792,6651904,6684672,28,29⟩ State.av087 101930192 := FitPiece.fee F089.valid n0497
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,3309568,3342336,28,29⟩ State.av087 101930192 := FitPiece.cutY 2 (by decide) 6651904 n0494 n0496
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,3309568,3342336,28,29⟩ State.av086 101528880 := FitPiece.fee F087.valid n0493
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,2048,691370,720896,3309568,3342336,116,117⟩ State.av090 101930192 := FitPiece.plain (L150.paid State.av090)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,2048,691672,720896,3309568,3342336,117,120⟩ State.av091 102705049 := FitPiece.plain (L151.paid State.av091)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,2048,691672,720896,3309568,3342336,117,120⟩ State.av090 101930192 := FitPiece.fee F091.valid n0507
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,2048,691370,720896,3309568,3342336,117,120⟩ State.av090 101930192 := FitPiece.clip (345836/655360) ⟨1310720,2048,691672,720896,3309568,3342336,117,120⟩ C111.ok n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,720896,3309568,3342336,29,30⟩ State.av090 101930192 := FitPiece.cutT 4 (by decide) 117 n0504 n0505
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,720896,3309568,3342336,29,30⟩ State.av086 101528880 := FitPiece.fee F090.valid n0503
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,3309568,3342336,29,30⟩ State.av086 101528880 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,720896,3309568,3342336,29,30⟩ C110.ok n0502
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,720896,3309568,3342336,14,15⟩ State.av086 101528880 := FitPiece.cutT 2 (by decide) 29 n0492 n0501
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,720896,3309568,3342336,14,15⟩ State.av085 100707459 := FitPiece.fee F086.valid n0491
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,3309568,3342336,60,61⟩ State.av092 102290611 := FitPiece.plain (L152.paid State.av092)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,720896,3309568,3342336,61,62⟩ State.av092 102290611 := FitPiece.plain (L153.paid State.av092)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,3309568,3342336,61,62⟩ State.av092 102290611 := FitPiece.clip (346585/655360) ⟨1310720,1024,693170,720896,3309568,3342336,61,62⟩ C113.ok n0514
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,3309568,3342336,30,31⟩ State.av092 102290611 := FitPiece.cutT 2 (by decide) 61 n0512 n0513
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,3309568,3342336,62,63⟩ State.av093 102691923 := FitPiece.plain (L154.paid State.av093)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,720896,3309568,3342336,63,64⟩ State.av093 102691923 := FitPiece.plain (L155.paid State.av093)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,3309568,3342336,63,64⟩ State.av093 102691923 := FitPiece.clip (347183/655360) ⟨1310720,1024,694366,720896,3309568,3342336,63,64⟩ C115.ok n0520
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,720896,3309568,3342336,31,32⟩ State.av093 102691923 := FitPiece.cutT 2 (by decide) 63 n0518 n0519
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,720896,3309568,3342336,31,32⟩ State.av092 102290611 := FitPiece.fee F093.valid n0517
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,3309568,3342336,31,32⟩ State.av092 102290611 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,720896,3309568,3342336,31,32⟩ C114.ok n0516
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,720896,3309568,3342336,15,16⟩ State.av092 102290611 := FitPiece.cutT 2 (by decide) 31 n0511 n0515
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,720896,3309568,3342336,15,16⟩ State.av085 100707459 := FitPiece.fee F092.valid n0510
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,720896,3309568,3342336,15,16⟩ State.av085 100707459 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,720896,3309568,3342336,15,16⟩ C112.ok n0509
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,720896,3309568,3342336,7,8⟩ State.av085 100707459 := FitPiece.cutT 2 (by decide) 15 n0490 n0508
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,720896,3309568,3342336,7,8⟩ State.av075 99782478 := FitPiece.fee F085.valid n0489
theorem n0435 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1638400,1671168,7,8⟩ State.av075 99782478 := FitPiece.cutY 2 (by decide) 3309568 n0436 n0488
theorem n0434 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1638400,1671168,7,8⟩ State.av047 97966429 := FitPiece.fee F075.valid n0435
theorem n0433 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1638400,1671168,7,8⟩ State.av047 97966429 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,1638400,1671168,7,8⟩ C096.ok n0434
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1638400,1671168,3,4⟩ State.av047 97966429 := FitPiece.cutT 2 (by decide) 7 n0318 n0433
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1638400,1671168,3,4⟩ State.av000 88781950 := FitPiece.fee F047.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1638400,1671168,3,4⟩ State.av000 88781950 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,1638400,1671168,3,4⟩ C074.ok n0316
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1638400,1671168,1,2⟩ State.av000 88781950 := FitPiece.cutT 2 (by decide) 3 n0003 n0315
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1638400,1671168,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,50,51,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1638400,1671168,1,2⟩ C000.ok n0001
def key : Key := ⟨10,50,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_50_1
