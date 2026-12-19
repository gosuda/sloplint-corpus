import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_11_49_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [389,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2963,20,20,28,10,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,7,1,0,0,0,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,2,5,5,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,8,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,2,0,0,0,0,0,0,0,0,1,0,1,0,0,2,2,2,0,1,0,0,2,0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [24]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,19,2,0,0,0,0,2,0,1,0,1,0,0,2,2,2,0,3,6]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [3,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,0,20,0,3,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,1,2,0,12,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [22]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18,0,0,5,3,0,2,0,3]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,1,1,0,0,8,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,4,1,0,1,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,1,4,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,11,1,1,0,0,1,0,4,0,0,0]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [21]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13,0,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14,4,1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [19]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,8,0,0]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [15,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,0,4,1]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [18]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [0,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,7]
noncomputable def av038 := keep p038 av026
def p039 : List ℕ := [0,8,0,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [13,1,1,0,3,4,0,0,0]
noncomputable def av043 := keep p043 av015
def p044 : List ℕ := [7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [16]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [5,2,0,0,1,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [5,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,1,1,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,4,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [18,4,1,0]
noncomputable def av054 := keep p054 av043
def p055 : List ℕ := [18,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [19]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [18,2]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [16,2,0,0,0,3,4,0,2,0,3]
noncomputable def av060 := keep p060 av008
def p061 : List ℕ := [5,0,0,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,18,0]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [19]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,6,4,1,0]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [12,10,0]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [19,5]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [14,2,1,1,0,3,0,0,0,1,2]
noncomputable def av074 := keep p074 av060
def p075 : List ℕ := [7,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [14,1,1,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [6,0,3,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6,9,2]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [18,1]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [16,1,1,0,0,0,0,1,0,1,0,2,0,1,0,0,0,0,0,0,1,1,0]
noncomputable def av082 := keep p082 av007
def p083 : List ℕ := [11,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,15]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [15,1]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [15,0,0,0,0]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [0,10,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,17]
noncomputable def av090 := keep p090 av083
end State
namespace L000
def region : Geom := ⟨40,64,22,24,98,99,2,3⟩
noncomputable def hor := Physical.table [(40,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98161381 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,128,22,24,98,99,6,7⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,323)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99894900 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,176,192,784,791,7,8⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,323)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99894900 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,352,384,1582,1583,14,15⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,339)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108545772 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,352,384,1583,1584,14,15⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,179)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909708357643),(0,5),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109849464 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,704,736,3164,3166,15,16⟩
noncomputable def hor := Physical.table [(40,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4115)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109849464 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20480,256,11264,11744,50656,50688,15,16⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110435386 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20480,256,11744,11776,50656,50688,15,16⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4379)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110435386 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,368,384,1582,1584,15,16⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,499)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,5),(0,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109849464 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,88,96,396,397,4,5⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101178977 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,256,88,96,396,397,10,11⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,339)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106612873 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,176,192,792,793,11,12⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107035018 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,352,384,1586,1587,11,12⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16723)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108991397 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,512,2816,2880,12696,12700,22,23⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,179)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909792243723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577319 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,512,2816,2880,12700,12704,22,23⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577319 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,1440,1472,6348,6352,22,23⟩
noncomputable def hor := Physical.table [(40,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4115)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842261985853451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577319 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,2816,2912,12696,12704,23,24⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577319 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,1024,2912,2944,12696,12704,46,47⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,5139)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909800632331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577319 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,1024,2912,2944,12696,12704,47,48⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577319 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,2048,736,768,3174,3176,88,95⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,409747)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810261741579),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577319 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,2048,736,768,3174,3176,95,96⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,398355)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841978518011915),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577319 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,176,192,794,795,8,9⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102658786 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,352,384,1588,1589,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,339)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104589822 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,512,1408,1472,6356,6358,18,19⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,339)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105768518 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,2048,1408,1472,6358,6360,72,73⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16435)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909773369355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105768518 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,2048,1408,1472,6358,6360,73,74⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4115)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841978492846091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105768518 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,1024,2816,2880,12716,12720,37,38⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105768518 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,1024,2880,2944,12716,12720,37,38⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,397331)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909706260491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105768518 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,1024,2816,2880,12712,12716,38,39⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,5139)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106230286 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,1024,2816,2880,12712,12716,39,40⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106230286 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,2880,2944,12712,12716,19,20⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397331)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106230286 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,1408,1472,6358,6360,19,20⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32883)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909714649099),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106430320 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,1024,736,768,3178,3180,36,39⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,409651)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842184584167435),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106185006 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,1024,1472,1536,6356,6358,39,40⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393555)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106235958 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,1024,1472,1536,6358,6360,39,40⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,398483)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106925538 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,512,704,768,3180,3181,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,339)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105740628 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,1024,1408,1472,6362,6364,32,33⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65683)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810261741579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106287989 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,1024,2816,2944,12724,12726,33,34⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397331)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106287989 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,2048,2816,2944,12726,12728,66,67⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,20947)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106287989 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,2048,2816,2944,12726,12728,67,68⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106287989 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,1472,1536,6362,6364,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393555)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105798443 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,1024,2816,2880,12720,12724,34,35⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4115)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106260211 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,1024,5632,5760,25440,25444,35,36⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,5139)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106260211 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,1024,5632,5760,25444,25448,35,36⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106260211 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,2880,2944,12720,12724,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16851)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840827374501899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106260211 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,512,5632,5824,25448,25456,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,427027)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106460245 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,1024,5824,5888,25448,25456,34,35⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,413843)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841978425737227),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106460245 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,1024,5824,5888,25448,25456,35,36⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106460245 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,2944,3072,12720,12726,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393363)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909706260491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106069293 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,2048,2944,3072,12726,12728,68,71⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,414035)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106532808 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,2048,2944,3072,12726,12728,71,72⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106532808 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,512,2816,2880,12728,12732,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,36883)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106287989 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,1024,5760,5888,25456,25460,32,33⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397331)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106287989 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,1024,5760,5888,25460,25464,32,33⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106287989 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,1024,2880,2944,12728,12732,33,34⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,294963)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818784567307),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106287989 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,1024,1472,1536,6364,6366,32,33⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,458899)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810261741579),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106287989 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,1024,2944,3072,12728,12730,33,34⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,410067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106287989 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,2048,2944,3072,12730,12732,66,67⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,413843)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841926978404363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106287989 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,2048,2944,3072,12730,12732,67,68⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106287989 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,512,2816,3008,12732,12736,16,17⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,36947)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818784567307),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106488023 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,2048,3008,3072,12732,12736,64,65⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397491)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840878914109451),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106636389 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,2048,3008,3072,12732,12736,65,68⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106636389 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,512,1408,1504,6364,6368,17,18⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,37075)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106488023 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,3008,3040,12728,12736,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426131)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841926970015755),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106724913 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,2048,6080,6144,25456,25464,68,69⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,409747)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909708357643),(0,6),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106724913 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,2048,6080,6144,25464,25472,68,69⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106724913 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,2048,3040,3072,12728,12736,69,72⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426075)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818784567307),(0,6),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106724913 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,2816,2912,12720,12728,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,36955)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909790146571),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826221 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40960,512,23296,23552,101760,101768,18,19⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397683)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826221 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40960,512,23296,23552,101760,101768,19,20⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826221 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40960,256,23296,23552,101768,101824,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,430099)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826221 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,1024,1472,1536,6360,6362,36,37⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393691)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106270205 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,1024,11776,11840,50880,50896,37,38⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106731973 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,1024,11840,12288,50880,50896,37,38⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397779)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106731973 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,512,11776,12224,50896,50912,18,19⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106592656 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,1024,12224,12288,50896,50912,36,37⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397331)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106592656 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,1024,12224,12288,50896,50912,37,38⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106592656 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,1024,5888,6144,25440,25442,38,39⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,413843)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810261741579),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106186956 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,1024,5888,6144,25440,25442,39,40⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106186956 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,512,5888,6144,25442,25456,19,20⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,430099)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106186956 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,2048,352,384,1591,1592,72,79⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826221 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,2048,5632,5664,25456,25472,79,80⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826221 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,2048,5664,6144,25456,25472,79,80⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826221 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,512,1408,1472,6352,6354,20,21⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,27)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909706260491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105712607 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,1024,2816,2880,12708,12712,40,41⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4275)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909800632331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105712607 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,1024,2816,2880,12708,12712,41,42⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105712607 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,512,2880,2944,12708,12712,20,21⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,266259)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842253395918859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105712607 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,1024,1408,1472,6352,6354,42,43⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,20531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841987110043659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109758348 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,1024,1408,1472,6352,6354,43,44⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109758348 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,1408,1472,6354,6356,21,22⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,49171)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818784567307),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105712607 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,1024,736,768,3176,3178,40,43⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,394259)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909773369355),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109758348 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,2048,736,768,3176,3178,86,87⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397331)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109758348 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,2048,736,768,3176,3178,87,88⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,398355)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909781757963),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109758348 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,704,736,3178,3180,10,11⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,299027)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841085072539659),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105763559 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,1024,1472,1536,6356,6358,40,41⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,410003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106243050 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,1024,1472,1536,6356,6358,41,42⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,398483)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106243050 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,512,1472,1536,6358,6360,20,21⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106243050 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,512,736,768,3178,3180,21,22⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,427027)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313525461003),(0,6),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106094684 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,704,736,3176,3178,11,12⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,430131)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842184668053515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105965550 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,1472,1504,6352,6356,11,12⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110898501 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,512,1504,1536,6352,6356,22,23⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,398483)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110236699 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,512,1504,1536,6352,6356,23,24⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110236699 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,352,384,1589,1590,11,12⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105882301 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,256,352,384,1590,1591,10,11⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105743440 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,1408,1472,6360,6362,11,12⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108060327 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,1408,1472,6362,6364,11,12⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107201849 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,736,768,3180,3182,11,12⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106806612 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,1024,1408,1440,6364,6368,40,41⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107041378 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,1024,1440,1472,6364,6368,40,41⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107041378 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,1024,704,736,3182,3184,41,44⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107041378 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,2048,736,768,3182,3184,80,87⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107041378 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,2048,736,768,3182,3184,87,88⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107041378 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,256,352,384,1591,1592,11,12⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106499556 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,512,176,192,792,793,24,25⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,339)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107819074 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,512,176,192,792,793,25,26⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16723)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108353938 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,256,352,384,1584,1585,13,14⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,467)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109547632 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,1408,1440,6340,6344,13,14⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110133554 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,512,1440,1472,6340,6344,26,27⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4115)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909800632331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110133554 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,512,1440,1472,6340,6344,27,28⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110133554 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,512,736,768,3170,3172,26,27⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,339)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109547632 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,512,736,768,3170,3172,27,28⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,266579)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109547632 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,512,2816,2944,12688,12694,24,25⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,20499)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810211409931),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109846373 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,512,2816,2944,12694,12696,24,25⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109846373 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,512,704,736,3172,3174,25,26⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109846373 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,512,736,768,3172,3174,24,25⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393555)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109846373 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,512,736,768,3172,3174,25,26⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4179)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109846373 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,1408,1504,6348,6352,12,13⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,430099)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109846373 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,512,1504,1536,6348,6352,24,25⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397723)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109846373 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,512,1504,1536,6348,6352,25,26⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109846373 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,704,752,3172,3176,13,14⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,37107)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840844554371083),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109846373 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,256,6016,6144,25376,25380,13,14⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397331)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109846373 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,256,6016,6144,25380,25408,13,14⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426355)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109846373 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,2816,2912,12672,12680,14,15⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110813560 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,2912,2944,12672,12680,14,15⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4251)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909723037707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110813560 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,736,768,3168,3170,14,15⟩
noncomputable def hor := Physical.table [(40,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,397331)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909706260491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110227638 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,2816,3040,12680,12688,14,15⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,442419)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810261741579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109612841 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,512,3040,3072,12680,12688,28,29⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397331)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109612841 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,512,3040,3072,12680,12688,29,30⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109612841 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,256,352,368,1584,1586,15,16⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110314078 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,256,368,384,1584,1586,15,16⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,294995)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,38)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110314078 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,512,176,192,793,794,28,31⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108993258 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,512,352,368,1586,1588,31,32⟩
noncomputable def hor := Physical.table [(40,98303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108993258 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,512,368,384,1586,1588,31,32⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108993258 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,352,384,1588,1589,6,7⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110617622 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,512,704,736,3178,3180,24,25⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107310284 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,512,704,736,3178,3180,25,28⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107310284 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,736,768,3178,3180,6,7⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111562496 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,256,176,192,794,795,14,15⟩
noncomputable def hor := Physical.table [(40,98303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111300274 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,256,176,192,794,795,15,16⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111300274 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,128,176,192,795,796,6,7⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106481505 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,128,176,192,795,796,7,8⟩
noncomputable def hor := Physical.table [(40,16383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106481505 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,512,352,384,1592,1593,16,17⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106458463 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,512,2816,2880,12736,12740,17,18⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106904792 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,512,2816,2880,12740,12744,17,18⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106904792 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,512,1440,1536,6368,6372,17,18⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106904792 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,2048,1408,1472,6368,6370,72,73⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107300029 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,2048,1408,1472,6370,6372,72,73⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107300029 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,2048,704,736,3184,3186,73,80⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107300029 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,1472,1536,6368,6370,9,10⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107300029 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,2048,1472,1536,6370,6372,72,73⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107300029 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,2048,1472,1536,6370,6372,73,80⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107300029 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,704,736,3186,3188,8,9⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107987480 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,512,1472,1536,6372,6374,16,17⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108281011 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,1024,1472,1536,6372,6374,34,35⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108281011 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,1024,1472,1536,6372,6374,35,36⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108281011 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,1472,1536,6374,6376,8,9⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108281011 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,256,352,384,1593,1594,9,10⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107987480 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,128,176,192,797,798,4,5⟩
noncomputable def hor := Physical.table [(40,16383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,130555)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106078028 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,128,88,96,398,399,5,6⟩
noncomputable def hor := Physical.table [(40,12287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,390651)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105434643 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,352,384,1596,1597,2,3⟩
noncomputable def hor := Physical.table [(40,4095),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106422794 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,352,384,1597,1600,2,3⟩
noncomputable def hor := Physical.table [(40,6143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,523771)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106422794 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,64,88,96,398,399,3,4⟩
noncomputable def hor := Physical.table [(40,4095),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105152730 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,64,88,96,399,400,3,4⟩
noncomputable def hor := Physical.table [(40,1535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105152730 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L172
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 91970232 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 91970232 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,22,24,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 91970232 98161381 = true) ∧ (PieceCheck.feeOK ⟨40,64,22,24,98,99,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 98161381 99894900 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,791,792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p003 State.av002 99894900 108545772 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,1583,1584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p004 State.av003 108545772 109849464 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,791,792,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p005 State.av003 108545772 109849464 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,736,3166,3168,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p006 State.av005 109849464 110435386 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 91970232 99779578 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 99779578 100368462 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 100368462 100441926 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 100441926 101178977 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,396,397,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 101178977 106612873 = true) ∧ (PieceCheck.feeOK ⟨160,256,88,96,396,397,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p012 State.av011 106612873 107035018 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,793,794,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p013 State.av012 107035018 108991397 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,1587,1588,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p014 State.av013 108991397 109577319 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 91970232 98161381 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,64,22,24,98,99,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 98161381 99894900 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,791,792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p003 State.av002 99894900 108545772 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,1583,1584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p004 State.av003 108545772 109849464 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,791,792,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p005 State.av003 108545772 109849464 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,256,704,736,3166,3168,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p006 State.av005 109849464 110435386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 91970232 99779578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 99779578 100368462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 100368462 100441926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 100441926 101178977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,396,397,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 101178977 106612873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,256,88,96,396,397,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p012 State.av011 106612873 107035018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,793,794,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p013 State.av012 107035018 108991397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,1587,1588,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p014 State.av013 108991397 109577319 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,88,96,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av009 100441926 102601336 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,397,398,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 102601336 102623804 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,794,795,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 102623804 102658786 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,794,795,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 102658786 104589822 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,1589,1590,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 104589822 105175744 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,736,3178,3180,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 105175744 105768518 = true) ∧ (PieceCheck.feeOK ⟨1280,512,704,736,3178,3180,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av020 105768518 106230286 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1472,6358,6360,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av021 106230286 106430320 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,3178,3180,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av019 105175744 106185006 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,736,768,3178,3180,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p024 State.av023 106185006 106235958 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,1472,1536,6358,6360,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p025 State.av024 106235958 106925538 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,795,796,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av016 102623804 105740628 = true) ∧ (PieceCheck.feeOK ⟨1280,512,704,768,3181,3182,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 105740628 105798443 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1472,6362,6364,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 105798443 106287989 = true) ∧ (PieceCheck.feeOK ⟨1280,512,704,736,3180,3182,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p029 State.av026 105740628 106260211 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1472,6362,6364,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p030 State.av029 106260211 106460245 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av009 100441926 102601336 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,397,398,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 102601336 102623804 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,794,795,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 102623804 102658786 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,794,795,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 102658786 104589822 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,1589,1590,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 104589822 105175744 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,256,704,736,3178,3180,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 105175744 105768518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,512,704,736,3178,3180,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av020 105768518 106230286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1472,6358,6360,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av021 106230286 106430320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,3178,3180,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av019 105175744 106185006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,1024,736,768,3178,3180,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p024 State.av023 106185006 106235958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,1024,1472,1536,6358,6360,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p025 State.av024 106235958 106925538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,795,796,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av016 102623804 105740628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,512,704,768,3181,3182,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 105740628 105798443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1472,6362,6364,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 105798443 106287989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,512,704,736,3180,3182,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p029 State.av026 105740628 106260211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1472,6362,6364,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p030 State.av029 106260211 106460245 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,736,768,3180,3182,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p031 State.av026 105740628 106069293 = true) ∧ (PieceCheck.feeOK ⟨5120,512,2944,3072,12726,12728,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p032 State.av031 106069293 106532808 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,1591,1592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av026 105740628 106287989 = true) ∧ (PieceCheck.feeOK ⟨1280,512,704,768,3183,3184,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 106287989 106488023 = true) ∧ (PieceCheck.feeOK ⟨5120,512,3008,3072,12732,12736,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 106488023 106636389 = true) ∧ (PieceCheck.feeOK ⟨640,512,352,384,1591,1592,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p036 State.av033 106287989 106488023 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1504,1536,6364,6368,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p037 State.av036 106488023 106724913 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,795,796,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av026 105740628 105826221 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,3180,3182,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 105826221 106186956 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1472,1536,6360,6362,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av039 106186956 106270205 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,1472,1536,6360,6362,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p041 State.av040 106270205 106731973 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1472,1536,6362,6364,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av039 106186956 106592656 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,397,398,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av015 102601336 105023823 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,794,795,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 105023823 105712607 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1472,6352,6354,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p045 State.av044 105712607 109758348 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,3176,3178,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av044 105712607 109758348 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,512,736,768,3180,3182,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p031 State.av026 105740628 106069293 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,512,2944,3072,12726,12728,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p032 State.av031 106069293 106532808 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,1591,1592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av026 105740628 106287989 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,512,704,768,3183,3184,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 106287989 106488023 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,512,3008,3072,12732,12736,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 106488023 106636389 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,512,352,384,1591,1592,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p036 State.av033 106287989 106488023 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,512,1504,1536,6364,6368,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p037 State.av036 106488023 106724913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,795,796,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av026 105740628 105826221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,3180,3182,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 105826221 106186956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,512,1472,1536,6360,6362,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av039 106186956 106270205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,1024,1472,1536,6360,6362,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p041 State.av040 106270205 106731973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,512,1472,1536,6362,6364,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av039 106186956 106592656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,397,398,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av015 102601336 105023823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,794,795,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 105023823 105712607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1472,6352,6354,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p045 State.av044 105712607 109758348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,3176,3178,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av044 105712607 109758348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,352,384,1589,1590,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av044 105712607 105763559 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,3178,3180,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 105763559 106094684 = true) ∧ (PieceCheck.feeOK ⟨1280,512,736,768,3178,3180,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 106094684 106243050 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,794,795,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p050 State.av044 105712607 105882301 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,1588,1589,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p051 State.av050 105882301 105965550 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,3176,3178,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av051 105965550 110236699 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1472,1504,6352,6356,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av052 110236699 110898501 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,795,796,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av043 105023823 105743440 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,1590,1591,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av054 105743440 106806612 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,736,3180,3182,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av055 106806612 107201849 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1472,6360,6362,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av056 107201849 108060327 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,384,1591,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av054 105743440 106499556 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,1591,1592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 106499556 107041378 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p060 State.av008 100368462 102503509 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,396,397,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 102503509 107490977 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,396,397,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p062 State.av061 107490977 107564441 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,1589,1590,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av044 105712607 105763559 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,3178,3180,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 105763559 106094684 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,512,736,768,3178,3180,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 106094684 106243050 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,794,795,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p050 State.av044 105712607 105882301 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,1588,1589,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p051 State.av050 105882301 105965550 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,3176,3178,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av051 105965550 110236699 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,256,1472,1504,6352,6356,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av052 110236699 110898501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,795,796,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av043 105023823 105743440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,1590,1591,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av054 105743440 106806612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,704,736,3180,3182,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av055 106806612 107201849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1472,6360,6362,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av056 107201849 108060327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,352,384,1591,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av054 105743440 106499556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,1591,1592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 106499556 107041378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p060 State.av008 100368462 102503509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,396,397,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 102503509 107490977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,396,397,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p062 State.av061 107490977 107564441 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,176,192,792,793,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 107564441 107819074 = true) ∧ (PieceCheck.feeOK ⟨320,512,176,192,792,793,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p064 State.av063 107819074 108353938 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,792,793,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p065 State.av062 107564441 109547632 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,736,3170,3172,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p066 State.av065 109547632 110133554 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,793,794,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p067 State.av062 107564441 109846373 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,396,397,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av061 107490977 108993258 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,792,793,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p069 State.av068 108993258 109528122 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,792,793,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p070 State.av069 109528122 109612841 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,1584,1585,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p071 State.av070 109612841 110227638 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,736,3168,3170,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p072 State.av071 110227638 110813560 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,792,793,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p073 State.av069 109528122 110314078 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av060 102503509 105639939 = true) ∧ (PieceCheck.feeOK ⟨320,64,176,192,794,795,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 105639939 106498417 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,794,795,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 106498417 106571881 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,384,1588,1589,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 106571881 110617622 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,384,1589,1590,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p078 State.av076 106571881 107310284 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,792,793,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 107564441 107819074 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,512,176,192,792,793,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p064 State.av063 107819074 108353938 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,792,793,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p065 State.av062 107564441 109547632 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,256,704,736,3170,3172,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p066 State.av065 109547632 110133554 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,793,794,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p067 State.av062 107564441 109846373 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,396,397,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av061 107490977 108993258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,792,793,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p069 State.av068 108993258 109528122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,792,793,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p070 State.av069 109528122 109612841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,1584,1585,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p071 State.av070 109612841 110227638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,704,736,3168,3170,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p072 State.av071 110227638 110813560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,792,793,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p073 State.av069 109528122 110314078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av060 102503509 105639939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,176,192,794,795,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 105639939 106498417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,794,795,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 106498417 106571881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,352,384,1588,1589,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 106571881 110617622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,352,384,1589,1590,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p078 State.av076 106571881 107310284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,736,768,3178,3180,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 107310284 111562496 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,794,795,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p080 State.av075 106498417 111300274 = true) ∧ (PieceCheck.feeOK ⟨320,64,176,192,795,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av074 105639939 106481505 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av007 99779578 105152730 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,199,200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 105152730 105434643 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,398,399,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 105434643 106078028 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,796,797,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 106078028 106458463 = true) ∧ (PieceCheck.feeOK ⟨640,512,352,384,1592,1593,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p086 State.av085 106458463 106904792 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,1592,1593,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p087 State.av085 106458463 107300029 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,384,1593,1594,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av085 106458463 107987480 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,3186,3188,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 107987480 108281011 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,399,400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av083 105434643 106422794 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,736,768,3178,3180,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 107310284 111562496 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,794,795,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p080 State.av075 106498417 111300274 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,176,192,795,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av074 105639939 106481505 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av007 99779578 105152730 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,199,200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 105152730 105434643 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,398,399,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 105434643 106078028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,796,797,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 106078028 106458463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,512,352,384,1592,1593,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p086 State.av085 106458463 106904792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,1592,1593,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p087 State.av085 106458463 107300029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,352,384,1593,1594,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av085 106458463 107987480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,3186,3188,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 107987480 108281011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,399,400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av083 105434643 106422794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,64,22,24,98,99,2,3⟩ State.av001 98161381 := L000.paid State.av001
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,128,22,24,98,99,6,7⟩ State.av002 99894900 := L001.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,784,791,7,8⟩ State.av002 99894900 := L002.paid State.av002
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1582,1583,14,15⟩ State.av003 108545772 := L003.paid State.av003
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1583,1584,14,15⟩ State.av004 109849464 := L004.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1583,1584,14,15⟩ State.av003 108545772 := PieceCheck.fee F004.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,791,792,14,15⟩ State.av003 108545772 := PieceCheck.cutY 2 (by decide) 1583 n0013 n0014
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3164,3166,15,16⟩ State.av005 109849464 := L005.paid State.av005
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20480,256,11264,11744,50656,50688,15,16⟩ State.av006 110435386 := L006.paid State.av006
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20480,256,11744,11776,50656,50688,15,16⟩ State.av006 110435386 := L007.paid State.av006
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3166,3168,15,16⟩ State.av006 110435386 := PieceCheck.cutX 16 (by decide) 11744 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3166,3168,15,16⟩ State.av005 109849464 := PieceCheck.fee F006.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,256,352,368,1582,1584,15,16⟩ State.av005 109849464 := PieceCheck.cutY 2 (by decide) 3166 n0019 n0020
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,256,368,384,1582,1584,15,16⟩ State.av005 109849464 := L008.paid State.av005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,791,792,15,16⟩ State.av005 109849464 := PieceCheck.cutX 2 (by decide) 368 n0018 n0024
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,791,792,15,16⟩ State.av003 108545772 := PieceCheck.fee F005.valid n0017
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,791,792,7,8⟩ State.av003 108545772 := PieceCheck.cutT 2 (by decide) 15 n0012 n0016
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,791,792,7,8⟩ State.av002 99894900 := PieceCheck.fee F003.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,128,22,24,98,99,7,8⟩ State.av002 99894900 := PieceCheck.cutY 8 (by decide) 791 n0009 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,64,22,24,98,99,3,4⟩ State.av002 99894900 := PieceCheck.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,64,22,24,98,99,3,4⟩ State.av001 98161381 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,98,99,1,2⟩ State.av001 98161381 := PieceCheck.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,98,99,1,2⟩ State.av000 91970232 := PieceCheck.fee F001.valid n0003
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,396,397,4,5⟩ State.av010 101178977 := L009.paid State.av010
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,256,88,96,396,397,10,11⟩ State.av011 106612873 := L010.paid State.av011
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,792,793,11,12⟩ State.av012 107035018 := L011.paid State.av012
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1586,1587,11,12⟩ State.av013 108991397 := L012.paid State.av013
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,12696,12700,22,23⟩ State.av014 109577319 := L013.paid State.av014
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,12700,12704,22,23⟩ State.av014 109577319 := L014.paid State.av014
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1440,6348,6352,22,23⟩ State.av014 109577319 := PieceCheck.cutY 2 (by decide) 12700 n0048 n0049
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,512,1440,1472,6348,6352,22,23⟩ State.av014 109577319 := L015.paid State.av014
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,3174,3176,22,23⟩ State.av014 109577319 := PieceCheck.cutX 2 (by decide) 1440 n0047 n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2912,12696,12704,23,24⟩ State.av014 109577319 := L016.paid State.av014
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2912,2944,12696,12704,46,47⟩ State.av014 109577319 := L017.paid State.av014
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2912,2944,12696,12704,47,48⟩ State.av014 109577319 := L018.paid State.av014
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,512,2912,2944,12696,12704,23,24⟩ State.av014 109577319 := PieceCheck.cutT 2 (by decide) 47 n0054 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,3174,3176,23,24⟩ State.av014 109577319 := PieceCheck.cutX 4 (by decide) 2912 n0052 n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3174,3176,11,12⟩ State.av014 109577319 := PieceCheck.cutT 2 (by decide) 23 n0046 n0051
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,2048,736,768,3174,3176,88,95⟩ State.av014 109577319 := L019.paid State.av014
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,2048,736,768,3174,3176,95,96⟩ State.av014 109577319 := L020.paid State.av014
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3174,3176,11,12⟩ State.av014 109577319 := PieceCheck.cutT 8 (by decide) 95 n0057 n0058
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1587,1588,11,12⟩ State.av014 109577319 := PieceCheck.cutX 2 (by decide) 736 n0045 n0056
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1587,1588,11,12⟩ State.av013 108991397 := PieceCheck.fee F014.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,793,794,11,12⟩ State.av013 108991397 := PieceCheck.cutY 2 (by decide) 1587 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,793,794,11,12⟩ State.av012 107035018 := PieceCheck.fee F013.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,256,88,96,396,397,11,12⟩ State.av012 107035018 := PieceCheck.cutY 2 (by decide) 793 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,256,88,96,396,397,11,12⟩ State.av011 106612873 := PieceCheck.fee F012.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,396,397,5,6⟩ State.av011 106612873 := PieceCheck.cutT 2 (by decide) 11 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,396,397,5,6⟩ State.av010 101178977 := PieceCheck.fee F011.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,396,397,2,3⟩ State.av010 101178977 := PieceCheck.cutT 2 (by decide) 5 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,396,397,2,3⟩ State.av009 100441926 := PieceCheck.fee F010.valid n0032
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,794,795,8,9⟩ State.av017 102658786 := L021.paid State.av017
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1588,1589,9,10⟩ State.av018 104589822 := L022.paid State.av018
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6356,6358,18,19⟩ State.av020 105768518 := L023.paid State.av020
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1408,1472,6358,6360,72,73⟩ State.av020 105768518 := L024.paid State.av020
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1408,1472,6358,6360,73,74⟩ State.av020 105768518 := L025.paid State.av020
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,6358,6360,36,37⟩ State.av020 105768518 := PieceCheck.cutT 2 (by decide) 73 n0077 n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,12716,12720,37,38⟩ State.av020 105768518 := L026.paid State.av020
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2880,2944,12716,12720,37,38⟩ State.av020 105768518 := L027.paid State.av020
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,6358,6360,37,38⟩ State.av020 105768518 := PieceCheck.cutX 2 (by decide) 2880 n0080 n0081
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6358,6360,18,19⟩ State.av020 105768518 := PieceCheck.cutT 2 (by decide) 37 n0076 n0079
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,3178,3180,18,19⟩ State.av020 105768518 := PieceCheck.cutY 2 (by decide) 6358 n0074 n0075
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,12712,12716,38,39⟩ State.av021 106230286 := L028.paid State.av021
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,12712,12716,39,40⟩ State.av021 106230286 := L029.paid State.av021
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,12712,12716,19,20⟩ State.av021 106230286 := PieceCheck.cutT 2 (by decide) 39 n0086 n0087
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,12712,12716,19,20⟩ State.av021 106230286 := L030.paid State.av021
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6356,6358,19,20⟩ State.av021 106230286 := PieceCheck.cutX 2 (by decide) 2880 n0085 n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6358,6360,19,20⟩ State.av022 106430320 := L031.paid State.av022
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6358,6360,19,20⟩ State.av021 106230286 := PieceCheck.fee F022.valid n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,3178,3180,19,20⟩ State.av021 106230286 := PieceCheck.cutY 2 (by decide) 6358 n0084 n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,3178,3180,19,20⟩ State.av020 105768518 := PieceCheck.fee F021.valid n0083
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3178,3180,9,10⟩ State.av020 105768518 := PieceCheck.cutT 2 (by decide) 19 n0073 n0082
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3178,3180,9,10⟩ State.av019 105175744 := PieceCheck.fee F020.valid n0072
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,3178,3180,36,39⟩ State.av023 106185006 := L032.paid State.av023
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,6356,6358,39,40⟩ State.av024 106235958 := L033.paid State.av024
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,6358,6360,39,40⟩ State.av025 106925538 := L034.paid State.av025
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,6358,6360,39,40⟩ State.av024 106235958 := PieceCheck.fee F025.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,3178,3180,39,40⟩ State.av024 106235958 := PieceCheck.cutY 2 (by decide) 6358 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,3178,3180,39,40⟩ State.av023 106185006 := PieceCheck.fee F024.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3178,3180,9,10⟩ State.av023 106185006 := PieceCheck.cutT 4 (by decide) 39 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3178,3180,9,10⟩ State.av019 105175744 := PieceCheck.fee F023.valid n0092
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1589,1590,9,10⟩ State.av019 105175744 := PieceCheck.cutX 2 (by decide) 736 n0071 n0091
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1589,1590,9,10⟩ State.av018 104589822 := PieceCheck.fee F019.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,794,795,9,10⟩ State.av018 104589822 := PieceCheck.cutY 2 (by decide) 1589 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,794,795,9,10⟩ State.av017 102658786 := PieceCheck.fee F018.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,794,795,4,5⟩ State.av017 102658786 := PieceCheck.cutT 2 (by decide) 9 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,794,795,4,5⟩ State.av016 102623804 := PieceCheck.fee F017.valid n0064
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,768,3180,3181,16,17⟩ State.av026 105740628 := L035.paid State.av026
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,6362,6364,32,33⟩ State.av028 106287989 := L036.paid State.av028
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2944,12724,12726,33,34⟩ State.av028 106287989 := L037.paid State.av028
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2816,2944,12726,12728,66,67⟩ State.av028 106287989 := L038.paid State.av028
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2816,2944,12726,12728,67,68⟩ State.av028 106287989 := L039.paid State.av028
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2944,12726,12728,33,34⟩ State.av028 106287989 := PieceCheck.cutT 2 (by decide) 67 n0113 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,6362,6364,33,34⟩ State.av028 106287989 := PieceCheck.cutY 2 (by decide) 12726 n0111 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6362,6364,16,17⟩ State.av028 106287989 := PieceCheck.cutT 2 (by decide) 33 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6362,6364,16,17⟩ State.av027 105798443 := PieceCheck.fee F028.valid n0108
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,6362,6364,16,17⟩ State.av027 105798443 := L040.paid State.av027
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,768,3181,3182,16,17⟩ State.av027 105798443 := PieceCheck.cutX 2 (by decide) 1472 n0107 n0115
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,768,3181,3182,16,17⟩ State.av026 105740628 := PieceCheck.fee F027.valid n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,1590,1591,16,17⟩ State.av026 105740628 := PieceCheck.cutY 2 (by decide) 3181 n0104 n0105
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,12720,12724,34,35⟩ State.av029 106260211 := L041.paid State.av029
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5632,5760,25440,25444,35,36⟩ State.av029 106260211 := L042.paid State.av029
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5632,5760,25444,25448,35,36⟩ State.av029 106260211 := L043.paid State.av029
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,12720,12724,35,36⟩ State.av029 106260211 := PieceCheck.cutY 2 (by decide) 25444 n0123 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,12720,12724,17,18⟩ State.av029 106260211 := PieceCheck.cutT 2 (by decide) 35 n0121 n0122
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,12720,12724,17,18⟩ State.av029 106260211 := L044.paid State.av029
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6360,6362,17,18⟩ State.av029 106260211 := PieceCheck.cutX 2 (by decide) 2880 n0120 n0125
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨10240,512,5632,5824,25448,25456,17,18⟩ State.av030 106460245 := L045.paid State.av030
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5824,5888,25448,25456,34,35⟩ State.av030 106460245 := L046.paid State.av030
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5824,5888,25448,25456,35,36⟩ State.av030 106460245 := L047.paid State.av030
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨10240,512,5824,5888,25448,25456,17,18⟩ State.av030 106460245 := PieceCheck.cutT 2 (by decide) 35 n0130 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6362,6364,17,18⟩ State.av030 106460245 := PieceCheck.cutX 4 (by decide) 5824 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6362,6364,17,18⟩ State.av029 106260211 := PieceCheck.fee F030.valid n0127
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,3180,3182,17,18⟩ State.av029 106260211 := PieceCheck.cutY 2 (by decide) 6362 n0119 n0126
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,3180,3182,17,18⟩ State.av026 105740628 := PieceCheck.fee F029.valid n0118
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,512,2944,3072,12720,12726,17,18⟩ State.av031 106069293 := L048.paid State.av031
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2944,3072,12726,12728,68,71⟩ State.av032 106532808 := L049.paid State.av032
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2944,3072,12726,12728,71,72⟩ State.av032 106532808 := L050.paid State.av032
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,512,2944,3072,12726,12728,17,18⟩ State.av032 106532808 := PieceCheck.cutT 4 (by decide) 71 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,512,2944,3072,12726,12728,17,18⟩ State.av031 106069293 := PieceCheck.fee F032.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,3180,3182,17,18⟩ State.av031 106069293 := PieceCheck.cutY 4 (by decide) 12726 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,3180,3182,17,18⟩ State.av026 105740628 := PieceCheck.fee F031.valid n0133
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,1590,1591,17,18⟩ State.av026 105740628 := PieceCheck.cutX 2 (by decide) 736 n0117 n0132
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1590,1591,8,9⟩ State.av026 105740628 := PieceCheck.cutT 2 (by decide) 17 n0103 n0116
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,12728,12732,16,17⟩ State.av033 106287989 := L051.paid State.av033
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5760,5888,25456,25460,32,33⟩ State.av033 106287989 := L052.paid State.av033
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5760,5888,25460,25464,32,33⟩ State.av033 106287989 := L053.paid State.av033
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2880,2944,12728,12732,32,33⟩ State.av033 106287989 := PieceCheck.cutY 2 (by decide) 25460 n0147 n0148
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2880,2944,12728,12732,33,34⟩ State.av033 106287989 := L054.paid State.av033
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,12728,12732,16,17⟩ State.av033 106287989 := PieceCheck.cutT 2 (by decide) 33 n0146 n0149
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6364,6366,16,17⟩ State.av033 106287989 := PieceCheck.cutX 2 (by decide) 2880 n0144 n0145
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,6364,6366,32,33⟩ State.av033 106287989 := L055.paid State.av033
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2944,3072,12728,12730,33,34⟩ State.av033 106287989 := L056.paid State.av033
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2944,3072,12730,12732,66,67⟩ State.av033 106287989 := L057.paid State.av033
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2944,3072,12730,12732,67,68⟩ State.av033 106287989 := L058.paid State.av033
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2944,3072,12730,12732,33,34⟩ State.av033 106287989 := PieceCheck.cutT 2 (by decide) 67 n0155 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,6364,6366,33,34⟩ State.av033 106287989 := PieceCheck.cutY 2 (by decide) 12730 n0153 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,6364,6366,16,17⟩ State.av033 106287989 := PieceCheck.cutT 2 (by decide) 33 n0151 n0152
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,768,3182,3183,16,17⟩ State.av033 106287989 := PieceCheck.cutX 2 (by decide) 1472 n0143 n0150
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,3008,12732,12736,16,17⟩ State.av034 106488023 := L059.paid State.av034
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,2048,3008,3072,12732,12736,64,65⟩ State.av035 106636389 := L060.paid State.av035
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,2048,3008,3072,12732,12736,65,68⟩ State.av035 106636389 := L061.paid State.av035
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,512,3008,3072,12732,12736,16,17⟩ State.av035 106636389 := PieceCheck.cutT 4 (by decide) 65 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨5120,512,3008,3072,12732,12736,16,17⟩ State.av034 106488023 := PieceCheck.fee F035.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,768,3183,3184,16,17⟩ State.av034 106488023 := PieceCheck.cutX 4 (by decide) 3008 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,768,3183,3184,16,17⟩ State.av033 106287989 := PieceCheck.fee F034.valid n0158
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,1591,1592,16,17⟩ State.av033 106287989 := PieceCheck.cutY 2 (by decide) 3183 n0142 n0157
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1504,6364,6368,17,18⟩ State.av036 106488023 := L062.paid State.av036
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨5120,512,3008,3040,12728,12736,17,18⟩ State.av037 106724913 := L063.paid State.av037
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨10240,2048,6080,6144,25456,25464,68,69⟩ State.av037 106724913 := L064.paid State.av037
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨10240,2048,6080,6144,25464,25472,68,69⟩ State.av037 106724913 := L065.paid State.av037
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,2048,3040,3072,12728,12736,68,69⟩ State.av037 106724913 := PieceCheck.cutY 2 (by decide) 25464 n0172 n0173
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,2048,3040,3072,12728,12736,69,72⟩ State.av037 106724913 := L066.paid State.av037
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,512,3040,3072,12728,12736,17,18⟩ State.av037 106724913 := PieceCheck.cutT 4 (by decide) 69 n0171 n0174
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,6364,6368,17,18⟩ State.av037 106724913 := PieceCheck.cutX 2 (by decide) 3040 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,6364,6368,17,18⟩ State.av036 106488023 := PieceCheck.fee F037.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,1591,1592,17,18⟩ State.av036 106488023 := PieceCheck.cutX 4 (by decide) 1504 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,1591,1592,17,18⟩ State.av033 106287989 := PieceCheck.fee F036.valid n0165
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1591,1592,8,9⟩ State.av033 106287989 := PieceCheck.cutT 2 (by decide) 17 n0141 n0164
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1591,1592,8,9⟩ State.av026 105740628 := PieceCheck.fee F033.valid n0140
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,795,796,8,9⟩ State.av026 105740628 := PieceCheck.cutY 2 (by decide) 1591 n0102 n0139
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,256,2816,2912,12720,12728,9,10⟩ State.av038 105826221 := L067.paid State.av038
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨40960,512,23296,23552,101760,101768,18,19⟩ State.av038 105826221 := L068.paid State.av038
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨40960,512,23296,23552,101760,101768,19,20⟩ State.av038 105826221 := L069.paid State.av038
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40960,256,23296,23552,101760,101768,9,10⟩ State.av038 105826221 := PieceCheck.cutT 2 (by decide) 19 n0182 n0183
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨40960,256,23296,23552,101768,101824,9,10⟩ State.av038 105826221 := L070.paid State.av038
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,256,2912,2944,12720,12728,9,10⟩ State.av038 105826221 := PieceCheck.cutY 8 (by decide) 101768 n0181 n0184
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3180,3182,9,10⟩ State.av038 105826221 := PieceCheck.cutX 4 (by decide) 2912 n0179 n0180
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,6360,6362,36,37⟩ State.av040 106270205 := L071.paid State.av040
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨20480,1024,11776,11840,50880,50896,37,38⟩ State.av041 106731973 := L072.paid State.av041
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨20480,1024,11840,12288,50880,50896,37,38⟩ State.av041 106731973 := L073.paid State.av041
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,6360,6362,37,38⟩ State.av041 106731973 := PieceCheck.cutX 8 (by decide) 11840 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,6360,6362,37,38⟩ State.av040 106270205 := PieceCheck.fee F041.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,6360,6362,18,19⟩ State.av040 106270205 := PieceCheck.cutT 2 (by decide) 37 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,6360,6362,18,19⟩ State.av039 106186956 := PieceCheck.fee F040.valid n0189
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨20480,512,11776,12224,50896,50912,18,19⟩ State.av042 106592656 := L074.paid State.av042
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨20480,1024,12224,12288,50896,50912,36,37⟩ State.av042 106592656 := L075.paid State.av042
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨20480,1024,12224,12288,50896,50912,37,38⟩ State.av042 106592656 := L076.paid State.av042
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨20480,512,12224,12288,50896,50912,18,19⟩ State.av042 106592656 := PieceCheck.cutT 2 (by decide) 37 n0199 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,6362,6364,18,19⟩ State.av042 106592656 := PieceCheck.cutX 8 (by decide) 12224 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,6362,6364,18,19⟩ State.av039 106186956 := PieceCheck.fee F042.valid n0196
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,3180,3182,18,19⟩ State.av039 106186956 := PieceCheck.cutY 2 (by decide) 6362 n0188 n0195
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5888,6144,25440,25442,38,39⟩ State.av039 106186956 := L077.paid State.av039
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨10240,1024,5888,6144,25440,25442,39,40⟩ State.av039 106186956 := L078.paid State.av039
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨10240,512,5888,6144,25440,25442,19,20⟩ State.av039 106186956 := PieceCheck.cutT 2 (by decide) 39 n0203 n0204
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨10240,512,5888,6144,25442,25456,19,20⟩ State.av039 106186956 := L079.paid State.av039
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,3180,3182,19,20⟩ State.av039 106186956 := PieceCheck.cutY 8 (by decide) 25442 n0202 n0205
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3180,3182,9,10⟩ State.av039 106186956 := PieceCheck.cutT 2 (by decide) 19 n0187 n0201
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3180,3182,9,10⟩ State.av038 105826221 := PieceCheck.fee F039.valid n0186
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1590,1591,9,10⟩ State.av038 105826221 := PieceCheck.cutX 2 (by decide) 736 n0178 n0185
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,2048,352,384,1591,1592,72,79⟩ State.av038 105826221 := L080.paid State.av038
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨10240,2048,5632,5664,25456,25472,79,80⟩ State.av038 105826221 := L081.paid State.av038
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨10240,2048,5664,6144,25456,25472,79,80⟩ State.av038 105826221 := L082.paid State.av038
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,2048,352,384,1591,1592,79,80⟩ State.av038 105826221 := PieceCheck.cutX 16 (by decide) 5664 n0209 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1591,1592,9,10⟩ State.av038 105826221 := PieceCheck.cutT 8 (by decide) 79 n0207 n0208
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,795,796,9,10⟩ State.av038 105826221 := PieceCheck.cutY 2 (by decide) 1591 n0177 n0206
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,795,796,9,10⟩ State.av026 105740628 := PieceCheck.fee F038.valid n0176
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,795,796,4,5⟩ State.av026 105740628 := PieceCheck.cutT 2 (by decide) 9 n0101 n0175
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,795,796,4,5⟩ State.av016 102623804 := PieceCheck.fee F026.valid n0100
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,397,398,4,5⟩ State.av016 102623804 := PieceCheck.cutY 2 (by decide) 795 n0063 n0099
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,397,398,4,5⟩ State.av015 102601336 := PieceCheck.fee F016.valid n0062
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6352,6354,20,21⟩ State.av044 105712607 := L083.paid State.av044
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,12708,12712,40,41⟩ State.av044 105712607 := L084.paid State.av044
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2880,12708,12712,41,42⟩ State.av044 105712607 := L085.paid State.av044
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,12708,12712,20,21⟩ State.av044 105712607 := PieceCheck.cutT 2 (by decide) 41 n0222 n0223
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,512,2880,2944,12708,12712,20,21⟩ State.av044 105712607 := L086.paid State.av044
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6354,6356,20,21⟩ State.av044 105712607 := PieceCheck.cutX 2 (by decide) 2880 n0221 n0224
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,3176,3178,20,21⟩ State.av044 105712607 := PieceCheck.cutY 2 (by decide) 6354 n0219 n0220
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,6352,6354,42,43⟩ State.av045 109758348 := L087.paid State.av045
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1472,6352,6354,43,44⟩ State.av045 109758348 := L088.paid State.av045
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6352,6354,21,22⟩ State.av045 109758348 := PieceCheck.cutT 2 (by decide) 43 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6352,6354,21,22⟩ State.av044 105712607 := PieceCheck.fee F045.valid n0227
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,6354,6356,21,22⟩ State.av044 105712607 := L089.paid State.av044
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,3176,3178,21,22⟩ State.av044 105712607 := PieceCheck.cutY 2 (by decide) 6354 n0226 n0230
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3176,3178,10,11⟩ State.av044 105712607 := PieceCheck.cutT 2 (by decide) 21 n0218 n0225
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,3176,3178,40,43⟩ State.av046 109758348 := L090.paid State.av046
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,2048,736,768,3176,3178,86,87⟩ State.av046 109758348 := L091.paid State.av046
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,2048,736,768,3176,3178,87,88⟩ State.av046 109758348 := L092.paid State.av046
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,3176,3178,43,44⟩ State.av046 109758348 := PieceCheck.cutT 2 (by decide) 87 n0235 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3176,3178,10,11⟩ State.av046 109758348 := PieceCheck.cutT 4 (by decide) 43 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3176,3178,10,11⟩ State.av044 105712607 := PieceCheck.fee F046.valid n0232
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1588,1589,10,11⟩ State.av044 105712607 := PieceCheck.cutX 2 (by decide) 736 n0217 n0231
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3178,3180,10,11⟩ State.av047 105763559 := L093.paid State.av047
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,6356,6358,40,41⟩ State.av049 106243050 := L094.paid State.av049
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,6356,6358,41,42⟩ State.av049 106243050 := L095.paid State.av049
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,6356,6358,20,21⟩ State.av049 106243050 := PieceCheck.cutT 2 (by decide) 41 n0245 n0246
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,6358,6360,20,21⟩ State.av049 106243050 := L096.paid State.av049
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,3178,3180,20,21⟩ State.av049 106243050 := PieceCheck.cutY 2 (by decide) 6358 n0244 n0247
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,3178,3180,20,21⟩ State.av048 106094684 := PieceCheck.fee F049.valid n0243
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,3178,3180,21,22⟩ State.av048 106094684 := L097.paid State.av048
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3178,3180,10,11⟩ State.av048 106094684 := PieceCheck.cutT 2 (by decide) 21 n0242 n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3178,3180,10,11⟩ State.av047 105763559 := PieceCheck.fee F048.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1589,1590,10,11⟩ State.av047 105763559 := PieceCheck.cutX 2 (by decide) 736 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1589,1590,10,11⟩ State.av044 105712607 := PieceCheck.fee F047.valid n0238
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,794,795,10,11⟩ State.av044 105712607 := PieceCheck.cutY 2 (by decide) 1589 n0216 n0237
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3176,3178,11,12⟩ State.av051 105965550 := L098.paid State.av051
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1504,6352,6356,11,12⟩ State.av053 110898501 := L099.paid State.av053
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1504,6352,6356,11,12⟩ State.av052 110236699 := PieceCheck.fee F053.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,6352,6356,22,23⟩ State.av052 110236699 := L100.paid State.av052
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,6352,6356,23,24⟩ State.av052 110236699 := L101.paid State.av052
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,1504,1536,6352,6356,11,12⟩ State.av052 110236699 := PieceCheck.cutT 2 (by decide) 23 n0259 n0260
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3176,3178,11,12⟩ State.av052 110236699 := PieceCheck.cutX 2 (by decide) 1504 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3176,3178,11,12⟩ State.av051 105965550 := PieceCheck.fee F052.valid n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1588,1589,11,12⟩ State.av051 105965550 := PieceCheck.cutX 2 (by decide) 736 n0253 n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1588,1589,11,12⟩ State.av050 105882301 := PieceCheck.fee F051.valid n0252
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1589,1590,11,12⟩ State.av050 105882301 := L102.paid State.av050
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,794,795,11,12⟩ State.av050 105882301 := PieceCheck.cutY 2 (by decide) 1589 n0251 n0261
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,794,795,11,12⟩ State.av044 105712607 := PieceCheck.fee F050.valid n0250
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,794,795,5,6⟩ State.av044 105712607 := PieceCheck.cutT 2 (by decide) 11 n0215 n0249
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,794,795,5,6⟩ State.av043 105023823 := PieceCheck.fee F044.valid n0214
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1590,1591,10,11⟩ State.av054 105743440 := L103.paid State.av054
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1472,6360,6362,11,12⟩ State.av057 108060327 := L104.paid State.av057
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1472,6360,6362,11,12⟩ State.av056 107201849 := PieceCheck.fee F057.valid n0271
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1472,6362,6364,11,12⟩ State.av056 107201849 := L105.paid State.av056
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3180,3182,11,12⟩ State.av056 107201849 := PieceCheck.cutY 2 (by decide) 6362 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3180,3182,11,12⟩ State.av055 106806612 := PieceCheck.fee F056.valid n0269
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3180,3182,11,12⟩ State.av055 106806612 := L106.paid State.av055
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1590,1591,11,12⟩ State.av055 106806612 := PieceCheck.cutX 2 (by decide) 736 n0268 n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1590,1591,11,12⟩ State.av054 105743440 := PieceCheck.fee F055.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,1590,1591,5,6⟩ State.av054 105743440 := PieceCheck.cutT 2 (by decide) 11 n0265 n0266
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1408,1440,6364,6368,40,41⟩ State.av059 107041378 := L107.paid State.av059
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1440,1472,6364,6368,40,41⟩ State.av059 107041378 := L108.paid State.av059
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,1024,704,736,3182,3184,40,41⟩ State.av059 107041378 := PieceCheck.cutX 2 (by decide) 1440 n0280 n0281
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,1024,704,736,3182,3184,41,44⟩ State.av059 107041378 := L109.paid State.av059
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3182,3184,10,11⟩ State.av059 107041378 := PieceCheck.cutT 4 (by decide) 41 n0279 n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,2048,736,768,3182,3184,80,87⟩ State.av059 107041378 := L110.paid State.av059
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,2048,736,768,3182,3184,87,88⟩ State.av059 107041378 := L111.paid State.av059
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3182,3184,10,11⟩ State.av059 107041378 := PieceCheck.cutT 8 (by decide) 87 n0284 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1591,1592,10,11⟩ State.av059 107041378 := PieceCheck.cutX 2 (by decide) 736 n0278 n0283
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1591,1592,10,11⟩ State.av058 106499556 := PieceCheck.fee F059.valid n0277
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1591,1592,11,12⟩ State.av058 106499556 := L112.paid State.av058
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,1591,1592,5,6⟩ State.av058 106499556 := PieceCheck.cutT 2 (by decide) 11 n0276 n0286
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,1591,1592,5,6⟩ State.av054 105743440 := PieceCheck.fee F058.valid n0275
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,795,796,5,6⟩ State.av054 105743440 := PieceCheck.cutY 2 (by decide) 1591 n0264 n0274
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,795,796,5,6⟩ State.av043 105023823 := PieceCheck.fee F054.valid n0263
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,397,398,5,6⟩ State.av043 105023823 := PieceCheck.cutY 2 (by decide) 795 n0213 n0262
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,397,398,5,6⟩ State.av015 102601336 := PieceCheck.fee F043.valid n0212
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,397,398,2,3⟩ State.av015 102601336 := PieceCheck.cutT 2 (by decide) 5 n0061 n0211
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,397,398,2,3⟩ State.av009 100441926 := PieceCheck.fee F015.valid n0060
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,198,199,2,3⟩ State.av009 100441926 := PieceCheck.cutY 2 (by decide) 397 n0031 n0059
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,198,199,2,3⟩ State.av008 100368462 := PieceCheck.fee F009.valid n0030
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,512,176,192,792,793,24,25⟩ State.av063 107819074 := L113.paid State.av063
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,512,176,192,792,793,25,26⟩ State.av064 108353938 := L114.paid State.av064
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,512,176,192,792,793,25,26⟩ State.av063 107819074 := PieceCheck.fee F064.valid n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,792,793,12,13⟩ State.av063 107819074 := PieceCheck.cutT 2 (by decide) 25 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,792,793,12,13⟩ State.av062 107564441 := PieceCheck.fee F063.valid n0295
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1584,1585,13,14⟩ State.av065 109547632 := L115.paid State.av065
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1440,6340,6344,13,14⟩ State.av066 110133554 := L116.paid State.av066
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,512,1440,1472,6340,6344,26,27⟩ State.av066 110133554 := L117.paid State.av066
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,512,1440,1472,6340,6344,27,28⟩ State.av066 110133554 := L118.paid State.av066
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,1440,1472,6340,6344,13,14⟩ State.av066 110133554 := PieceCheck.cutT 2 (by decide) 27 n0307 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3170,3172,13,14⟩ State.av066 110133554 := PieceCheck.cutX 2 (by decide) 1440 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3170,3172,13,14⟩ State.av065 109547632 := PieceCheck.fee F066.valid n0304
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,3170,3172,26,27⟩ State.av065 109547632 := L119.paid State.av065
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,3170,3172,27,28⟩ State.av065 109547632 := L120.paid State.av065
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3170,3172,13,14⟩ State.av065 109547632 := PieceCheck.cutT 2 (by decide) 27 n0310 n0311
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1585,1586,13,14⟩ State.av065 109547632 := PieceCheck.cutX 2 (by decide) 736 n0303 n0309
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,792,793,13,14⟩ State.av065 109547632 := PieceCheck.cutY 2 (by decide) 1585 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,792,793,13,14⟩ State.av062 107564441 := PieceCheck.fee F065.valid n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,792,793,6,7⟩ State.av062 107564441 := PieceCheck.cutT 2 (by decide) 13 n0294 n0299
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2944,12688,12694,24,25⟩ State.av067 109846373 := L121.paid State.av067
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2944,12694,12696,24,25⟩ State.av067 109846373 := L122.paid State.av067
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,3172,3174,24,25⟩ State.av067 109846373 := PieceCheck.cutY 4 (by decide) 12694 n0318 n0319
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,3172,3174,25,26⟩ State.av067 109846373 := L123.paid State.av067
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3172,3174,12,13⟩ State.av067 109846373 := PieceCheck.cutT 2 (by decide) 25 n0317 n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,3172,3174,24,25⟩ State.av067 109846373 := L124.paid State.av067
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,3172,3174,25,26⟩ State.av067 109846373 := L125.paid State.av067
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3172,3174,12,13⟩ State.av067 109846373 := PieceCheck.cutT 2 (by decide) 25 n0322 n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1586,1587,12,13⟩ State.av067 109846373 := PieceCheck.cutX 2 (by decide) 736 n0316 n0321
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1504,6348,6352,12,13⟩ State.av067 109846373 := L126.paid State.av067
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,6348,6352,24,25⟩ State.av067 109846373 := L127.paid State.av067
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,6348,6352,25,26⟩ State.av067 109846373 := L128.paid State.av067
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,1504,1536,6348,6352,12,13⟩ State.av067 109846373 := PieceCheck.cutT 2 (by decide) 25 n0327 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1587,1588,12,13⟩ State.av067 109846373 := PieceCheck.cutX 4 (by decide) 1504 n0325 n0326
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,793,794,12,13⟩ State.av067 109846373 := PieceCheck.cutY 2 (by decide) 1587 n0315 n0324
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,752,3172,3176,13,14⟩ State.av067 109846373 := L129.paid State.av067
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨10240,256,6016,6144,25376,25380,13,14⟩ State.av067 109846373 := L130.paid State.av067
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨10240,256,6016,6144,25380,25408,13,14⟩ State.av067 109846373 := L131.paid State.av067
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,256,752,768,3172,3176,13,14⟩ State.av067 109846373 := PieceCheck.cutY 8 (by decide) 25380 n0332 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,793,794,13,14⟩ State.av067 109846373 := PieceCheck.cutX 4 (by decide) 752 n0330 n0331
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,793,794,6,7⟩ State.av067 109846373 := PieceCheck.cutT 2 (by decide) 13 n0314 n0329
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,793,794,6,7⟩ State.av062 107564441 := PieceCheck.fee F067.valid n0313
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,396,397,6,7⟩ State.av062 107564441 := PieceCheck.cutY 2 (by decide) 793 n0293 n0312
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,396,397,6,7⟩ State.av061 107490977 := PieceCheck.fee F062.valid n0292
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,256,2816,2912,12672,12680,14,15⟩ State.av072 110813560 := L132.paid State.av072
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,256,2912,2944,12672,12680,14,15⟩ State.av072 110813560 := L133.paid State.av072
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3168,3170,14,15⟩ State.av072 110813560 := PieceCheck.cutX 4 (by decide) 2912 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3168,3170,14,15⟩ State.av071 110227638 := PieceCheck.fee F072.valid n0343
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3168,3170,14,15⟩ State.av071 110227638 := L134.paid State.av071
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1584,1585,14,15⟩ State.av071 110227638 := PieceCheck.cutX 2 (by decide) 736 n0342 n0346
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1584,1585,14,15⟩ State.av070 109612841 := PieceCheck.fee F071.valid n0341
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,256,2816,3040,12680,12688,14,15⟩ State.av070 109612841 := L135.paid State.av070
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,512,3040,3072,12680,12688,28,29⟩ State.av070 109612841 := L136.paid State.av070
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,512,3040,3072,12680,12688,29,30⟩ State.av070 109612841 := L137.paid State.av070
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,256,3040,3072,12680,12688,14,15⟩ State.av070 109612841 := PieceCheck.cutT 2 (by decide) 29 n0350 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1585,1586,14,15⟩ State.av070 109612841 := PieceCheck.cutX 8 (by decide) 3040 n0348 n0349
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,792,793,14,15⟩ State.av070 109612841 := PieceCheck.cutY 2 (by decide) 1585 n0340 n0347
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,792,793,14,15⟩ State.av069 109528122 := PieceCheck.fee F070.valid n0339
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,256,352,368,1584,1586,15,16⟩ State.av073 110314078 := L138.paid State.av073
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,256,368,384,1584,1586,15,16⟩ State.av073 110314078 := L139.paid State.av073
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,792,793,15,16⟩ State.av073 110314078 := PieceCheck.cutX 2 (by decide) 368 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,792,793,15,16⟩ State.av069 109528122 := PieceCheck.fee F073.valid n0353
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,792,793,7,8⟩ State.av069 109528122 := PieceCheck.cutT 2 (by decide) 15 n0338 n0352
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,792,793,7,8⟩ State.av068 108993258 := PieceCheck.fee F069.valid n0337
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,512,176,192,793,794,28,31⟩ State.av068 108993258 := L140.paid State.av068
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,512,352,368,1586,1588,31,32⟩ State.av068 108993258 := L141.paid State.av068
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,512,368,384,1586,1588,31,32⟩ State.av068 108993258 := L142.paid State.av068
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,512,176,192,793,794,31,32⟩ State.av068 108993258 := PieceCheck.cutX 2 (by decide) 368 n0359 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,793,794,7,8⟩ State.av068 108993258 := PieceCheck.cutT 4 (by decide) 31 n0357 n0358
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,396,397,7,8⟩ State.av068 108993258 := PieceCheck.cutY 2 (by decide) 793 n0336 n0356
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,396,397,7,8⟩ State.av061 107490977 := PieceCheck.fee F068.valid n0335
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,396,397,3,4⟩ State.av061 107490977 := PieceCheck.cutT 2 (by decide) 7 n0291 n0334
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,396,397,3,4⟩ State.av060 102503509 := PieceCheck.fee F061.valid n0290
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,1588,1589,6,7⟩ State.av077 110617622 := L143.paid State.av077
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,1588,1589,6,7⟩ State.av076 106571881 := PieceCheck.fee F077.valid n0368
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,3178,3180,24,25⟩ State.av078 107310284 := L144.paid State.av078
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,3178,3180,25,28⟩ State.av078 107310284 := L145.paid State.av078
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,704,736,3178,3180,6,7⟩ State.av078 107310284 := PieceCheck.cutT 4 (by decide) 25 n0372 n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,736,768,3178,3180,6,7⟩ State.av079 111562496 := L146.paid State.av079
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,736,768,3178,3180,6,7⟩ State.av078 107310284 := PieceCheck.fee F079.valid n0375
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,1589,1590,6,7⟩ State.av078 107310284 := PieceCheck.cutX 2 (by decide) 736 n0371 n0374
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,1589,1590,6,7⟩ State.av076 106571881 := PieceCheck.fee F078.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,794,795,6,7⟩ State.av076 106571881 := PieceCheck.cutY 2 (by decide) 1589 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,794,795,6,7⟩ State.av075 106498417 := PieceCheck.fee F076.valid n0366
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,794,795,14,15⟩ State.av080 111300274 := L147.paid State.av080
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,794,795,15,16⟩ State.av080 111300274 := L148.paid State.av080
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,794,795,7,8⟩ State.av080 111300274 := PieceCheck.cutT 2 (by decide) 15 n0378 n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,794,795,7,8⟩ State.av075 106498417 := PieceCheck.fee F080.valid n0377
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,176,192,794,795,3,4⟩ State.av075 106498417 := PieceCheck.cutT 2 (by decide) 7 n0365 n0376
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,176,192,794,795,3,4⟩ State.av074 105639939 := PieceCheck.fee F075.valid n0364
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,795,796,6,7⟩ State.av081 106481505 := L149.paid State.av081
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,795,796,7,8⟩ State.av081 106481505 := L150.paid State.av081
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,176,192,795,796,3,4⟩ State.av081 106481505 := PieceCheck.cutT 2 (by decide) 7 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,176,192,795,796,3,4⟩ State.av074 105639939 := PieceCheck.fee F081.valid n0381
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,397,398,3,4⟩ State.av074 105639939 := PieceCheck.cutY 2 (by decide) 795 n0363 n0380
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,397,398,3,4⟩ State.av060 102503509 := PieceCheck.fee F074.valid n0362
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,198,199,3,4⟩ State.av060 102503509 := PieceCheck.cutY 2 (by decide) 397 n0289 n0361
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,198,199,3,4⟩ State.av008 100368462 := PieceCheck.fee F060.valid n0288
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,198,199,1,2⟩ State.av008 100368462 := PieceCheck.cutT 2 (by decide) 3 n0029 n0287
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,198,199,1,2⟩ State.av007 99779578 := PieceCheck.fee F008.valid n0028
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,1592,1593,16,17⟩ State.av085 106458463 := L151.paid State.av085
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,12736,12740,17,18⟩ State.av086 106904792 := L152.paid State.av086
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2880,12740,12744,17,18⟩ State.av086 106904792 := L153.paid State.av086
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1440,6368,6372,17,18⟩ State.av086 106904792 := PieceCheck.cutY 2 (by decide) 12740 n0399 n0400
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,512,1440,1536,6368,6372,17,18⟩ State.av086 106904792 := L154.paid State.av086
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,1592,1593,17,18⟩ State.av086 106904792 := PieceCheck.cutX 4 (by decide) 1440 n0398 n0401
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,1592,1593,17,18⟩ State.av085 106458463 := PieceCheck.fee F086.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1592,1593,8,9⟩ State.av085 106458463 := PieceCheck.cutT 2 (by decide) 17 n0395 n0396
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1408,1472,6368,6370,72,73⟩ State.av087 107300029 := L155.paid State.av087
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1408,1472,6370,6372,72,73⟩ State.av087 107300029 := L156.paid State.av087
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,2048,704,736,3184,3186,72,73⟩ State.av087 107300029 := PieceCheck.cutY 2 (by decide) 6370 n0406 n0407
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,2048,704,736,3184,3186,73,80⟩ State.av087 107300029 := L157.paid State.av087
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3184,3186,9,10⟩ State.av087 107300029 := PieceCheck.cutT 8 (by decide) 73 n0405 n0408
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,6368,6370,9,10⟩ State.av087 107300029 := L158.paid State.av087
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1472,1536,6370,6372,72,73⟩ State.av087 107300029 := L159.paid State.av087
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1472,1536,6370,6372,73,80⟩ State.av087 107300029 := L160.paid State.av087
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,6370,6372,9,10⟩ State.av087 107300029 := PieceCheck.cutT 8 (by decide) 73 n0412 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3184,3186,9,10⟩ State.av087 107300029 := PieceCheck.cutY 2 (by decide) 6370 n0410 n0411
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1592,1593,9,10⟩ State.av087 107300029 := PieceCheck.cutX 2 (by decide) 736 n0404 n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1592,1593,9,10⟩ State.av085 106458463 := PieceCheck.fee F087.valid n0403
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,1592,1593,4,5⟩ State.av085 106458463 := PieceCheck.cutT 2 (by decide) 9 n0394 n0402
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,3186,3188,8,9⟩ State.av088 107987480 := L161.paid State.av088
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,6372,6374,16,17⟩ State.av089 108281011 := L162.paid State.av089
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,6372,6374,34,35⟩ State.av089 108281011 := L163.paid State.av089
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,6372,6374,35,36⟩ State.av089 108281011 := L164.paid State.av089
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,6372,6374,17,18⟩ State.av089 108281011 := PieceCheck.cutT 2 (by decide) 35 n0423 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,6372,6374,8,9⟩ State.av089 108281011 := PieceCheck.cutT 2 (by decide) 17 n0421 n0422
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,6374,6376,8,9⟩ State.av089 108281011 := L165.paid State.av089
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3186,3188,8,9⟩ State.av089 108281011 := PieceCheck.cutY 2 (by decide) 6374 n0420 n0425
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,3186,3188,8,9⟩ State.av088 107987480 := PieceCheck.fee F089.valid n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1593,1594,8,9⟩ State.av088 107987480 := PieceCheck.cutX 2 (by decide) 736 n0417 n0418
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,1593,1594,9,10⟩ State.av088 107987480 := L166.paid State.av088
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,1593,1594,4,5⟩ State.av088 107987480 := PieceCheck.cutT 2 (by decide) 9 n0416 n0426
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,1593,1594,4,5⟩ State.av085 106458463 := PieceCheck.fee F088.valid n0415
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,796,797,4,5⟩ State.av085 106458463 := PieceCheck.cutY 2 (by decide) 1593 n0393 n0414
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,796,797,4,5⟩ State.av084 106078028 := PieceCheck.fee F085.valid n0392
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,797,798,4,5⟩ State.av084 106078028 := L167.paid State.av084
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,398,399,4,5⟩ State.av084 106078028 := PieceCheck.cutY 2 (by decide) 797 n0391 n0427
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,398,399,4,5⟩ State.av083 105434643 := PieceCheck.fee F084.valid n0390
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,398,399,5,6⟩ State.av083 105434643 := L168.paid State.av083
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,398,399,2,3⟩ State.av083 105434643 := PieceCheck.cutT 2 (by decide) 5 n0389 n0428
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,352,384,1596,1597,2,3⟩ State.av090 106422794 := L169.paid State.av090
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,352,384,1597,1600,2,3⟩ State.av090 106422794 := L170.paid State.av090
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,399,400,2,3⟩ State.av090 106422794 := PieceCheck.cutY 4 (by decide) 1597 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,399,400,2,3⟩ State.av083 105434643 := PieceCheck.fee F090.valid n0430
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,199,200,2,3⟩ State.av083 105434643 := PieceCheck.cutY 2 (by decide) 399 n0388 n0429
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,199,200,2,3⟩ State.av082 105152730 := PieceCheck.fee F083.valid n0387
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,398,399,3,4⟩ State.av082 105152730 := L171.paid State.av082
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,399,400,3,4⟩ State.av082 105152730 := L172.paid State.av082
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,199,200,3,4⟩ State.av082 105152730 := PieceCheck.cutY 2 (by decide) 399 n0434 n0435
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,199,200,1,2⟩ State.av082 105152730 := PieceCheck.cutT 2 (by decide) 3 n0386 n0433
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,199,200,1,2⟩ State.av007 99779578 := PieceCheck.fee F082.valid n0385
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,99,100,1,2⟩ State.av007 99779578 := PieceCheck.cutY 2 (by decide) 199 n0027 n0384
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,99,100,1,2⟩ State.av000 91970232 := PieceCheck.fee F007.valid n0026
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,11,12,49,50,1,2⟩ State.av000 91970232 := PieceCheck.cutY 2 (by decide) 99 n0002 n0025
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,11,12,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨11,49,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_11_49_1
